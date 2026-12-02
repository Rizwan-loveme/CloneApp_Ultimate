.class public final Lcom/ironsource/adqualitysdk/sdk/i/B;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

.field public final synthetic ｋ:Landroid/view/View;

.field public final synthetic ﾇ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/E;Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﾇ:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 11

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﾇ:Landroid/app/Activity;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    iget-boolean v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﱡ:Z

    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮉ:Ljava/util/List;

    iget-object v8, v4, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭴ:Ljava/util/List;

    iget-object v9, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    if-eqz v2, :cond_21

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾇ(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    goto :goto_28

    :cond_21
    move-object v2, v3

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ(Landroid/app/Activity;Ljava/lang/Class;ILjava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;)V

    :goto_28
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮐ:Ljava/lang/Class;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮉ:Ljava/util/List;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﭴ:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/F;->ﾒ(Landroid/view/View;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ｋ:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮉ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/B;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﮌ:Lcom/ironsource/adqualitysdk/sdk/i/D;

    iget-boolean v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/D;->ﮌ:Z

    if-eqz v2, :cond_5e

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/A;

    invoke-direct {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/A;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/B;Ljava/util/ArrayList;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void

    :cond_5e
    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/E;Ljava/util/ArrayList;)V

    return-void
.end method
