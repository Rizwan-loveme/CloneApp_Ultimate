.class public final Lwm;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:J

.field public final a:Lbf4;

.field public final b:Lpm4;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lpm;

.field public i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lbf4;Lpm4;Landroid/media/AudioTrack;III)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm;->a:Lbf4;

    iput-object p2, p0, Lwm;->b:Lpm4;

    iput-object p3, p0, Lwm;->d:Landroid/media/AudioTrack;

    :try_start_9
    const-class p2, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lwm;->m:Ljava/lang/reflect/Method;
    :try_end_14
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_14} :catch_14

    :catch_14
    const/16 p2, 0xa

    new-array p2, p2, [J

    iput-object p2, p0, Lwm;->c:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwm;->z:J

    iput-wide v0, p0, Lwm;->y:J

    new-instance p2, Lpm;

    invoke-direct {p2, p3, p1}, Lpm;-><init>(Landroid/media/AudioTrack;Lbf4;)V

    iput-object p2, p0, Lwm;->h:Lpm;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lwm;->e:I

    invoke-static {p4}, Lx35;->A(I)Z

    move-result p2

    iput-boolean p2, p0, Lwm;->g:Z

    if-eqz p2, :cond_3f

    div-int/2addr p6, p5

    int-to-long p2, p6

    invoke-static {p1, p2, p3}, Lx35;->H(IJ)J

    move-result-wide p1

    goto :goto_40

    :cond_3f
    move-wide p1, v0

    :goto_40
    iput-wide p1, p0, Lwm;->f:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwm;->q:J

    iput-wide p1, p0, Lwm;->r:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Lwm;->A:Z

    iput-wide p1, p0, Lwm;->B:J

    iput-wide v0, p0, Lwm;->u:J

    iput-wide v0, p0, Lwm;->v:J

    iput-wide p1, p0, Lwm;->o:J

    iput-wide p1, p0, Lwm;->n:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwm;->i:F

    iput-wide v0, p0, Lwm;->j:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 13

    iget-wide v0, p0, Lwm;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lwm;->c()J

    move-result-wide v0

    iget-wide v2, p0, Lwm;->x:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_16
    iget-object v0, p0, Lwm;->b:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lwm;->p:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_7c

    iget-object v4, p0, Lwm;->d:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_33

    goto :goto_7a

    :cond_33
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_5e

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_5c

    iget-wide v10, p0, Lwm;->q:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_5c

    const/4 v4, 0x3

    if-ne v5, v4, :cond_5c

    iget-wide v4, p0, Lwm;->v:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_7a

    iput-wide v0, p0, Lwm;->v:J

    goto :goto_7a

    :cond_5c
    iput-wide v2, p0, Lwm;->v:J

    :cond_5e
    iget-wide v2, p0, Lwm;->q:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_78

    iget-boolean v4, p0, Lwm;->A:Z

    if-eqz v4, :cond_71

    iget-wide v4, p0, Lwm;->B:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lwm;->B:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwm;->A:Z

    goto :goto_78

    :cond_71
    iget-wide v2, p0, Lwm;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lwm;->r:J

    :cond_78
    :goto_78
    iput-wide v6, p0, Lwm;->q:J

    :cond_7a
    :goto_7a
    iput-wide v0, p0, Lwm;->p:J

    :cond_7c
    iget-wide v0, p0, Lwm;->q:J

    iget-wide v2, p0, Lwm;->B:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lwm;->r:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)J
    .registers 9

    iget v0, p0, Lwm;->t:I

    iget v1, p0, Lwm;->e:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_23

    iget-wide p1, p0, Lwm;->u:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1a

    invoke-virtual {p0}, Lwm;->c()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lx35;->H(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_1a
    invoke-virtual {p0}, Lwm;->a()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lx35;->H(IJ)J

    move-result-wide p1

    goto :goto_2c

    :cond_23
    iget-wide v4, p0, Lwm;->k:J

    add-long/2addr p1, v4

    iget v0, p0, Lwm;->i:F

    invoke-static {p1, p2, v0}, Lx35;->s(JF)J

    move-result-wide p1

    :goto_2c
    iget-wide v4, p0, Lwm;->n:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v4, p0, Lwm;->u:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_46

    iget-wide v2, p0, Lwm;->x:J

    invoke-static {v1, v2, v3}, Lx35;->H(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_46
    return-wide p1
.end method

.method public final c()J
    .registers 11

    iget-object v0, p0, Lwm;->d:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-wide v0, p0, Lwm;->w:J

    return-wide v0

    :cond_c
    iget-object v0, p0, Lwm;->b:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lx35;->D(J)J

    move-result-wide v0

    iget-wide v2, p0, Lwm;->u:J

    sub-long/2addr v0, v2

    iget v2, p0, Lwm;->i:F

    invoke-static {v0, v1, v2}, Lx35;->s(JF)J

    move-result-wide v3

    iget v0, p0, Lwm;->e:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lwm;->w:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d(J)V
    .registers 8

    iget-wide v0, p0, Lwm;->j:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4f

    cmp-long v4, p1, v0

    if-gez v4, :cond_10

    goto :goto_4f

    :cond_10
    sub-long/2addr p1, v0

    iget v0, p0, Lwm;->i:F

    sget-object v1, Lx35;->a:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1c

    goto :goto_23

    :cond_1c
    long-to-double p1, p1

    float-to-double v0, v0

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    :goto_23
    iget-object v0, p0, Lwm;->b:Lpm4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, Lx35;->N(J)J

    move-result-wide p1

    sub-long/2addr v0, p1

    iput-wide v2, p0, Lwm;->j:J

    iget-object p0, p0, Lwm;->a:Lbf4;

    iget-object p0, p0, Lbf4;->b:Ljava/lang/Object;

    check-cast p0, Lum;

    iget-object p0, p0, Lum;->i:Lxq2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne p1, p2, :cond_4f

    new-instance p1, Lrm;

    invoke-direct {p1, v0, v1}, Lrm;-><init>(J)V

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lxq2;->e(ILuq2;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public final e()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwm;->k:J

    const/4 v2, 0x0

    iput v2, p0, Lwm;->t:I

    iput v2, p0, Lwm;->s:I

    iput-wide v0, p0, Lwm;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwm;->y:J

    iput-wide v0, p0, Lwm;->z:J

    return-void
.end method
