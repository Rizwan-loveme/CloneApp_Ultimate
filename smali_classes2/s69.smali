.class public final Ls69;
.super Ljava/lang/Object;


# static fields
.field public static final v:Lqh9;


# instance fields
.field public final a:Ld96;

.field public final b:Lqh9;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lm09;

.field public final g:Z

.field public final h:Lsi9;

.field public final i:Lmw4;

.field public final j:Ljava/util/List;

.field public final k:Lqh9;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lw26;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lqh9;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lqh9;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Ls69;->v:Lqh9;

    return-void
.end method

.method public constructor <init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V
    .registers 29

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls69;->u:J

    iput-object p1, p0, Ls69;->a:Ld96;

    iput-object p2, p0, Ls69;->b:Lqh9;

    iput-wide p3, p0, Ls69;->c:J

    iput-wide p5, p0, Ls69;->d:J

    iput p7, p0, Ls69;->e:I

    iput-object p8, p0, Ls69;->f:Lm09;

    iput-boolean p9, p0, Ls69;->g:Z

    iput-object p10, p0, Ls69;->h:Lsi9;

    iput-object p11, p0, Ls69;->i:Lmw4;

    iput-object p12, p0, Ls69;->j:Ljava/util/List;

    iput-object p13, p0, Ls69;->k:Lqh9;

    move/from16 p1, p14

    iput-boolean p1, p0, Ls69;->l:Z

    move/from16 p1, p15

    iput p1, p0, Ls69;->m:I

    move/from16 p1, p16

    iput p1, p0, Ls69;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Ls69;->o:Lw26;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Ls69;->q:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Ls69;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ls69;->s:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Ls69;->t:J

    move/from16 p1, p26

    iput-boolean p1, p0, Ls69;->p:Z

    return-void
.end method

.method public static a(Lmw4;)Ls69;
    .registers 28

    new-instance v0, Ls69;

    sget-object v1, Ld96;->a:Ll76;

    sget-object v10, Lsi9;->d:Lsi9;

    sget-object v2, Lt88;->b:Lm88;

    sget-object v12, Lt98;->e:Lt98;

    sget-object v17, Lw26;->d:Lw26;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v2, Ls69;->v:Lqh9;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;
    .registers 42

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-object v13, v0, Ls69;->k:Lqh9;

    iget-boolean v14, v0, Ls69;->l:Z

    iget v15, v0, Ls69;->m:I

    iget v3, v0, Ls69;->n:I

    iget-object v4, v0, Ls69;->o:Lw26;

    iget-wide v5, v0, Ls69;->q:J

    iget v7, v0, Ls69;->e:I

    iget-object v8, v0, Ls69;->f:Lm09;

    iget-boolean v9, v0, Ls69;->g:Z

    iget-object v0, v0, Ls69;->a:Ld96;

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    move-wide/from16 v22, p2

    move-wide/from16 v20, p8

    move-wide/from16 v24, p10

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move/from16 v26, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final c(Ld96;)Ls69;
    .registers 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls69;->p:Z

    new-instance v2, Ls69;

    move-object v3, v2

    iget-object v2, v0, Ls69;->b:Lqh9;

    move-object v5, v3

    iget-wide v3, v0, Ls69;->c:J

    move-object v7, v5

    iget-wide v5, v0, Ls69;->d:J

    move-object v8, v7

    iget v7, v0, Ls69;->e:I

    move-object v9, v8

    iget-object v8, v0, Ls69;->f:Lm09;

    move-object v10, v9

    iget-boolean v9, v0, Ls69;->g:Z

    move-object v11, v10

    iget-object v10, v0, Ls69;->h:Lsi9;

    move-object v12, v11

    iget-object v11, v0, Ls69;->i:Lmw4;

    move-object v13, v12

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Ls69;->k:Lqh9;

    move-object v15, v14

    iget-boolean v14, v0, Ls69;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Ls69;->m:I

    move/from16 v26, v1

    iget v1, v0, Ls69;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Ls69;->o:Lw26;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Ls69;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Ls69;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ls69;->s:J

    move-wide/from16 v24, v1

    iget-wide v0, v0, Ls69;->t:J

    move-object/from16 v2, v18

    move-wide/from16 v27, v0

    move-object/from16 v1, p1

    move-object/from16 v0, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v27

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final d(I)Ls69;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-object v8, v0, Ls69;->f:Lm09;

    iget-boolean v9, v0, Ls69;->g:Z

    iget-object v10, v0, Ls69;->h:Lsi9;

    iget-object v11, v0, Ls69;->i:Lmw4;

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    iget-object v13, v0, Ls69;->k:Lqh9;

    iget-boolean v14, v0, Ls69;->l:Z

    iget v15, v0, Ls69;->m:I

    iget v3, v0, Ls69;->n:I

    iget-object v4, v0, Ls69;->o:Lw26;

    iget-wide v5, v0, Ls69;->q:J

    move-object v7, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ls69;->r:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Ls69;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ls69;->t:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v2, v0, Ls69;->b:Lqh9;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ls69;->c:J

    move-object/from16 v18, v1

    iget-wide v0, v0, Ls69;->d:J

    move-wide/from16 v27, v0

    move-object/from16 v1, v18

    move-wide/from16 v18, v5

    move-wide/from16 v5, v27

    move-object v0, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final e(Lm09;)Ls69;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-boolean v9, v0, Ls69;->g:Z

    iget-object v10, v0, Ls69;->h:Lsi9;

    iget-object v11, v0, Ls69;->i:Lmw4;

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    iget-object v13, v0, Ls69;->k:Lqh9;

    iget-boolean v14, v0, Ls69;->l:Z

    iget v15, v0, Ls69;->m:I

    iget v3, v0, Ls69;->n:I

    iget-object v4, v0, Ls69;->o:Lw26;

    iget-wide v5, v0, Ls69;->q:J

    iget-wide v7, v0, Ls69;->r:J

    move-object/from16 v16, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ls69;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ls69;->t:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v2, v0, Ls69;->b:Lqh9;

    move-object/from16 v18, v4

    move-object/from16 v17, v16

    move/from16 v16, v3

    iget-wide v3, v0, Ls69;->c:J

    move-object/from16 v20, v17

    move-object/from16 v17, v18

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ls69;->d:J

    iget v0, v0, Ls69;->e:I

    move-wide/from16 v27, v7

    move v7, v0

    move-object/from16 v0, v20

    move-wide/from16 v20, v27

    move-object/from16 v8, p1

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    move-object/from16 v16, v0

    return-object v16
