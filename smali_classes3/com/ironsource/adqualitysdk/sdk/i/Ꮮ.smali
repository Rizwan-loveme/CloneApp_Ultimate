.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Landroid/media/MediaPlayer;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ｋ:Landroid/media/MediaPlayer;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮀ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ļ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ĺ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮮ;->ｋ:Landroid/media/MediaPlayer;

    invoke-interface {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ļ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ĺ;Landroid/media/MediaPlayer;)V

    return-void
.end method
