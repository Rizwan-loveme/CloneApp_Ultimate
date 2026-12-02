.class public final Lcom/ironsource/Bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ac;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/ironsource/sdk/IronSourceNetwork;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a(Lcom/ironsource/R9;Lcom/ironsource/Cc;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/ironsource/Cc;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ironsource/sdk/IronSourceNetwork;->loadAd(Lcom/ironsource/R9;Ljava/util/Map;)V

    return-void
.end method
