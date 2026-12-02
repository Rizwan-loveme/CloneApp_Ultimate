.class public final Lxz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb03;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lb03;JJJJZZZZ)V
    .registers 21

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    if-eqz v1, :cond_12

    goto :goto_14

    :cond_12
    move v6, v5

    goto :goto_15

    :cond_14
    :goto_14
    move v6, v4

    :goto_15
    invoke-static {v6}, Ljo5;->k(Z)V

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    move v6, v5

    goto :goto_20

    :cond_1f
    :goto_1f
    move v6, v4

    :goto_20
    invoke-static {v6}, Ljo5;->k(Z)V

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    if-nez v3, :cond_2c

    goto :goto_2d

    :cond_2c
    move v4, v5

    :cond_2d
    :goto_2d
    invoke-static {v4}, Ljo5;->k(Z)V

    iput-object p1, p0, Lxz2;->a:Lb03;

    iput-wide p2, p0, Lxz2;->b:J

    iput-wide p4, p0, Lxz2;->c:J

    iput-wide p6, p0, Lxz2;->d:J

    move-wide p1, p8

    iput-wide p1, p0, Lxz2;->e:J

    iput-boolean v0, p0, Lxz2;->f:Z

    iput-boolean v1, p0, Lxz2;->g:Z

    iput-boolean v2, p0, Lxz2;->h:Z

    iput-boolean v3, p0, Lxz2;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lxz2;
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxz2;->d:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v2, Lxz2;

    iget-boolean v14, v0, Lxz2;->h:Z

    iget-boolean v15, v0, Lxz2;->i:Z

    iget-object v3, v0, Lxz2;->a:Lb03;

    iget-wide v4, v0, Lxz2;->b:J

    iget-wide v6, v0, Lxz2;->c:J

    iget-wide v10, v0, Lxz2;->e:J

    iget-boolean v12, v0, Lxz2;->f:Z

    iget-boolean v13, v0, Lxz2;->g:Z

    move-wide/from16 v8, p1

    invoke-direct/range {v2 .. v15}, Lxz2;-><init>(Lb03;JJJJZZZZ)V

    return-object v2
.end method

.method public final b(JJ)Lxz2;
    .registers 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxz2;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_f

    iget-wide v1, v0, Lxz2;->c:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    new-instance v2, Lxz2;

    iget-boolean v14, v0, Lxz2;->h:Z

    iget-boolean v15, v0, Lxz2;->i:Z

    iget-object v3, v0, Lxz2;->a:Lb03;

    iget-wide v8, v0, Lxz2;->d:J

    iget-wide v10, v0, Lxz2;->e:J

    iget-boolean v12, v0, Lxz2;->f:Z

    iget-boolean v13, v0, Lxz2;->g:Z

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v2 .. v15}, Lxz2;-><init>(Lb03;JJJJZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_4a

    :cond_3
    if-eqz p1, :cond_4c

    const-class v0, Lxz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_4c

    :cond_e
    check-cast p1, Lxz2;

    iget-wide v0, p0, Lxz2;->b:J

    iget-wide v2, p1, Lxz2;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4c

    iget-wide v0, p0, Lxz2;->d:J

    iget-wide v2, p1, Lxz2;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4c

    iget-wide v0, p0, Lxz2;->e:J

    iget-wide v2, p1, Lxz2;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_4c

    iget-boolean v0, p0, Lxz2;->f:Z

    iget-boolean v1, p1, Lxz2;->f:Z

    if-ne v0, v1, :cond_4c

    iget-boolean v0, p0, Lxz2;->g:Z

    iget-boolean v1, p1, Lxz2;->g:Z

    if-ne v0, v1, :cond_4c

    iget-boolean v0, p0, Lxz2;->h:Z

    iget-boolean v1, p1, Lxz2;->h:Z

    if-ne v0, v1, :cond_4c

    iget-boolean v0, p0, Lxz2;->i:Z

    iget-boolean v1, p1, Lxz2;->i:Z

    if-ne v0, v1, :cond_4c

    iget-object p0, p0, Lxz2;->a:Lb03;

    iget-object p1, p1, Lxz2;->a:Lb03;

    invoke-virtual {p0, p1}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    :goto_4a
    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lxz2;->a:Lb03;

    invoke-virtual {v0}, Lb03;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxz2;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxz2;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxz2;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxz2;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxz2;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxz2;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lxz2;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
