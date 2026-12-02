.class final Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->scheduleEviction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.unity3d.ads.core.domain.WebViewScreenCapture$scheduleEviction$1"
    f = "WebViewScreenCapture.kt"
    l = {
        0x89,
        0xac
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/WebViewScreenCapture;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;-><init>(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Ldn0;)V

    return-object p1
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Leo0;->a:Leo0;

    if-eqz v0, :cond_23

    if-eq v0, v2, :cond_1f

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1f
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_35

    :cond_23
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    # getter for: Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->cacheTtlMs:J
    invoke-static {p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$getCacheTtlMs$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;)J

    move-result-wide v5

    iput v2, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    invoke-static {v5, v6, p0}, Lj68;->e(JLen0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_35

    goto :goto_4b

    :cond_35
    :goto_35
    iget-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    # getter for: Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->mutex:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {p1}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$getMutex$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->this$0:Lcom/unity3d/ads/core/domain/WebViewScreenCapture;

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/unity3d/ads/core/domain/WebViewScreenCapture$scheduleEviction$1;->label:I

    check-cast p1, Lr63;

    invoke-virtual {p1, p0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4c

    :goto_4b
    return-object v4

    :cond_4c
    move-object p0, p1

    :goto_4d
    :try_start_4d
    invoke-static {v0, v3}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$setCachedBitmap$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3}, Lcom/unity3d/ads/core/domain/WebViewScreenCapture;->access$setCachedViewRef$p(Lcom/unity3d/ads/core/domain/WebViewScreenCapture;Ljava/lang/ref/WeakReference;)V
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_5b

    check-cast p0, Lr63;

    invoke-virtual {p0, v3}, Lr63;->e(Ljava/lang/Object;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_5b
    move-exception p1

    check-cast p0, Lr63;

    invoke-virtual {p0, v3}, Lr63;->e(Ljava/lang/Object;)V

    throw p1
.end method