.end method

.method public final f(Z)Ls69;
    .registers 29

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-object v10, v0, Ls69;->h:Lsi9;

    iget-object v11, v0, Ls69;->i:Lmw4;

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    iget-object v13, v0, Ls69;->k:Lqh9;

    iget-boolean v14, v0, Ls69;->l:Z

    iget v15, v0, Ls69;->m:I

    iget v3, v0, Ls69;->n:I

    iget-object v4, v0, Ls69;->o:Lw26;

    iget-wide v5, v0, Ls69;->q:J

    iget-wide v7, v0, Ls69;->r:J

    move-object v9, v1

    move/from16 v26, v2

    iget-wide v1, v0, Ls69;->s:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Ls69;->t:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v2, v0, Ls69;->b:Lqh9;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ls69;->c:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ls69;->d:J

    move-wide/from16 v20, v7

    iget v7, v0, Ls69;->e:I

    iget-object v8, v0, Ls69;->f:Lm09;

    move-object v0, v9

    move/from16 v9, p1

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final g(Lqh9;)Ls69;
    .registers 29

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-boolean v14, v0, Ls69;->l:Z

    iget v15, v0, Ls69;->m:I

    iget v3, v0, Ls69;->n:I

    iget-object v4, v0, Ls69;->o:Lw26;

    iget-wide v5, v0, Ls69;->q:J

    iget-wide v7, v0, Ls69;->r:J

    iget-wide v9, v0, Ls69;->s:J

    iget-wide v11, v0, Ls69;->t:J

    move-object v13, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    move/from16 v26, v2

    iget-object v2, v0, Ls69;->b:Lqh9;

    move/from16 v16, v3

    move-object/from16 v17, v4

    iget-wide v3, v0, Ls69;->c:J

    move-wide/from16 v18, v5

    iget-wide v5, v0, Ls69;->d:J

    move-wide/from16 v20, v7

    iget v7, v0, Ls69;->e:I

    iget-object v8, v0, Ls69;->f:Lm09;

    move-wide/from16 v22, v9

    iget-boolean v9, v0, Ls69;->g:Z

    iget-object v10, v0, Ls69;->h:Lsi9;

    move-wide/from16 v24, v11

    iget-object v11, v0, Ls69;->i:Lmw4;

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    move-object v0, v13

    move-object/from16 v13, p1

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final h(IIZ)Ls69;
    .registers 31

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    iget-object v3, v0, Ls69;->o:Lw26;

    iget-wide v4, v0, Ls69;->q:J

    iget-wide v6, v0, Ls69;->r:J

    iget-wide v8, v0, Ls69;->s:J

    iget-wide v10, v0, Ls69;->t:J

    move-object v12, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    move/from16 v26, v2

    iget-object v2, v0, Ls69;->b:Lqh9;

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    iget-wide v3, v0, Ls69;->c:J

    move-wide/from16 v20, v6

    iget-wide v5, v0, Ls69;->d:J

    iget v7, v0, Ls69;->e:I

    move-wide/from16 v22, v8

    iget-object v8, v0, Ls69;->f:Lm09;

    iget-boolean v9, v0, Ls69;->g:Z

    move-wide/from16 v24, v10

    iget-object v10, v0, Ls69;->h:Lsi9;

    iget-object v11, v0, Ls69;->i:Lmw4;

    move-object v13, v12

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    iget-object v0, v0, Ls69;->k:Lqh9;

    move-object v14, v13

    move-object v13, v0

    move-object v0, v14

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v14, p3

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    move-object v12, v0

    return-object v12
