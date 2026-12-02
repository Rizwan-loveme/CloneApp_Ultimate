.class public final Lcom/ironsource/adqualitysdk/sdk/i/ი;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ა;

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ł;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ა;Lcom/ironsource/adqualitysdk/sdk/i/ł;Landroid/media/MediaPlayer;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ა;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ł;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ｋ:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ა;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ა;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ŗ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ł;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ი;->ｋ:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ŗ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ł;Landroid/media/MediaPlayer;)V

    return-void
.end method
