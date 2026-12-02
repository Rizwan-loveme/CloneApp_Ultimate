.class public final Lss1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf4;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lky3;

.field public final e:Lwt;

.field public f:Z

.field public g:Z

.field public h:Ley3;

.field public i:Lrs1;

.field public j:Z

.field public k:Lrs1;

.field public l:Landroid/graphics/Bitmap;

.field public m:Lrs1;

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/a;Ltf4;IILandroid/graphics/Bitmap;)V
    .registers 10

    iget-object v0, p1, Lcom/bumptech/glide/a;->a:Lwt;

    iget-object p1, p1, Lcom/bumptech/glide/a;->c:Lzt1;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object p1

    invoke-virtual {p1}, Lky3;->k()Ley3;

    move-result-object p1

    sget-object v2, Lt01;->b:Lt01;

    invoke-static {v2}, Lny3;->z(Lt01;)Lny3;

    move-result-object v2

    invoke-virtual {v2}, Lms;->y()Lms;

    move-result-object v2

    check-cast v2, Lny3;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lms;->t(Z)Lms;

    move-result-object v2

    check-cast v2, Lny3;

    invoke-virtual {v2, p3, p4}, Lms;->l(II)Lms;

    move-result-object p3

    invoke-virtual {p1, p3}, Ley3;->A(Lms;)Ley3;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lss1;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lss1;->d:Lky3;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lx10;

    invoke-direct {v1, p0, v3}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lss1;->e:Lwt;

    iput-object p3, p0, Lss1;->b:Landroid/os/Handler;

    iput-object p1, p0, Lss1;->h:Ley3;

    iput-object p2, p0, Lss1;->a:Ltf4;

    sget-object p1, Lv05;->b:Lv05;

    invoke-virtual {p0, p1, p5}, Lss1;->c(Lvw4;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-boolean v0, p0, Lss1;->f:Z

    if-eqz v0, :cond_73

    iget-boolean v0, p0, Lss1;->g:Z

    if-eqz v0, :cond_9

    goto :goto_73

    :cond_9
    iget-object v0, p0, Lss1;->m:Lrs1;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iput-object v1, p0, Lss1;->m:Lrs1;

    invoke-virtual {p0, v0}, Lss1;->b(Lrs1;)V

    return-void

    :cond_14
    const/4 v0, 0x1

    iput-boolean v0, p0, Lss1;->g:Z

    iget-object v0, p0, Lss1;->a:Ltf4;

    iget-object v2, v0, Ltf4;->l:Lts1;

    iget v3, v2, Lts1;->c:I

    if-lez v3, :cond_35

    iget v4, v0, Ltf4;->k:I

    if-gez v4, :cond_24

    goto :goto_35

    :cond_24
    if-ltz v4, :cond_33

    if-ge v4, v3, :cond_33

    iget-object v2, v2, Lts1;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqs1;

    iget v2, v2, Lqs1;->i:I

    goto :goto_36

    :cond_33
    const/4 v2, -0x1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v2, 0x0

    :goto_36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    invoke-virtual {v0}, Ltf4;->b()V

    new-instance v2, Lrs1;

    iget-object v5, p0, Lss1;->b:Landroid/os/Handler;

    iget v6, v0, Ltf4;->k:I

    invoke-direct {v2, v5, v6, v3, v4}, Lrs1;-><init>(Landroid/os/Handler;IJ)V

    iput-object v2, p0, Lss1;->k:Lrs1;

    iget-object v2, p0, Lss1;->h:Ley3;

    new-instance v3, Lsb3;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v3, v4}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lny3;

    invoke-direct {v4}, Lms;-><init>()V

    invoke-virtual {v4, v3}, Lms;->s(Ljm2;)Lms;

    move-result-object v3

    check-cast v3, Lny3;

    invoke-virtual {v2, v3}, Ley3;->A(Lms;)Ley3;

    move-result-object v2

    invoke-virtual {v2, v0}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v0

    iget-object p0, p0, Lss1;->k:Lrs1;

    sget-object v2, Le08;->a:Lm01;

    invoke-virtual {v0, p0, v1, v0, v2}, Ley3;->F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V

    :cond_73
    :goto_73
    return-void
.end method

.method public final b(Lrs1;)V
    .registers 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lss1;->g:Z

    iget-boolean v0, p0, Lss1;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lss1;->b:Landroid/os/Handler;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_12
    iget-boolean v0, p0, Lss1;->f:Z

    if-nez v0, :cond_19

    iput-object p1, p0, Lss1;->m:Lrs1;

    return-void

    :cond_19
    iget-object v0, p1, Lrs1;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8e

    iget-object v0, p0, Lss1;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_29

    iget-object v3, p0, Lss1;->e:Lwt;

    invoke-interface {v3, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lss1;->l:Landroid/graphics/Bitmap;

    :cond_29
    iget-object v0, p0, Lss1;->i:Lrs1;

    iput-object p1, p0, Lss1;->i:Lrs1;

    iget-object p1, p0, Lss1;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_35
    if-ltz v3, :cond_85

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lns1;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    :goto_41
    instance-of v6, v5, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_4c

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v5

    goto :goto_41

    :cond_4c
    if-nez v5, :cond_55

    invoke-virtual {v4}, Lns1;->stop()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_82

    :cond_55
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v5, v4, Lns1;->a:Lvc;

    iget-object v5, v5, Lvc;->b:Ljava/lang/Object;

    check-cast v5, Lss1;

    iget-object v6, v5, Lss1;->i:Lrs1;

    const/4 v7, -0x1

    if-eqz v6, :cond_66

    iget v6, v6, Lrs1;->c:I

    goto :goto_67

    :cond_66
    move v6, v7

    :goto_67
    iget-object v5, v5, Lss1;->a:Ltf4;

    iget-object v5, v5, Ltf4;->l:Lts1;

    iget v5, v5, Lts1;->c:I

    add-int/lit8 v5, v5, -0x1

    if-ne v6, v5, :cond_77

    iget v5, v4, Lns1;->f:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lns1;->f:I

    :cond_77
    iget v5, v4, Lns1;->g:I

    if-eq v5, v7, :cond_82

    iget v6, v4, Lns1;->f:I

    if-lt v6, v5, :cond_82

    invoke-virtual {v4}, Lns1;->stop()V

    :cond_82
    :goto_82
    add-int/lit8 v3, v3, -0x1

    goto :goto_35

    :cond_85
    if-eqz v0, :cond_8e

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_8e
    invoke-virtual {p0}, Lss1;->a()V

    return-void
.end method

.method public final c(Lvw4;Landroid/graphics/Bitmap;)V
    .registers 6

    const-string v0, "Argument must not be null"

    invoke-static {p2, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lss1;->l:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lss1;->h:Ley3;

    new-instance v1, Lny3;

    invoke-direct {v1}, Lms;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p1

    invoke-virtual {v0, p1}, Ley3;->A(Lms;)Ley3;

    move-result-object p1

    iput-object p1, p0, Lss1;->h:Ley3;

    invoke-static {p2}, Lv35;->n(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lss1;->n:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lss1;->o:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lss1;->p:I

    return-void
.end method
