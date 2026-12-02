.class public Lcom/bytedance/sdk/openadsdk/utils/gf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/kus;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Landroid/app/Activity;

.field private ct:J

.field private fi:Z

.field private gf:Lcom/bytedance/sdk/openadsdk/utils/vs;

.field private kgy:Landroid/view/View;

.field private noq:Z

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final rz:Landroid/os/Handler;

.field private uq:I

.field private final yo:Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->yo:Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ahm:Landroid/app/Activity;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->rz:Landroid/os/Handler;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    return-void
.end method

.method private ahm(Landroid/view/View;)Z
    .registers 6

    const/4 p0, 0x1

    if-nez p1, :cond_4

    return p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    if-eqz v0, :cond_1a

    float-to-double v0, p1

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v0, v2

    if-gtz p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 p0, 0x0

    :cond_1a
    :goto_1a
    return p0
.end method

.method private ct()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->yo:Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;->kgy()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method private fi()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_1f
    return-void
.end method

.method public static kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;)Lcom/bytedance/sdk/openadsdk/utils/kus;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/gf;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gf;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;)V

    return-object v0
.end method

.method private kgy(Landroid/view/View;)V
    .registers 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method private noq()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->rz:Landroid/os/Handler;

    if-eqz v0, :cond_13

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_13
    return-void
.end method

.method private yo()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_66

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ahm:Landroid/app/Activity;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_66

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ahm:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_66

    :cond_19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    :cond_23
    if-eqz v0, :cond_63

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->ahm(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_52

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_52

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->ahm(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy(Landroid/view/View;)V

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->yo:Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;->ahm()V

    :cond_59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->gf:Lcom/bytedance/sdk/openadsdk/utils/vs;

    if-eqz v0, :cond_60

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/vs;->kgy()V

    :cond_60
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi()V

    :cond_63
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    :cond_66
    :goto_66
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_48

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    if-eqz v0, :cond_d

    goto :goto_48

    :cond_d
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi:Z

    if-nez v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct:J

    sub-long/2addr v0, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    int-to-long v2, v2

    sub-long/2addr v2, v0

    long-to-int v0, v2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    :cond_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    if-gtz v0, :cond_2a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->yo()V

    return-void

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->rz:Landroid/os/Handler;

    if-eqz v0, :cond_48

    :try_start_2e
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception p0

    const-string v0, "S+84hgY="

    const/16 v1, 0x82

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_48
    :goto_48
    return-void
.end method

.method public kgy()V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ct:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi:Z

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq()V

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    return-void
.end method

.method public kgy(J)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_17

    move-wide p1, v0

    :cond_17
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    int-to-long v0, v0

    add-long/2addr v0, p1

    long-to-int p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;J)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_16

    :cond_3
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_a

    move-wide p2, v0

    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)I

    move-result p1

    if-ltz p1, :cond_16

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy(I)V

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy(J)V

    :cond_16
    :goto_16
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/utils/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->gf:Lcom/bytedance/sdk/openadsdk/utils/vs;

    return-void
.end method

.method public run()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/gf;->yo()V

    return-void
.end method

.method public rz()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_26

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->rz:Landroid/os/Handler;

    if-eqz v0, :cond_26

    :try_start_c
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0xd3

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_26
    :goto_26
    return-void
.end method

.method public uq()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->fi:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->noq:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->uq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/gf;->rz:Landroid/os/Handler;

    if-eqz v0, :cond_29

    :try_start_10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    return-void

    :catchall_14
    move-exception p0

    const-string v0, "Ses+kBc="

    const/16 v2, 0xe1

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v4, "eOIihgaefNOURdl+gx+0OlTiIZAR"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_29
    return-void
.end method
