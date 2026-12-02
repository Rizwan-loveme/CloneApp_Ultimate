.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field protected final ahm:Landroid/app/Activity;

.field protected ct:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

.field private fi:Landroid/animation/AnimatorSet;

.field private gf:Ljava/lang/Runnable;

.field protected final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected final noq:Ljava/lang/String;

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final rz:I

.field uq:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

.field private yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILjava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ahm:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->rz:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->noq:Ljava/lang/String;

    return-void
.end method

.method private kgy(Landroid/view/View;)V
    .registers 6

    const-string p0, "XeE/lgaUYMOFeNhSmA=="

    const-string v0, "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw=="

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    if-nez p1, :cond_9

    goto :goto_31

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v2

    const/16 v3, 0xc1

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_13
    :try_start_13
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V
    :try_end_1a
    .catchall {:try_start_13 .. :try_end_1a} :catchall_1b

    goto :goto_21

    :catchall_1b
    move-exception v2

    const/16 v3, 0xc5

    invoke-static {v2, v1, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_21
    const/4 v2, 0x0

    :try_start_22
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_32

    :goto_31
    return-void

    :catchall_32
    move-exception p1

    const/16 v2, 0xcc

    invoke-static {p1, v1, v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_f
    return-void
.end method

.method public ct()V
    .registers 2

    const-string v0, "hide"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public kgy()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ahm:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->getLoadingProgressBar()Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->rz:I

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ahm:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->noq:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_0 .. :try_end_41} :catchall_42

    return-void

    :catchall_42
    move-exception p0

    const-string v0, "UuAkgQ=="

    const/16 v1, 0x41

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v3, "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(JLjava/lang/String;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    if-nez v0, :cond_13

    goto :goto_22

    :cond_13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->noq()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$4;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->gf:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_22
    :goto_22
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/ahm/ct;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_17

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->noq()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->uq()V

    if-eqz v0, :cond_4a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_4a

    :cond_2a
    :try_start_2a
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4a

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_3a
    .catchall {:try_start_2a .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p1

    const-string v1, "X+c+mAqveuuPS9NUghaMKULhOIE="

    const/16 v2, 0xaf

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRvVcnxSMJ1rqJJsEkWjJgU3STw=="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->kgy(Landroid/view/View;)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->gf:Ljava/lang/Runnable;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->gf:Ljava/lang/Runnable;

    return-void
.end method

.method public rz()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x1

    const/16 v1, 0x50

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x51

    const/16 v2, 0x63

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->fi:Landroid/animation/AnimatorSet;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->fi:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->fi:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public uq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->fi:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->fi:Landroid/animation/AnimatorSet;

    :cond_a
    return-void
.end method

.method public yo()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/widget/fi;

    return-object p0
.end method
