.class public final Lcom/ironsource/adqualitysdk/sdk/i/र;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/र;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/र;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_13

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_26

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻐ()V

    goto :goto_18

    :cond_26
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/र;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﻐ(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_33

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_33
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/र;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ｋ:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/र;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    return-void
.end method