.end method

.method public final i(J)Ls69;
    .registers 32

    move-object/from16 v0, p0

    new-instance v1, Ls69;

    iget-boolean v2, v0, Ls69;->p:Z

    move-object v3, v1

    iget-object v1, v0, Ls69;->a:Ld96;

    move/from16 v26, v2

    iget-object v2, v0, Ls69;->b:Lqh9;

    move-object v5, v3

    iget-wide v3, v0, Ls69;->c:J

    move-object v7, v5

    iget-wide v5, v0, Ls69;->d:J

    move-object v8, v7

    iget v7, v0, Ls69;->e:I

    move-object v9, v8

    iget-object v8, v0, Ls69;->f:Lm09;

    move-object v10, v9

    iget-boolean v9, v0, Ls69;->g:Z

    move-object v11, v10

    iget-object v10, v0, Ls69;->h:Lsi9;

    move-object v12, v11

    iget-object v11, v0, Ls69;->i:Lmw4;

    move-object v13, v12

    iget-object v12, v0, Ls69;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Ls69;->k:Lqh9;

    move-object v15, v14

    iget-boolean v14, v0, Ls69;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Ls69;->m:I

    move-object/from16 v17, v1

    iget v1, v0, Ls69;->n:I

    move/from16 v18, v1

    iget-object v1, v0, Ls69;->o:Lw26;

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    iget-wide v1, v0, Ls69;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Ls69;->r:J

    invoke-virtual/range {p0 .. p2}, Ls69;->j(J)J

    move-result-wide v23

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-wide/from16 v27, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v17, v20

    move-wide/from16 v18, v21

    move-wide/from16 v22, v23

    move-wide/from16 v24, p1

    move-wide/from16 v20, v27

    invoke-direct/range {v0 .. v26}, Ls69;-><init>(Ld96;Lqh9;JJILm09;ZLsi9;Lmw4;Ljava/util/List;Lqh9;ZIILw26;JJJJZ)V

    return-object v0
.end method

.method public final j(J)J
    .registers 13

    invoke-virtual {p0}, Ls69;->k()Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_6
    iget-wide v0, p0, Ls69;->u:J

    iget-wide v2, p0, Ls69;->s:J

    iget-wide v4, p0, Ls69;->t:J

    const-wide/16 v6, 0x2

    rem-long v6, v0, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    iget-wide v6, p0, Ls69;->u:J

    cmp-long v0, v0, v6

    if-nez v0, :cond_6

    sub-long/2addr p1, v4

    const-wide/16 v0, 0x5dc

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3}, Lur7;->t(J)J

    move-result-wide v0

    long-to-float p1, p1

    iget-object p0, p0, Ls69;->o:Lw26;

    iget p0, p0, Lw26;->a:F

    mul-float/2addr p1, p0

    float-to-long p0, p1

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Lur7;->u(J)J

    move-result-wide p0

    return-wide p0

    :cond_34
    iget-wide p0, p0, Ls69;->s:J

    return-wide p0
.end method

.method public final k()Z
    .registers 3

    iget v0, p0, Ls69;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_f

    iget-boolean v0, p0, Ls69;->l:Z

    if-eqz v0, :cond_f

    iget p0, p0, Ls69;->n:I

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
