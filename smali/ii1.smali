.class public final Lii1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:F

.field public e:F

.field public f:J

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii1;->i:Ljava/lang/Object;

    new-instance p1, Lhi1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lhi1;-><init>(B)V

    iput-object p1, p0, Lii1;->g:Ljava/lang/Object;

    new-instance p1, Lhi1;

    invoke-direct {p1, v0}, Lhi1;-><init>(B)V

    iput-object p1, p0, Lii1;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lii1;->b:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lii1;->d:F

    iput p1, p0, Lii1;->e:F

    return-void
.end method

.method public constructor <init>(Lqs5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii1;->i:Ljava/lang/Object;

    new-instance p1, Lhi1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lhi1;-><init>(B)V

    iput-object p1, p0, Lii1;->g:Ljava/lang/Object;

    new-instance p1, Lhi1;

    invoke-direct {p1, v0}, Lhi1;-><init>(B)V

    iput-object p1, p0, Lii1;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lii1;->b:J

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lii1;->d:F

    iput p1, p0, Lii1;->e:F

    return-void
.end method


# virtual methods
.method public a()J
    .registers 6

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->a()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast p0, Lhi1;

    iget-wide v0, p0, Lhi1;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_17

    return-wide v2

    :cond_17
    iget-wide v2, p0, Lhi1;->f:J

    div-long/2addr v2, v0

    return-wide v2

    :cond_1b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public b(J)V
    .registers 12

    iget-wide v0, p0, Lii1;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v0, p0, Lii1;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lii1;->f:J

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0, p1, p2}, Lhi1;->b(J)V

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_24

    iput-boolean v4, p0, Lii1;->a:Z

    goto :goto_65

    :cond_24
    iget-wide v5, p0, Lii1;->b:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_65

    iget-boolean v0, p0, Lii1;->a:Z

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v5, v0, Lhi1;->d:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-nez v7, :cond_41

    move v0, v4

    goto :goto_4a

    :cond_41
    iget-object v0, v0, Lhi1;->g:[Z

    sub-long/2addr v5, v2

    const-wide/16 v2, 0xf

    rem-long/2addr v5, v2

    long-to-int v2, v5

    aget-boolean v0, v0, v2

    :goto_4a
    if-eqz v0, :cond_5c

    :cond_4c
    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->c()V

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v2, p0, Lii1;->b:J

    invoke-virtual {v0, v2, v3}, Lhi1;->b(J)V

    :cond_5c
    iput-boolean v1, p0, Lii1;->a:Z

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0, p1, p2}, Lhi1;->b(J)V

    :cond_65
    :goto_65
    iget-boolean v0, p0, Lii1;->a:Z

    if-eqz v0, :cond_81

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->a()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-object v2, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v2, Lhi1;

    iput-object v2, p0, Lii1;->g:Ljava/lang/Object;

    iput-object v0, p0, Lii1;->h:Ljava/lang/Object;

    iput-boolean v4, p0, Lii1;->a:Z

    :cond_81
    iput-wide p1, p0, Lii1;->b:J

    iget-object p1, p0, Lii1;->g:Ljava/lang/Object;

    check-cast p1, Lhi1;

    invoke-virtual {p1}, Lhi1;->a()Z

    move-result p1

    if-eqz p1, :cond_8e

    goto :goto_92

    :cond_8e
    iget p1, p0, Lii1;->c:I

    add-int/lit8 v4, p1, 0x1

    :goto_92
    iput v4, p0, Lii1;->c:I

    invoke-virtual {p0}, Lii1;->c()V

    return-void
.end method

