.class public final Lcom/unity3d/ads/adplayer/WebViewAdPlayer$special$$inlined$filter$3;
.super Ljava/lang/Object;

# interfaces
.implements Laj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/adplayer/WebViewAdPlayer;-><init>(Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lvn0;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/adplayer/WebViewContainer;Ldo0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laj1;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Laj1;


# direct methods
.method public constructor <init>(Laj1;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$special$$inlined$filter$3;->$this_unsafeTransform$inlined:Laj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$special$$inlined$filter$3;->$this_unsafeTransform$inlined:Laj1;

    new-instance v0, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$special$$inlined$filter$3$2;

    invoke-direct {v0, p1}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer$special$$inlined$filter$3$2;-><init>(Lcj1;)V

    invoke-interface {p0, v0, p2}, Laj1;->collect(Lcj1;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
