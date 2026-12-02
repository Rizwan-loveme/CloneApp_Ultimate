.class public final Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;
.super Lw0;

# interfaces
.implements Lxn0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/data/repository/OrientationRepository;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lvn0;Lcom/unity3d/ads/core/log/Logger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;


# direct methods
.method public constructor <init>(Lwn0;Lcom/unity3d/ads/core/data/repository/OrientationRepository;)V
    .registers 3

    iput-object p2, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    invoke-direct {p0, p1}, Lw0;-><init>(Lrn0;)V

    return-void
.end method


# virtual methods
.method public handleException(Lsn0;Ljava/lang/Throwable;)V
    .registers 3

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/OrientationRepository$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/unity3d/ads/core/data/repository/OrientationRepository;

    # getter for: Lcom/unity3d/ads/core/data/repository/OrientationRepository;->logger:Lcom/unity3d/ads/core/log/Logger;
    invoke-static {p0}, Lcom/unity3d/ads/core/data/repository/OrientationRepository;->access$getLogger$p(Lcom/unity3d/ads/core/data/repository/OrientationRepository;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object p0

    const-string p1, "Unity Ads failed to track the resumed activity orientation"

    invoke-interface {p0, p1, p2}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