.method public c()V
    .registers 8

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->a()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v1, Lhi1;

    iget-wide v2, v1, Lhi1;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    goto :goto_1a

    :cond_17
    iget-wide v4, v1, Lhi1;->f:J

    div-long/2addr v4, v2

    :goto_1a
    long-to-double v1, v4

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_25

    :cond_23
    iget v1, p0, Lii1;->d:F

    :goto_25
    iget v2, p0, Lii1;->e:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_2c

    goto :goto_6a

    :cond_2c
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_58

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_58

    if-eqz v0, :cond_4b

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v3, v0, Lhi1;->f:J

    const-wide v5, 0x12a05f200L

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4b

    const v0, 0x3dcccccd    # 0.1f

    goto :goto_4d

    :cond_4b
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4d
    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6a

    goto :goto_61

    :cond_58
    if-eqz v4, :cond_5b

    goto :goto_61

    :cond_5b
    iget v0, p0, Lii1;->c:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_6a

    :goto_61
    iput v1, p0, Lii1;->e:F

    iget-object p0, p0, Lii1;->i:Ljava/lang/Object;

    check-cast p0, Lgi1;

    invoke-interface {p0, v1}, Lgi1;->c(F)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public d(J)V
    .registers 10

    iget-wide v0, p0, Lii1;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-wide v0, p0, Lii1;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lii1;->f:J

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0, p1, p2}, Lhi1;->f(J)V

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iput-boolean v2, p0, Lii1;->a:Z

    goto :goto_67

    :cond_24
    iget-wide v3, p0, Lii1;->b:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_67

    iget-boolean v0, p0, Lii1;->a:Z

    if-eqz v0, :cond_4e

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v3, v0, Lhi1;->d:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_41

    move v0, v2

    goto :goto_4c

    :cond_41
    iget-object v0, v0, Lhi1;->g:[Z

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    const-wide/16 v5, 0xf

    rem-long/2addr v3, v5

    long-to-int v3, v3

    aget-boolean v0, v0, v3

    :goto_4c
    if-eqz v0, :cond_5e

    :cond_4e
    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->d()V

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v3, p0, Lii1;->b:J

    invoke-virtual {v0, v3, v4}, Lhi1;->f(J)V

    :cond_5e
    iput-boolean v1, p0, Lii1;->a:Z

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0, p1, p2}, Lhi1;->f(J)V

    :cond_67
    :goto_67
    iget-boolean v0, p0, Lii1;->a:Z

    if-eqz v0, :cond_83

    iget-object v0, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->e()Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-object v3, p0, Lii1;->h:Ljava/lang/Object;

    check-cast v3, Lhi1;

    iput-object v3, p0, Lii1;->g:Ljava/lang/Object;

    iput-object v0, p0, Lii1;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lii1;->a:Z

    :cond_83
    iput-wide p1, p0, Lii1;->b:J

    iget-object p1, p0, Lii1;->g:Ljava/lang/Object;

    check-cast p1, Lhi1;

    invoke-virtual {p1}, Lhi1;->e()Z

    move-result p1

    if-eqz p1, :cond_90

    goto :goto_94

    :cond_90
    iget p1, p0, Lii1;->c:I

    add-int/lit8 v2, p1, 0x1

    :goto_94
    iput v2, p0, Lii1;->c:I

    invoke-virtual {p0}, Lii1;->f()V

    return-void
.end method

.method public e()J
    .registers 6

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->e()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast p0, Lhi1;

    iget-wide v0, p0, Lhi1;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_17

    return-wide v2

    :cond_17
    iget-wide v2, p0, Lhi1;->f:J

    div-long/2addr v2, v0

    return-wide v2

    :cond_1b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public f()V
    .registers 9

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    invoke-virtual {v0}, Lhi1;->e()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v1, Lhi1;

    iget-wide v2, v1, Lhi1;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    goto :goto_1a

    :cond_17
    iget-wide v4, v1, Lhi1;->f:J

    div-long/2addr v4, v2

    :goto_1a
    long-to-double v1, v4

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-float v1, v3

    goto :goto_25

    :cond_23
    iget v1, p0, Lii1;->d:F

    :goto_25
    iget v2, p0, Lii1;->e:F

    cmpl-float v3, v1, v2

    if-nez v3, :cond_2c

    goto :goto_60

    :cond_2c
    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v1, v3

    if-eqz v4, :cond_57

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_57

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4c

    iget-object v0, p0, Lii1;->g:Ljava/lang/Object;

    check-cast v0, Lhi1;

    iget-wide v4, v0, Lhi1;->f:J

    const-wide v6, 0x12a05f200L

    cmp-long v0, v4, v6

    if-ltz v0, :cond_4c

    const v3, 0x3dcccccd    # 0.1f

    :cond_4c
    sub-float v0, v1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_60

    goto :goto_61

    :cond_57
    if-nez v4, :cond_61

    iget v0, p0, Lii1;->c:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_60

    goto :goto_61

    :cond_60
    :goto_60
    return-void

    :cond_61
    :goto_61
    iput v1, p0, Lii1;->e:F

    iget-object p0, p0, Lii1;->i:Ljava/lang/Object;

    check-cast p0, Lqs5;

    invoke-interface {p0, v1}, Lqs5;->l(F)V

    return-void
.end method
