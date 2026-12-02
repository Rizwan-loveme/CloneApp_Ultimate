.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;
.super Ljava/lang/Object;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    return-void
.end method


# virtual methods
.method public final ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﱡ:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final ﾇ()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﻐ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    return-object v0
.end method

.method public final ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ｖ;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﺙ:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ｖ;

    if-nez v0, :cond_15

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ｖ;

    move-result-object p0

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final ﾒ()Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﻏ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_14
    return-object v0
.end method
