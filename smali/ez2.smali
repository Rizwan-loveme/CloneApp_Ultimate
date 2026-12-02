.class public final Lez2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lfz2;


# direct methods
.method public constructor <init>(Lfz2;Lmy2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez2;->b:Lfz2;

    invoke-static {p0}, Lx35;->k(Lez2;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lez2;->a:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, Lmy2;->C(Lez2;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 11

    iget-object v1, p0, Lez2;->b:Lfz2;

    iget-object v3, v1, Lfz2;->K0:Les2;

    iget-object v0, v1, Lfz2;->y1:Lez2;

    if-ne p0, v0, :cond_79

    iget-object p0, v1, Luy2;->L:Lmy2;

    if-nez p0, :cond_d

    goto :goto_79

    :cond_d
    const-wide v4, 0x7fffffffffffffffL

    cmp-long p0, p1, v4

    const/4 v0, 0x1

    if-nez p0, :cond_1a

    iput-boolean v0, v1, Luy2;->u0:Z

    return-void

    :cond_1a
    :try_start_1a
    invoke-virtual {v1, p1, p2}, Luy2;->C0(J)V

    iget-object p0, v1, Lfz2;->t1:Ld75;

    sget-object v2, Ld75;->d:Ld75;

    invoke-virtual {p0, v2}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, v1, Lfz2;->u1:Ld75;

    invoke-virtual {p0, v2}, Ld75;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    iput-object p0, v1, Lfz2;->u1:Ld75;

    invoke-virtual {v3, p0}, Les2;->B(Ld75;)V

    :cond_34
    iget-object p0, v1, Luy2;->w0:Lnt0;

    iget v2, p0, Lnt0;->f:I

    add-int/2addr v2, v0

    iput v2, p0, Lnt0;->f:I

    iget-object p0, v1, Lfz2;->N0:Li65;

    iget v2, p0, Li65;->e:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_44

    move v2, v0

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    iput v4, p0, Li65;->e:I

    iget-object v4, p0, Li65;->k:Lpm4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lx35;->D(J)J

    move-result-wide v4

    iput-wide v4, p0, Li65;->g:J

    if-eqz v2, :cond_71

    iget-object v4, v1, Lfz2;->d1:Landroid/view/Surface;

    if-eqz v4, :cond_71

    iget-object p0, v3, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_6f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v2, Lku2;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6f
    iput-boolean v0, v1, Lfz2;->g1:Z

    :cond_71
    invoke-virtual {v1, p1, p2}, Lfz2;->h0(J)V
    :try_end_74
    .catch Lbb1; {:try_start_1a .. :try_end_74} :catch_75

    return-void

    :catch_75
    move-exception v0

    move-object p0, v0

    iput-object p0, v1, Luy2;->v0:Lbb1;

    :cond_79
    :goto_79
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v1, Lx35;->a:Ljava/lang/String;

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lez2;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
