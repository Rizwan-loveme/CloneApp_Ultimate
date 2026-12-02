.class public final Lcom/ironsource/adqualitysdk/sdk/i/ܢ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܖ;

.field public final synthetic ﻐ:I

.field public final synthetic ﻛ:I

.field public final synthetic ｋ:Landroid/media/MediaPlayer;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ſ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ܖ;Lcom/ironsource/adqualitysdk/sdk/i/ſ;Landroid/media/MediaPlayer;II)V
    .registers 6

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܖ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ſ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ｋ:Landroid/media/MediaPlayer;

    iput p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻛ:I

    iput p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻐ:I

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܖ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ܖ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ſ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ｋ:Landroid/media/MediaPlayer;

    iget v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻛ:I

    iget p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ܢ;->ﻐ:I

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ɨ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ſ;Landroid/media/MediaPlayer;II)Z

    return-void
.end method
