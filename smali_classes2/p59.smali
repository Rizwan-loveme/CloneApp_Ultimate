.class public final Lp59;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqh9;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Lqh9;JJJJZZZ)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p12, :cond_9

    if-eqz p10, :cond_b

    :cond_9
    move v2, v1

    goto :goto_c

    :cond_b
    move v2, v0

    :goto_c
    invoke-static {v2}, Luv3;->a0(Z)V

    if-eqz p11, :cond_13

    if-eqz p10, :cond_14

    :cond_13
    move v0, v1

    :cond_14
    invoke-static {v0}, Luv3;->a0(Z)V

    iput-object p1, p0, Lp59;->a:Lqh9;

    iput-wide p2, p0, Lp59;->b:J

    iput-wide p4, p0, Lp59;->c:J

    iput-wide p6, p0, Lp59;->d:J

    iput-wide p8, p0, Lp59;->e:J

    iput-boolean p10, p0, Lp59;->f:Z

    iput-boolean p11, p0, Lp59;->g:Z

    iput-boolean p12, p0, Lp59;->h:Z

    return-void
.end method


# virtual methods
.method public final a(JJ)Lp59;
    .registers 19

    iget-wide v0, p0, Lp59;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    iget-wide v0, p0, Lp59;->c:J

    cmp-long v0, p3, v0

    if-nez v0, :cond_d

    return-object p0

    :cond_d
    new-instance v1, Lp59;

    iget-object v2, p0, Lp59;->a:Lqh9;

    iget-wide v7, p0, Lp59;->d:J

    iget-wide v9, p0, Lp59;->e:J

    iget-boolean v11, p0, Lp59;->f:Z

    iget-boolean v12, p0, Lp59;->g:Z

    iget-boolean v13, p0, Lp59;->h:Z

    move-wide v3, p1

    move-wide/from16 v5, p3

    invoke-direct/range {v1 .. v13}, Lp59;-><init>(Lqh9;JJJJZZZ)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    if-eqz p1, :cond_46

    const-class v0, Lp59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_46

    :cond_e
    check-cast p1, Lp59;

    iget-wide v0, p0, Lp59;->b:J

    iget-wide v2, p1, Lp59;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_46

    iget-wide v0, p0, Lp59;->d:J

    iget-wide v2, p1, Lp59;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_46

    iget-wide v0, p0, Lp59;->e:J

    iget-wide v2, p1, Lp59;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_46

    iget-boolean v0, p0, Lp59;->f:Z

    iget-boolean v1, p1, Lp59;->f:Z

    if-ne v0, v1, :cond_46

    iget-boolean v0, p0, Lp59;->g:Z

    iget-boolean v1, p1, Lp59;->g:Z

    if-ne v0, v1, :cond_46

    iget-boolean v0, p0, Lp59;->h:Z

    iget-boolean v1, p1, Lp59;->h:Z

    if-ne v0, v1, :cond_46

    iget-object p0, p0, Lp59;->a:Lqh9;

    iget-object p1, p1, Lp59;->a:Lqh9;

    invoke-virtual {p0, p1}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lp59;->a:Lqh9;

    invoke-virtual {v0}, Lqh9;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lp59;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lp59;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lp59;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lp59;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp59;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lp59;->h:Z

    add-int/2addr v0, p0

    return v0
.end method
