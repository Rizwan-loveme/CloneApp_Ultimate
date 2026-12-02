.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

.field public final synthetic ﾇ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ףּ;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ﾇ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ﾇ:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ףּ;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﭸ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭸ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﮌ:Z

    if-eqz v1, :cond_2e

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﮉ:Z

    if-nez v0, :cond_2e

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ﾇ:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ףּ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﭴ;->ﾇ:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ףּ;->ﮐ:Z

    :cond_2e
    return-void
.end method
