.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܬ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ܪ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ܪ;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܬ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ܪ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܬ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ܪ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﾇ:Landroid/content/Context;

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ｋ:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻛ:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ঌ;

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﭖ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_18

    return-void

    :cond_18
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_33

    :cond_2d
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ܪ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ঌ;)V

    move-object v5, v0

    :goto_33
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;

    move-object v3, v2

    move-object v4, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/ۊ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/lang/String;Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ғ;Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method
