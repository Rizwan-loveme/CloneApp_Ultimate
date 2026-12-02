.class public final Lcom/ironsource/f2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/f2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ironsource/f2$a;-><init>(Lorg/json/JSONObject;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/f2$a;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_9

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_9
    invoke-direct {p0, p1}, Lcom/ironsource/f2$a;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/ironsource/mediationsdk/demandOnly/p;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/f2$a;->a:Lorg/json/JSONObject;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_e

    :cond_d
    move-object p0, v0

    :goto_e
    if-eqz p0, :cond_16

    const-string p1, "plumbus"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_1e

    new-instance p0, Lcom/ironsource/mediationsdk/demandOnly/p$a;

    invoke-direct {p0, v0}, Lcom/ironsource/mediationsdk/demandOnly/p$a;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1e
    new-instance p0, Lcom/ironsource/mediationsdk/demandOnly/p$b;

    invoke-direct {p0}, Lcom/ironsource/mediationsdk/demandOnly/p$b;-><init>()V

    return-object p0
.end method
