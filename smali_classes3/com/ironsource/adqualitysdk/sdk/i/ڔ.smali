.class public final Lcom/ironsource/adqualitysdk/sdk/i/ڔ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڐ;

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ƚ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ڐ;Lcom/ironsource/adqualitysdk/sdk/i/ƚ;Landroid/media/MediaPlayer;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڐ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ƚ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ｋ:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ڐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ƚ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڔ;->ｋ:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ǐ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ƚ;Landroid/media/MediaPlayer;)V

    return-void
.end method
