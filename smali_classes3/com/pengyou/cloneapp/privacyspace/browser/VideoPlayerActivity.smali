.class public Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Ln8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Landroid/media/AudioManager;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public m:Lqb1;

.field public n:Z

.field public o:Landroid/os/Handler;

.field public p:Lt65;

.field public q:Lt65;

.field public r:J

.field public s:J

.field public t:Z

.field public u:Landroid/app/Dialog;

.field public v:Z

.field public w:Landroid/os/ConditionVariable;

.field public x:Landroid/app/Dialog;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    iput v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->n:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->r:J

    iput-wide v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->t:Z

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->v:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->w:Landroid/os/ConditionVariable;

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y:Z

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->A:Z

    iput-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 5

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_52

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    iget-object v2, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    iget-object v2, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    iget-object v1, v1, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_4f
    invoke-virtual {v0}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_53

    :cond_52
    return-void

    :catch_53
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final B()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v1, v0}, Lqb1;->O(Z)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->b:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->G()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->d:Landroid/widget/FrameLayout;

    const v3, 0x7f0600a8

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->r:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    if-eqz v3, :cond_5d

    move v3, v0

    goto :goto_5e

    :cond_5d
    move v3, v2

    :goto_5e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->w:Landroid/widget/TextView;

    iget-boolean p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    if-eqz p0, :cond_6c

    goto :goto_6d

    :cond_6c
    move v0, v2

    :goto_6d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_70} :catch_71

    return-void

    :catch_71
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final C(I)V
    .registers 9

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    if-ltz p1, :cond_a4

    :try_start_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_a4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ln8;

    iget-object v2, v2, Ln8;->x:Landroid/widget/TextView;

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eq v3, v4, :cond_26

    add-int/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :cond_26
    move-object v3, v1

    :goto_27
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v3, v2

    check-cast v3, Ln8;

    iget-object v3, v3, Ln8;->y:Landroid/widget/TextView;

    check-cast v2, Ln8;

    iget-object v2, v2, Ln8;->x:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    new-instance p1, Lez;

    const/16 v2, 0xc

    invoke-direct {p1, v2}, Lez;-><init>(B)V

    new-instance v2, Luu0;

    invoke-direct {v2}, Luu0;-><init>()V

    new-instance v3, Lhb2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lgh5;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lgh5;-><init>(B)V

    new-instance v2, Lx60;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lx60;-><init>(B)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmz2;->a(Landroid/net/Uri;)Lmz2;

    move-result-object v1

    iget-object v4, v1, Lmz2;->b:Ljz2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzp3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1, p1, v3, v2}, Lzp3;-><init>(Lmz2;Lor0;Lhb2;Lx60;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1, v6}, Lqb1;->M(Lzp3;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1}, Lqb1;->D()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1, v5}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->E()V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a4
    return-void
.end method

