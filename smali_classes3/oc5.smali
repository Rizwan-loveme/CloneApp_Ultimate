.class public final synthetic Loc5;
.super Ljava/lang/Object;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .registers 3

    iput-byte p2, p0, Loc5;->a:B

    iput-boolean p1, p0, Loc5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Loc5;->a:B

    iget-boolean p0, p0, Loc5;->b:Z

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->d(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->k(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->a(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
