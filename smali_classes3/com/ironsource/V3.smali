.class public abstract Lcom/ironsource/V3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/w7;


# instance fields
.field private a:Lcom/ironsource/v7;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/ironsource/V3;->a(Lorg/json/JSONObject;Landroid/content/Context;)Lcom/ironsource/v7;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    iget-object p0, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "created ConnectivityAdapter with strategy "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "V3"

    invoke-static {p1, p0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;Landroid/content/Context;)Lcom/ironsource/v7;
    .registers 4

    const-string v0, "connectivityStrategy"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    new-instance p1, Lcom/ironsource/sdk/service/Connectivity/BroadcastReceiverStrategy;

    invoke-direct {p1, p0}, Lcom/ironsource/sdk/service/Connectivity/BroadcastReceiverStrategy;-><init>(Lcom/ironsource/w7;)V

    return-object p1

    :cond_f
    const-string p1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p2, p1}, Lcom/ironsource/M1;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1d

    new-instance p1, Lcom/ironsource/sdk/service/Connectivity/BroadcastReceiverStrategy;

    invoke-direct {p1, p0}, Lcom/ironsource/sdk/service/Connectivity/BroadcastReceiverStrategy;-><init>(Lcom/ironsource/w7;)V

    return-object p1

    :cond_1d
    new-instance p1, Lcom/ironsource/oc;

    invoke-direct {p1, p0}, Lcom/ironsource/oc;-><init>(Lcom/ironsource/w7;)V

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;)Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    invoke-interface {p0, p1}, Lcom/ironsource/v7;->c(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .registers 1

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    return-void
.end method

.method public b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    invoke-interface {p0}, Lcom/ironsource/v7;->a()V

    return-void
.end method

.method public b(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    invoke-interface {p0, p1}, Lcom/ironsource/v7;->b(Landroid/content/Context;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    return-void
.end method

.method public c(Landroid/content/Context;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/V3;->a:Lcom/ironsource/v7;

    invoke-interface {p0, p1}, Lcom/ironsource/v7;->a(Landroid/content/Context;)V

    return-void
.end method
