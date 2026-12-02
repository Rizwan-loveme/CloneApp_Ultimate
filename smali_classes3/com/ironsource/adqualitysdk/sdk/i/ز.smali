.class public final Lcom/ironsource/adqualitysdk/sdk/i/ز;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

.field public final synthetic ｋ:Landroid/content/Intent;

.field public final synthetic ﾇ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ץ;Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﾇ:Landroid/content/Context;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ｋ:Landroid/content/Intent;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ץ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v4, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻐ:Ljava/util/List;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ﾇ:Landroid/content/Context;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ز;->ｋ:Landroid/content/Intent;

    iget-object v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ץ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ȓ;

    filled-new-array {v0, v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, v4, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ȓ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ȓ;Ljava/util/List;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v1, v2, v0, v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    return-void
.end method
