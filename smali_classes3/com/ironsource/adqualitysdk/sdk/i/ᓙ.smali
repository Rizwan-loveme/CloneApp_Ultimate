.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᓙ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;

.field public final synthetic ﾇ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓙ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓙ;->ﾇ:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓙ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﾒ:Z

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᓙ;->ﾇ:Landroid/app/Activity;

    invoke-interface {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ꮠ;->ﾒ(Landroid/app/Activity;)V

    :cond_e
    return-void
.end method