.method public final D()V
    .registers 6

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->A:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3c

    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_3c

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-boolean v0, v0, Lh9;->e:Z

    if-eqz v0, :cond_3c

    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    const-string v4, "demo.mp4"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->A:Z

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    new-instance v0, Lj0;

    invoke-direct {v0, p0, v2}, Lj0;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3c
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    if-nez v0, :cond_41

    goto :goto_64

    :cond_41
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->e:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->O(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->E()V

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    if-nez v0, :cond_64

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->H()V

    :cond_64
    :goto_64
    return-void
.end method

.method public final E()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final F()V
    .registers 16

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->t:Z

    if-nez v0, :cond_71

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_71

    :cond_11
    iget-wide v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->r:J

    iget-wide v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    sub-long v4, v2, v4

    :cond_23
    add-long/2addr v0, v4

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_71

    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_71

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-boolean v0, v0, Lh9;->e:Z

    if-nez v0, :cond_39

    goto :goto_71

    :cond_39
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->t:Z

    invoke-static {}, Lgg2;->a()Lgg2;

    move-result-object v2

    new-instance v7, Lqc4;

    const/4 v1, 0x7

    invoke-direct {v7, v1}, Lqc4;-><init>(B)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    if-nez v5, :cond_4d

    goto :goto_71

    :cond_4d
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-array v11, v0, [Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v6, Liz;

    const/4 v9, 0x3

    const/4 v13, 0x0

    move-object v10, v4

    move-object v12, v5

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Lcg2;

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcg2;-><init>(Lgg2;Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Liz;Lqc4;)V

    aput-object v1, v11, v14

    invoke-virtual {v5, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, v2, Lgg2;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_71
    :goto_71
    return-void
.end method

.method public final G()V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_25

    invoke-static {v0}, Lm3;->D(Landroid/view/Window;)V

    invoke-static {v0}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {}, Lfu2;->x()I

    move-result v1

    invoke-static {}, Lfu2;->A()I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v1}, Lbf5;->t(Landroid/view/WindowInsetsController;I)V

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x700

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2e
    :goto_2e
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->a:Landroid/widget/FrameLayout;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object v0

    if-eqz v0, :cond_4e

    const/4 v1, 0x7

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0, v1}, Laf5;->f(I)Laf2;

    move-result-object v0

    iget v1, v0, Laf2;->a:I

    iget v2, v0, Laf2;->b:I

    iget v3, v0, Laf2;->c:I

    iget v0, v0, Laf2;->d:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_4e
    return-void
.end method

.method public final H()V
    .registers 6

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_3f

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->G()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->d:Landroid/widget/FrameLayout;

    const v3, 0x7f0600a8

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->r:Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    if-eqz v3, :cond_2b

    move v3, v1

    goto :goto_2c

    :cond_2b
    move v3, v2

    :goto_2c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->w:Landroid/widget/TextView;

    iget-boolean v3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    if-eqz v3, :cond_3a

    goto :goto_3b

    :cond_3a
    move v1, v2

    :goto_3b
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b1

    :cond_3f
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v3, 0x400

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_67

    invoke-static {v0}, Lm3;->B(Landroid/view/Window;)V

    invoke-static {v0}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {}, Lfu2;->x()I

    move-result v3

    invoke-static {}, Lfu2;->A()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v0, v3}, Lfu2;->u(Landroid/view/WindowInsetsController;I)V

    invoke-static {v0}, Lbf5;->D(Landroid/view/WindowInsetsController;)V

    goto :goto_70

    :cond_67
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v3, 0x1706

    invoke-virtual {v0, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_70
    :goto_70
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->a:Landroid/widget/FrameLayout;

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object v3

    if-eqz v3, :cond_8a

    const/4 v4, 0x7

    iget-object v3, v3, Ldf5;->a:Laf5;

    invoke-virtual {v3, v4}, Laf5;->f(I)Laf2;

    move-result-object v3

    iget v3, v3, Laf2;->b:I

    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_8a
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->s:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->d:Landroid/widget/FrameLayout;

    const v1, 0x7f06003a

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_b1
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z:Z

    return-void
.end method

.method public final I(Z)V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0}, Lqb1;->x()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->h:Landroid/widget/ImageView;

    const p1, 0x7f080480

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_20
    if-eqz p1, :cond_2c

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->k:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2c
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->h:Landroid/widget/ImageView;

    const p1, 0x7f080483

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onBackPressed()V
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B()V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->F()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 14

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01d0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_16

    iget p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-lez p1, :cond_12

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C(I)V

    :cond_12
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z()V

    return-void

    :cond_16
    const v0, 0x7f0a01ce

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_30

    iget p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_2c

    iget p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C(I)V

    :cond_2c
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y()V

    return-void

    :cond_30
    const v0, 0x7f0a01bc

    if-ne p1, v0, :cond_39

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->D()V

    return-void

    :cond_39
    const v0, 0x7f0a0167

    if-ne p1, v0, :cond_42

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->H()V

    return-void

    :cond_42
    const v0, 0x7f0a015b

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne p1, v0, :cond_84

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz p1, :cond_70

    check-cast v0, Ln8;

    iget-object p1, v0, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_70
    check-cast v0, Ln8;

    iget-object p1, v0, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->E()V

    return-void

    :cond_84
    const v0, 0x7f0a0213

    if-ne p1, v0, :cond_8d

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B()V

    return-void

    :cond_8d
    const v0, 0x7f0a01d4

    const/4 v5, 0x2

    if-ne p1, v0, :cond_ac

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eqz p1, :cond_a8

    if-ne p1, v5, :cond_a4

    goto :goto_a8

    :cond_a4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_a8
    :goto_a8
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_ac
    const v0, 0x7f0a01cf

    if-eq p1, v0, :cond_1e9

    const v0, 0x7f0a01e3

    if-ne p1, v0, :cond_b8

    goto/16 :goto_1e9

    :cond_b8
    const v0, 0x7f0a01cd

    if-ne p1, v0, :cond_ea

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    if-nez p1, :cond_d8

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lqb1;->T(F)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->f:Landroid/widget/ImageView;

    const p1, 0x7f08047b

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_d8
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Lqb1;->T(F)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->f:Landroid/widget/ImageView;

    const p1, 0x7f080489

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_ea
    const v0, 0x7f0a0287

    const/16 v3, 0x11

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x7f0a059e

    const v8, 0x7f0a0587

    const/4 v9, 0x0

    const v10, 0x7f140132

    const/4 v11, -0x2

    if-ne p1, v0, :cond_172

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-gt p1, v0, :cond_109

    goto/16 :goto_1e8

    :cond_109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    if-eqz v0, :cond_116

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_116
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00bb

    invoke-virtual {v0, v2, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lr65;

    invoke-direct {v4, p0, v1}, Lr65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lje;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, p1, v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v11, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v11, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->x:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_172
    const v0, 0x7f0a0289

    if-ne p1, v0, :cond_1d8

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    if-eqz p1, :cond_17e

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_17e
    new-instance p1, Landroid/app/Dialog;

    invoke-direct {p1, p0, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00bd

    invoke-virtual {p1, v0, v9, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lr65;

    invoke-direct {v2, p0, v5}, Lr65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lr65;

    invoke-direct {v2, p0, v4}, Lr65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v6, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v11, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v11, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->u:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_1d8
    const v0, 0x7f0a0288

    if-ne p1, v0, :cond_1e8

    iget p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lb01;->s(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Ljava/lang/String;)V

    :cond_1e8
    :goto_1e8
    return-void

    :cond_1e9
    :goto_1e9
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1}, Lqb1;->x()Z

    move-result p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    if-eqz p1, :cond_20c

    invoke-virtual {v0, v4}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->h:Landroid/widget/ImageView;

    const p1, 0x7f080483

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_20c
    invoke-virtual {v0, v1}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->h:Landroid/widget/ImageView;

    const p1, 0x7f080480

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_43

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p0, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_43
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7e

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {p0, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lat8;->h(Landroid/app/Activity;)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7e
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lqb1;->E()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    :cond_d
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_14
    return-void
.end method

.method public final onPause()V
    .registers 9

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    iget-wide v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_22

    iget-wide v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->r:J

    iput-wide v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    :cond_22
    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->s:J

    return-void
.end method

.method public final onStop()V
    .registers 3

    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqb1;->O(Z)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->I(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 33

    const v0, 0x7f0d006d

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a015b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_15a

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const v1, 0x7f0a016c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_15a

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_15a

    const v1, 0x7f0a01bc

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_15a

    const v1, 0x7f0a01cd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_15a

    const v1, 0x7f0a01ce

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_15a

    const v1, 0x7f0a01cf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_15a

    const v1, 0x7f0a01d0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_15a

    const v1, 0x7f0a01d4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_15a

    const v1, 0x7f0a01e3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_15a

    const v1, 0x7f0a0204

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_15a

    const v1, 0x7f0a0213

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_15a

    const v1, 0x7f0a0287

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_15a

    const v1, 0x7f0a0288

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_15a

    const v1, 0x7f0a0289

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_15a

    const v1, 0x7f0a02bf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_15a

    const v1, 0x7f0a02c0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_15a

    const v1, 0x7f0a02ca

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_15a

    const v1, 0x7f0a02dd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_15a

    const v1, 0x7f0a0491

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    if-eqz v24, :cond_15a

    const v1, 0x7f0a04d3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/SeekBar;

    if-eqz v25, :cond_15a

    const v1, 0x7f0a05c9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/widget/TextView;

    if-eqz v26, :cond_15a

    const v1, 0x7f0a0612

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_15a

    const v1, 0x7f0a0613

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_15a

    const v1, 0x7f0a0631

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_15a

    const v1, 0x7f0a0632

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_15a

    new-instance v4, Ln8;

    move-object v7, v5

    invoke-direct/range {v4 .. v30}, Ln8;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_15a
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "file"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isParseList"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->i:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "isEdit"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0}, Lat8;->h(Landroid/app/Activity;)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ln8;

    iget-object v2, v2, Ln8;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->j:Z

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/16 v5, 0x8

    if-eqz v1, :cond_5c

    check-cast v2, Ln8;

    iget-object v1, v2, Ln8;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6c

    :cond_5c
    check-cast v2, Ln8;

    iget-object v1, v2, Ln8;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_6c
    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_296

    :try_start_74
    new-instance v1, Lt65;

    invoke-direct {v1, v0, v3}, Lt65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    new-instance v1, Lbw0;

    invoke-direct {v1, v0}, Lbw0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v2, 0x2

    iput-byte v2, v1, Lbw0;->c:B

    const/16 v6, 0x3e8

    iput-short v6, v1, Lbw0;->d:S

    iget-object v7, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Ln8;

    iget-object v7, v7, Ln8;->t:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    invoke-virtual {v7, v4}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    sget-object v8, Lel3;->c:Lel3;

    iget-object v8, v8, Lel3;->a:Ljava/lang/String;

    const/high16 v9, 0x8980000

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x1388

    const v9, 0xc350

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/16 v8, 0x3a98

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v6, v6}, Ljava/lang/Math;->min(II)I

    move-result v14

    const/16 v6, 0x7d0

    invoke-static {v6, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-string v9, "bufferForPlaybackMs"

    const-string v11, "0"

    invoke-static {v14, v4, v9, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v6, v4, v13, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "minBufferMs"

    invoke-static {v10, v14, v11, v9}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v6, v11, v13}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "maxBufferMs"

    invoke-static {v12, v10, v9, v11}, Lrv0;->a(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lnf0;

    invoke-direct {v9, v3}, Lnf0;-><init>(B)V

    move v11, v8

    new-instance v8, Lrv0;

    const/16 v18, 0x1

    move v13, v11

    move v11, v10

    move v15, v13

    move v13, v12

    move/from16 v16, v15

    move v15, v14

    move/from16 v17, v6

    move/from16 v19, v16

    move/from16 v16, v6

    move/from16 v6, v19

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v19}, Lrv0;-><init>(Lnf0;IIIIIIIIZLjava/util/Map;)V

    new-instance v7, Ldb1;

    new-instance v9, Ld9;

    const/16 v10, 0x13

    invoke-direct {v9, v1, v10}, Ld9;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ld9;

    const/16 v10, 0x14

    invoke-direct {v1, v0, v10}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v0, v9, v1}, Ldb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Lfk4;Lfk4;)V

    iget-boolean v1, v7, Ldb1;->A:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljo5;->s(Z)V

    new-instance v1, Ld9;

    const/16 v9, 0x12

    invoke-direct {v1, v8, v9}, Ld9;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v7, Ldb1;->f:Lfk4;

    iget-boolean v1, v7, Ldb1;->A:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljo5;->s(Z)V

    iput-short v6, v7, Ldb1;->p:S

    iget-boolean v1, v7, Ldb1;->A:Z

    xor-int/2addr v1, v3

    invoke-static {v1}, Ljo5;->s(Z)V

    iput-short v6, v7, Ldb1;->q:S

    invoke-virtual {v7}, Ldb1;->a()Lqb1;

    move-result-object v1

    iput-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    iget-object v6, v1, Lqb1;->z:Lpg2;

    iget-object v7, v1, Lqb1;->y:Lpg2;

    invoke-virtual {v1}, Lqb1;->a0()V

    iget-boolean v1, v7, Lpg2;->b:Z

    if-ne v1, v3, :cond_13b

    goto :goto_142

    :cond_13b
    iput-boolean v3, v7, Lpg2;->b:Z

    iget-boolean v1, v7, Lpg2;->c:Z

    invoke-virtual {v7, v3, v1}, Lpg2;->b(ZZ)V

    :goto_142
    iget-boolean v1, v6, Lpg2;->b:Z

    if-nez v1, :cond_147

    goto :goto_14e

    :cond_147
    iput-boolean v4, v6, Lpg2;->b:Z

    iget-boolean v1, v6, Lpg2;->c:Z

    invoke-virtual {v6, v4, v1}, Lpg2;->c(ZZ)V

    :goto_14e
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->t:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    iget-object v6, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v1, v6}, Landroidx/media3/ui/PlayerView;->setPlayer(Lmk3;)V

    new-instance v1, Ljava/io/File;

    iget-object v6, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-direct {v1, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Ln8;

    iget-object v6, v6, Ln8;->x:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_17a

    add-int/2addr v8, v3

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_17a
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v7, v6

    check-cast v7, Ln8;

    iget-object v7, v7, Ln8;->y:Landroid/widget/TextView;

    check-cast v6, Ln8;

    iget-object v6, v6, Ln8;->x:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Lez;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lez;-><init>(B)V

    new-instance v7, Luu0;

    invoke-direct {v7}, Luu0;-><init>()V

    new-instance v8, Lhb2;

    invoke-direct {v8, v7, v5}, Lhb2;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lgh5;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lgh5;-><init>(B)V

    new-instance v7, Lx60;

    const/4 v9, 0x6

    invoke-direct {v7, v9}, Lx60;-><init>(B)V

    invoke-static {v1}, Lmz2;->a(Landroid/net/Uri;)Lmz2;

    move-result-object v1

    iget-object v9, v1, Lmz2;->b:Ljz2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lzp3;

    iget-object v10, v1, Lmz2;->b:Ljz2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v1, Lmz2;->b:Ljz2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v1, v6, v8, v7}, Lzp3;-><init>(Lmz2;Lor0;Lhb2;Lx60;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v1, v9}, Lqb1;->M(Lzp3;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v1}, Lqb1;->D()V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->u:Landroid/widget/SeekBar;

    const/16 v6, 0x64

    invoke-virtual {v1, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    new-instance v1, Lt65;

    invoke-direct {v1, v0, v2}, Lt65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    iput-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->p:Lt65;

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    new-instance v2, Lv65;

    invoke-direct {v2, v0}, Lv65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;)V

    iget-object v1, v1, Lqb1;->m:Lxq2;

    invoke-virtual {v1, v2}, Lxq2;->a(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->u:Landroid/widget/SeekBar;

    new-instance v2, Lw65;

    invoke-direct {v2, v0}, Lw65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_205
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_205} :catch_205

    :catch_205
    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v2, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->i:Z

    if-eqz v2, :cond_259

    new-instance v2, Ljava/io/File;

    iget-object v6, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v6, Lh20;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lh20;-><init>(B)V

    invoke-virtual {v2, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_260

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    array-length v2, v2

    if-le v2, v3, :cond_234

    new-instance v2, Lu65;

    invoke-direct {v2, v4}, Lu65;-><init>(B)V

    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_234
    move v2, v4

    :goto_235
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_260

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-static {v3, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_256

    iput v2, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    :cond_256
    add-int/lit8 v2, v2, 0x1

    goto :goto_235

    :cond_259
    iget-object v2, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v4, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    :cond_260
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->z()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->y()V

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-le v2, v3, :cond_2ac

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v2

    iget-object v2, v2, Les2;->b:Ljava/lang/Object;

    check-cast v2, Ltc1;

    invoke-virtual {v2, v1}, Ltc1;->i(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v1, :cond_28e

    check-cast v2, Ln8;

    iget-object v1, v2, Ln8;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2ac

    :cond_28e
    check-cast v2, Ln8;

    iget-object v1, v2, Ln8;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2ac

    :cond_296
    const v1, 0x7f13021c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    new-instance v2, Lt65;

    invoke-direct {v2, v0, v4}, Lt65;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2ac
    :goto_2ac
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->i:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->l:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->k:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->f:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "Open_Video"

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    sget-object v1, Lg35;->A:Lg35;

    const/4 v1, 0x1

    if-nez v1, :cond_33a

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v1

    iget-boolean v1, v1, Lh9;->e:Z

    if-eqz v1, :cond_33a

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh9;->b(Landroid/app/Activity;)V

    :cond_33a
    return-void
.end method

.method public final t()Z
    .registers 1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->F()V

    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .registers 4

    iget v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v2, :cond_1b

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->g:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_1b
    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->g:Landroid/widget/ImageView;

    const-string v0, "#7f000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final z()V
    .registers 3

    iget v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->k:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v0, :cond_14

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->i:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_14
    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->i:Landroid/widget/ImageView;

    const-string v0, "#7f000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method
