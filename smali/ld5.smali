.class public final Lld5;
.super Ljava/lang/Object;


# static fields
.field public static final q:Lne3;


# instance fields
.field public final a:Led5;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lky3;

.field public final e:Lwt;

.field public f:Z

.field public g:Z

.field public final h:Ley3;

.field public i:Ljd5;

.field public j:Z

.field public k:Ljd5;

.field public l:Landroid/graphics/Bitmap;

.field public m:Ljd5;

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "com.bumptech.glide.integration.webp.decoder.WebpFrameLoader.CacheStrategy"

    sget-object v1, Lhd5;->c:Lhd5;

    invoke-static {v1, v0}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Lld5;->q:Lne3;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Led5;IILandroid/graphics/Bitmap;)V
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

    iput-object p3, p0, Lld5;->c:Ljava/util/ArrayList;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lld5;->f:Z

    iput-boolean p3, p0, Lld5;->g:Z

    iput-object v1, p0, Lld5;->d:Lky3;

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lx10;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lld5;->e:Lwt;

    iput-object p3, p0, Lld5;->b:Landroid/os/Handler;

    iput-object p1, p0, Lld5;->h:Ley3;

    iput-object p2, p0, Lld5;->a:Led5;

    iput-object p5, p0, Lld5;->l:Landroid/graphics/Bitmap;

    new-instance p2, Lny3;

    invoke-direct {p2}, Lms;-><init>()V

    sget-object p3, Lv05;->b:Lv05;

    invoke-virtual {p2, p3, v3}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p2

    invoke-virtual {p1, p2}, Ley3;->A(Lms;)Ley3;

    move-result-object p1

    iput-object p1, p0, Lld5;->h:Ley3;

    invoke-static {p5}, Lv35;->n(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lld5;->n:I

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lld5;->o:I

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lld5;->p:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-boolean v0, p0, Lld5;->f:Z

    if-eqz v0, :cond_78

    iget-boolean v0, p0, Lld5;->g:Z

    if-eqz v0, :cond_a

    goto/16 :goto_78

    :cond_a
    iget-object v0, p0, Lld5;->m:Ljd5;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iput-object v1, p0, Lld5;->m:Ljd5;

    invoke-virtual {p0, v0}, Lld5;->b(Ljd5;)V

    return-void

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, Lld5;->g:Z

    iget-object v2, p0, Lld5;->a:Led5;

    iget-object v3, v2, Led5;->e:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_2f

    iget v4, v2, Led5;->d:I

    if-gez v4, :cond_25

    goto :goto_2f

    :cond_25
    if-ltz v4, :cond_2d

    array-length v6, v3

    if-ge v4, v6, :cond_2d

    aget v3, v3, v4

    goto :goto_30

    :cond_2d
    const/4 v3, -0x1

    goto :goto_30

    :cond_2f
    :goto_2f
    move v3, v5

    :goto_30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    int-to-long v3, v3

    add-long/2addr v6, v3

    invoke-virtual {v2}, Led5;->b()V

    iget v3, v2, Led5;->d:I

    new-instance v4, Ljd5;

    iget-object v8, p0, Lld5;->b:Landroid/os/Handler;

    invoke-direct {v4, v8, v3, v6, v7}, Ljd5;-><init>(Landroid/os/Handler;IJ)V

    iput-object v4, p0, Lld5;->k:Ljd5;

    iget-object v4, v2, Led5;->k:Lhd5;

    new-instance v6, Lkd5;

    new-instance v7, Lsb3;

    invoke-direct {v7, v2}, Lsb3;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7, v3}, Lkd5;-><init>(Lsb3;I)V

    new-instance v3, Lny3;

    invoke-direct {v3}, Lms;-><init>()V

    invoke-virtual {v3, v6}, Lms;->s(Ljm2;)Lms;

    move-result-object v3

    check-cast v3, Lny3;

    iget v4, v4, Lhd5;->a:I

    if-ne v4, v0, :cond_60

    goto :goto_61

    :cond_60
    move v0, v5

    :goto_61
    invoke-virtual {v3, v0}, Lms;->t(Z)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    iget-object v3, p0, Lld5;->h:Ley3;

    invoke-virtual {v3, v0}, Ley3;->A(Lms;)Ley3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v0

    iget-object p0, p0, Lld5;->k:Ljd5;

    sget-object v2, Le08;->a:Lm01;

    invoke-virtual {v0, p0, v1, v0, v2}, Ley3;->F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V

    :cond_78
    :goto_78
    return-void
.end method

.method public final b(Ljd5;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lld5;->g:Z

    iget-boolean v0, p0, Lld5;->j:Z

    const/4 v1, 0x2

    iget-object v2, p0, Lld5;->b:Landroid/os/Handler;

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_12
    iget-boolean v0, p0, Lld5;->f:Z

    if-nez v0, :cond_19

    iput-object p1, p0, Lld5;->m:Ljd5;

    return-void

    :cond_19
    iget-object v0, p1, Ljd5;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_54

    iget-object v0, p0, Lld5;->l:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_29

    iget-object v3, p0, Lld5;->e:Lwt;

    invoke-interface {v3, v0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lld5;->l:Landroid/graphics/Bitmap;

    :cond_29
    iget-object v0, p0, Lld5;->i:Ljd5;

    iput-object p1, p0, Lld5;->i:Ljd5;

    iget-object p1, p0, Lld5;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_35
    if-ltz v3, :cond_4b

    :try_start_37
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgd5;

    if-nez v4, :cond_40

    goto :goto_48

    :cond_40
    invoke-virtual {v4}, Lgd5;->a()V
    :try_end_43
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_37 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_48
    add-int/lit8 v3, v3, -0x1

    goto :goto_35

    :cond_4b
    if-eqz v0, :cond_54

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_54
    invoke-virtual {p0}, Lld5;->a()V

    return-void
.end method
