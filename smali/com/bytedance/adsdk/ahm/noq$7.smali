.class Lcom/bytedance/adsdk/ahm/noq$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/noq;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->ra(Lcom/bytedance/adsdk/ahm/noq;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->nu(Lcom/bytedance/adsdk/ahm/noq;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_99

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->at(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/gf;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/gf;->lqi()Lcom/bytedance/adsdk/ahm/sx;

    move-result-object v2

    if-eqz v2, :cond_99

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ahm/sx;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_2c
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->ra(Lcom/bytedance/adsdk/ahm/noq;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_99

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {v2}, Lcom/bytedance/adsdk/ahm/noq;->ra(Lcom/bytedance/adsdk/ahm/noq;)J

    move-result-wide v2

    int-to-long v6, p1

    add-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v2, v6

    const-string p1, "TMe"

    const-string v6, "--==-- lottie delayed time: "

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p1, v2, v4

    if-lez p1, :cond_99

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/noq;->noq()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->twf(Lcom/bytedance/adsdk/ahm/noq;)Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_80

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1, v4}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/noq;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_80
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->twf(Lcom/bytedance/adsdk/ahm/noq;)Landroid/os/Handler;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p1}, Lcom/bytedance/adsdk/ahm/noq;->twf(Lcom/bytedance/adsdk/ahm/noq;)Landroid/os/Handler;

    move-result-object p1

    new-instance v4, Lcom/bytedance/adsdk/ahm/noq$7$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/ahm/noq$7$1;-><init>(Lcom/bytedance/adsdk/ahm/noq$7;J)V

    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_98
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_98} :catch_99

    return-void

    :catch_99
    :cond_99
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq$7;->kgy:Lcom/bytedance/adsdk/ahm/noq;

    invoke-static {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/noq;J)V

    return-void
.end method
