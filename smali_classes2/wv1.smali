.class public final Lwv1;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:[Z

.field public d:J

.field public e:J

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lei2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lwv1;->c:[Z

    new-instance p1, Lc73;

    const/4 v0, 0x0

    const/16 v1, 0x20

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->i:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x21

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->j:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x22

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->k:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x27

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->l:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x28

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwv1;->e:J

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lwv1;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv1;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lwv1;->c:[Z

    new-instance p1, Lc73;

    const/4 v0, 0x1

    const/16 v1, 0x20

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->i:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x21

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->j:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x22

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->k:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x27

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->l:Ljava/lang/Object;

    new-instance p1, Lc73;

    const/16 v1, 0x28

    invoke-direct {p1, v0, v1}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lwv1;->m:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwv1;->e:J

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lwv1;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 17

    move-object/from16 v7, p1

    iget-object v1, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    :cond_b
    invoke-virtual {v7}, Ldi3;->a()I

    move-result v1

    if-lez v1, :cond_76

    iget v1, v7, Ldi3;->b:I

    iget v8, v7, Ldi3;->c:I

    iget-object v9, v7, Ldi3;->a:[B

    iget-wide v2, p0, Lwv1;->d:J

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lwv1;->d:J

    iget-object v2, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v2, Lgw4;

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v3

    invoke-interface {v2, v3, v7}, Lgw4;->f(ILdi3;)V

    :goto_2c
    if-ge v1, v8, :cond_b

    iget-object v2, p0, Lwv1;->c:[Z

    invoke-static {v9, v1, v8, v2}, Lzs0;->e([BII[Z)I

    move-result v2

    if-ne v2, v8, :cond_3a

    invoke-virtual {p0, v1, v8, v9}, Lwv1;->i(II[B)V

    return-void

    :cond_3a
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v10, v3, 0x1

    if-lez v2, :cond_50

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v9, v3

    if-nez v3, :cond_50

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_4d
    move v11, v2

    move v12, v3

    goto :goto_52

    :cond_50
    const/4 v3, 0x3

    goto :goto_4d

    :goto_52
    sub-int v2, v11, v1

    if-lez v2, :cond_59

    invoke-virtual {p0, v1, v11, v9}, Lwv1;->i(II[B)V

    :cond_59
    sub-int v1, v8, v11

    iget-wide v3, p0, Lwv1;->d:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_63

    neg-int v2, v2

    goto :goto_64

    :cond_63
    const/4 v2, 0x0

    :goto_64
    iget-wide v5, p0, Lwv1;->e:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lwv1;->h(IIJJ)V

    iget-wide v5, p0, Lwv1;->e:J

    move-wide v13, v3

    move v3, v1

    move-wide v1, v13

    move v4, v10

    invoke-virtual/range {v0 .. v6}, Lwv1;->j(JIIJ)V

    add-int v1, v11, v12

    goto :goto_2c

    :cond_76
    return-void
.end method

.method public b()V
    .registers 8

    iget-object v1, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v1, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast v1, Lei2;

    iget-object v1, v1, Lei2;->d:Ljava/lang/Object;

    check-cast v1, Lwq;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwq;->b(I)V

    iget-wide v3, p0, Lwv1;->d:J

    iget-wide v5, p0, Lwv1;->e:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lwv1;->h(IIJJ)V

    iget-wide v1, p0, Lwv1;->d:J

    const/16 v4, 0x30

    iget-wide v5, p0, Lwv1;->e:J

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lwv1;->j(JIIJ)V

    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Lwv1;->e:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lwv1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lwv1;->g:Ljava/lang/Object;

    new-instance v1, Lvv1;

    invoke-direct {v1, v0}, Lvv1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lwv1;->h:Ljava/lang/Object;

    iget-object p0, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast p0, Lei2;

    invoke-virtual {p0, p1, p2}, Lei2;->m(Lsc1;Lgy4;)V

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lwv1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lwv1;->g:Ljava/lang/Object;

    new-instance v1, Lvv1;

    invoke-direct {v1, v0}, Lvv1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lwv1;->h:Ljava/lang/Object;

    iget-object p0, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast p0, Lvq7;

    invoke-virtual {p0, p1, p2}, Lvq7;->C(Lgu5;Lgy4;)V

    return-void
.end method

.method public f(Lvl7;)V
    .registers 16

    iget-object v0, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v0, Ldv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    :cond_9
    invoke-virtual {p1}, Lvl7;->B()I

    move-result v0

    if-lez v0, :cond_6f

    iget v0, p1, Lvl7;->b:I

    iget v1, p1, Lvl7;->c:I

    iget-object v2, p1, Lvl7;->a:[B

    iget-wide v3, p0, Lwv1;->d:J

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v3, v5

    iput-wide v3, p0, Lwv1;->d:J

    iget-object v3, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v3, Ldv5;

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v4

    invoke-interface {v3, v4, p1}, Ldv5;->a(ILvl7;)V

    :goto_2a
    if-ge v0, v1, :cond_9

    iget-object v3, p0, Lwv1;->c:[Z

    invoke-static {v2, v0, v1, v3}, Lne9;->d0([BII[Z)I

    move-result v3

    if-eq v3, v1, :cond_6b

    add-int/lit8 v4, v3, 0x3

    aget-byte v4, v2, v4

    and-int/lit8 v4, v4, 0x7e

    const/4 v5, 0x3

    if-lez v3, :cond_45

    add-int/lit8 v6, v3, -0x1

    aget-byte v7, v2, v6

    if-nez v7, :cond_45

    const/4 v5, 0x4

    move v3, v6

    :cond_45
    sub-int v6, v3, v0

    if-lez v6, :cond_4c

    invoke-virtual {p0, v0, v3, v2}, Lwv1;->l(II[B)V

    :cond_4c
    sub-int v8, v1, v3

    iget-wide v9, p0, Lwv1;->d:J

    int-to-long v11, v8

    sub-long v10, v9, v11

    if-gez v6, :cond_58

    neg-int v0, v6

    :goto_56
    move v9, v0

    goto :goto_5a

    :cond_58
    const/4 v0, 0x0

    goto :goto_56

    :goto_5a
    shr-int/lit8 v0, v4, 0x1

    iget-wide v12, p0, Lwv1;->e:J

    move-object v7, p0

    invoke-virtual/range {v7 .. v13}, Lwv1;->m(IIJJ)V

    iget-wide v12, v7, Lwv1;->e:J

    move v9, v0

    invoke-virtual/range {v7 .. v13}, Lwv1;->k(IIJJ)V

    add-int v0, v3, v5

    goto :goto_2a

    :cond_6b
    move-object v7, p0

    invoke-virtual {v7, v0, v1, v2}, Lwv1;->l(II[B)V

    :cond_6f
    return-void
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Lwv1;->e:J

    return-void
.end method

.method public h(IIJJ)V
    .registers 38

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lwv1;->k:Ljava/lang/Object;

    check-cast v4, Lc73;

    iget-object v5, v0, Lwv1;->j:Ljava/lang/Object;

    check-cast v5, Lc73;

    iget-object v6, v0, Lwv1;->i:Ljava/lang/Object;

    check-cast v6, Lc73;

    iget-object v7, v0, Lwv1;->m:Ljava/lang/Object;

    check-cast v7, Lc73;

    iget-object v8, v0, Lwv1;->l:Ljava/lang/Object;

    check-cast v8, Lc73;

    iget-object v9, v0, Lwv1;->f:Ljava/lang/Object;

    check-cast v9, Lei2;

    iget-object v9, v9, Lei2;->d:Ljava/lang/Object;

    check-cast v9, Lwq;

    iget-object v10, v0, Lwv1;->n:Ljava/lang/Object;

    check-cast v10, Ldi3;

    iget-object v11, v0, Lwv1;->h:Ljava/lang/Object;

    check-cast v11, Lvv1;

    iget-boolean v12, v0, Lwv1;->b:Z

    iget-boolean v13, v11, Lvv1;->i:Z

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_3d

    iget-boolean v13, v11, Lvv1;->f:Z

    if-eqz v13, :cond_3d

    iget-boolean v12, v11, Lvv1;->b:Z

    iput-boolean v12, v11, Lvv1;->l:Z

    iput-boolean v14, v11, Lvv1;->i:Z

    goto :goto_63

    :cond_3d
    iget-boolean v13, v11, Lvv1;->g:Z

    if-nez v13, :cond_45

    iget-boolean v13, v11, Lvv1;->f:Z

    if-eqz v13, :cond_63

    :cond_45
    if-eqz v12, :cond_55

    iget-boolean v12, v11, Lvv1;->h:Z

    if-eqz v12, :cond_55

    iget-wide v12, v11, Lvv1;->a:J

    sub-long v12, p3, v12

    long-to-int v12, v12

    add-int v12, p1, v12

    invoke-virtual {v11, v12}, Lvv1;->a(I)V

    :cond_55
    iget-wide v12, v11, Lvv1;->a:J

    iput-wide v12, v11, Lvv1;->j:J

    iget-wide v12, v11, Lvv1;->d:J

    iput-wide v12, v11, Lvv1;->k:J

    iget-boolean v12, v11, Lvv1;->b:Z

    iput-boolean v12, v11, Lvv1;->l:Z

    iput-boolean v15, v11, Lvv1;->h:Z

    :cond_63
    :goto_63
    iget-boolean v11, v0, Lwv1;->b:Z

    if-nez v11, :cond_14e

    invoke-virtual {v6, v1}, Lc73;->b(I)Z

    invoke-virtual {v5, v1}, Lc73;->b(I)Z

    invoke-virtual {v4, v1}, Lc73;->b(I)Z

    iget-boolean v11, v6, Lc73;->c:Z

    if-eqz v11, :cond_14e

    iget-boolean v11, v5, Lc73;->c:Z

    if-eqz v11, :cond_14e

    iget-boolean v11, v4, Lc73;->c:Z

    if-eqz v11, :cond_14e

    iget-object v11, v0, Lwv1;->a:Ljava/lang/String;

    iget v12, v6, Lc73;->e:I

    iget v13, v5, Lc73;->e:I

    add-int/2addr v13, v12

    move/from16 v16, v15

    iget v15, v4, Lc73;->e:I

    add-int/2addr v13, v15

    new-array v13, v13, [B

    iget-object v15, v6, Lc73;->d:[B

    invoke-static {v15, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v5, Lc73;->d:[B

    iget v15, v6, Lc73;->e:I

    move-object/from16 v17, v7

    iget v7, v5, Lc73;->e:I

    invoke-static {v12, v14, v13, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v4, Lc73;->d:[B

    iget v6, v6, Lc73;->e:I

    iget v12, v5, Lc73;->e:I

    add-int/2addr v6, v12

    iget v4, v4, Lc73;->e:I

    invoke-static {v7, v14, v13, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v5, Lc73;->d:[B

    iget v5, v5, Lc73;->e:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v4, v6, v5, v7}, Lzs0;->x([BIILv30;)Lg73;

    move-result-object v4

    iget-object v5, v4, Lg73;->m:Ljava/lang/Object;

    check-cast v5, Le73;

    if-eqz v5, :cond_d2

    iget v6, v5, Le73;->a:I

    iget-boolean v7, v5, Le73;->b:Z

    iget v12, v5, Le73;->c:I

    iget v15, v5, Le73;->d:I

    iget-object v14, v5, Le73;->e:[I

    iget v5, v5, Le73;->f:I

    move/from16 v23, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v12

    move-object/from16 v22, v14

    move/from16 v21, v15

    invoke-static/range {v18 .. v23}, Lif0;->a(IZII[II)Ljava/lang/String;

    move-result-object v7

    :cond_d2
    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    iput-object v11, v5, Lol1;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->n:Ljava/lang/String;

    const-string v6, "video/hevc"

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->o:Ljava/lang/String;

    iput-object v7, v5, Lol1;->k:Ljava/lang/String;

    iget v6, v4, Lg73;->d:I

    iput v6, v5, Lol1;->v:I

    iget v6, v4, Lg73;->e:I

    iput v6, v5, Lol1;->w:I

    iget v6, v4, Lg73;->f:I

    iput v6, v5, Lol1;->y:I

    iget v6, v4, Lg73;->g:I

    iput v6, v5, Lol1;->z:I

    iget v6, v4, Lg73;->j:I

    iget v7, v4, Lg73;->k:I

    iget v11, v4, Lg73;->l:I

    iget v12, v4, Lg73;->b:I

    add-int/lit8 v29, v12, 0x8

    iget v12, v4, Lg73;->c:I

    add-int/lit8 v30, v12, 0x8

    new-instance v24, Lkg0;

    const/16 v28, 0x0

    move/from16 v25, v6

    move/from16 v26, v7

    move/from16 v27, v11

    invoke-direct/range {v24 .. v30}, Lkg0;-><init>(III[BII)V

    move-object/from16 v6, v24

    iput-object v6, v5, Lol1;->G:Lkg0;

    iget v6, v4, Lg73;->h:F

    iput v6, v5, Lol1;->D:F

    iget v6, v4, Lg73;->i:I

    iput v6, v5, Lol1;->q:I

    iget v4, v4, Lg73;->a:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lol1;->H:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v5, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v5}, Lpl1;-><init>(Lol1;)V

    iget-object v5, v0, Lwv1;->g:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-interface {v5, v4}, Lgw4;->g(Lpl1;)V

    const/4 v5, -0x1

    iget v4, v4, Lpl1;->r:I

    if-eq v4, v5, :cond_142

    move/from16 v14, v16

    goto :goto_143

    :cond_142
    const/4 v14, 0x0

    :goto_143
    invoke-static {v14}, Ljo5;->s(Z)V

    invoke-virtual {v9, v4}, Lwq;->e(I)V

    move/from16 v4, v16

    iput-boolean v4, v0, Lwv1;->b:Z

    goto :goto_150

    :cond_14e
    move-object/from16 v17, v7

    :goto_150
    invoke-virtual {v8, v1}, Lc73;->b(I)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_16a

    iget-object v0, v8, Lc73;->d:[B

    iget v5, v8, Lc73;->e:I

    invoke-static {v0, v5}, Lzs0;->I([BI)I

    move-result v0

    iget-object v5, v8, Lc73;->d:[B

    invoke-virtual {v10, v5, v0}, Ldi3;->K([BI)V

    invoke-virtual {v10, v4}, Ldi3;->N(I)V

    invoke-virtual {v9, v2, v3, v10}, Lwq;->a(JLdi3;)V

    :cond_16a
    move-object/from16 v7, v17

    invoke-virtual {v7, v1}, Lc73;->b(I)Z

    move-result v0

    if-eqz v0, :cond_185

    iget-object v0, v7, Lc73;->d:[B

    iget v1, v7, Lc73;->e:I

    invoke-static {v0, v1}, Lzs0;->I([BI)I

    move-result v0

    iget-object v1, v7, Lc73;->d:[B

    invoke-virtual {v10, v1, v0}, Ldi3;->K([BI)V

    invoke-virtual {v10, v4}, Ldi3;->N(I)V

    invoke-virtual {v9, v2, v3, v10}, Lwq;->a(JLdi3;)V

    :cond_185
    return-void
.end method

.method public i(II[B)V
    .registers 7

    iget-object v0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v1, v0, Lvv1;->e:Z

    if-eqz v1, :cond_23

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lvv1;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1e

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    iput-boolean v1, v0, Lvv1;->f:Z

    iput-boolean v2, v0, Lvv1;->e:Z

    goto :goto_23

    :cond_1e
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lvv1;->c:I

    :cond_23
    :goto_23
    iget-boolean v0, p0, Lwv1;->b:Z

    if-nez v0, :cond_3c

    iget-object v0, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p3, p1, p2}, Lc73;->a([BII)V

    iget-object v0, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p3, p1, p2}, Lc73;->a([BII)V

    iget-object v0, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p3, p1, p2}, Lc73;->a([BII)V

    :cond_3c
    iget-object v0, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p3, p1, p2}, Lc73;->a([BII)V

    iget-object p0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast p0, Lc73;

    invoke-virtual {p0, p3, p1, p2}, Lc73;->a([BII)V

    return-void
.end method

.method public j(JIIJ)V
    .registers 10

    iget-object v0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v1, p0, Lwv1;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvv1;->f:Z

    iput-boolean v2, v0, Lvv1;->g:Z

    iput-wide p5, v0, Lvv1;->d:J

    iput v2, v0, Lvv1;->c:I

    iput-wide p1, v0, Lvv1;->a:J

    const/4 p1, 0x1

    const/16 p2, 0x20

    if-lt p4, p2, :cond_3b

    const/16 p5, 0x28

    if-ne p4, p5, :cond_1b

    goto :goto_3b

    :cond_1b
    iget-boolean p5, v0, Lvv1;->h:Z

    if-eqz p5, :cond_2a

    iget-boolean p5, v0, Lvv1;->i:Z

    if-nez p5, :cond_2a

    if-eqz v1, :cond_28

    invoke-virtual {v0, p3}, Lvv1;->a(I)V

    :cond_28
    iput-boolean v2, v0, Lvv1;->h:Z

    :cond_2a
    if-gt p2, p4, :cond_30

    const/16 p2, 0x23

    if-le p4, p2, :cond_34

    :cond_30
    const/16 p2, 0x27

    if-ne p4, p2, :cond_3b

    :cond_34
    iget-boolean p2, v0, Lvv1;->i:Z

    xor-int/2addr p2, p1

    iput-boolean p2, v0, Lvv1;->g:Z

    iput-boolean p1, v0, Lvv1;->i:Z

    :cond_3b
    :goto_3b
    const/16 p2, 0x10

    if-lt p4, p2, :cond_45

    const/16 p2, 0x15

    if-gt p4, p2, :cond_45

    move p2, p1

    goto :goto_46

    :cond_45
    move p2, v2

    :goto_46
    iput-boolean p2, v0, Lvv1;->b:Z

    if-nez p2, :cond_4e

    const/16 p2, 0x9

    if-gt p4, p2, :cond_4f

    :cond_4e
    move v2, p1

    :cond_4f
    iput-boolean v2, v0, Lvv1;->e:Z

    iget-boolean p1, p0, Lwv1;->b:Z

    if-nez p1, :cond_6a

    iget-object p1, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p4}, Lc73;->d(I)V

    iget-object p1, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p4}, Lc73;->d(I)V

    iget-object p1, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p4}, Lc73;->d(I)V

    :cond_6a
    iget-object p1, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p4}, Lc73;->d(I)V

    iget-object p0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast p0, Lc73;

    invoke-virtual {p0, p4}, Lc73;->d(I)V

    return-void
.end method

.method public k(IIJJ)V
    .registers 10

    iget-object v0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v1, p0, Lwv1;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvv1;->f:Z

    iput-boolean v2, v0, Lvv1;->g:Z

    iput-wide p5, v0, Lvv1;->d:J

    iput v2, v0, Lvv1;->c:I

    iput-wide p3, v0, Lvv1;->a:J

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-lt p2, p3, :cond_39

    const/16 p3, 0x28

    if-ne p2, p3, :cond_1b

    goto :goto_39

    :cond_1b
    iget-boolean p3, v0, Lvv1;->h:Z

    if-eqz p3, :cond_2a

    iget-boolean p3, v0, Lvv1;->i:Z

    if-nez p3, :cond_2a

    if-eqz v1, :cond_28

    invoke-virtual {v0, p1}, Lvv1;->b(I)V

    :cond_28
    iput-boolean v2, v0, Lvv1;->h:Z

    :cond_2a
    const/16 p1, 0x23

    if-le p2, p1, :cond_32

    const/16 p1, 0x27

    if-ne p2, p1, :cond_39

    :cond_32
    iget-boolean p1, v0, Lvv1;->i:Z

    xor-int/2addr p1, p4

    iput-boolean p1, v0, Lvv1;->g:Z

    iput-boolean p4, v0, Lvv1;->i:Z

    :cond_39
    :goto_39
    const/16 p1, 0x10

    if-lt p2, p1, :cond_43

    const/16 p1, 0x15

    if-gt p2, p1, :cond_43

    move p1, p4

    goto :goto_44

    :cond_43
    move p1, v2

    :goto_44
    iput-boolean p1, v0, Lvv1;->b:Z

    if-nez p1, :cond_4c

    const/16 p1, 0x9

    if-gt p2, p1, :cond_4d

    :cond_4c
    move v2, p4

    :cond_4d
    iput-boolean v2, v0, Lvv1;->e:Z

    iget-boolean p1, p0, Lwv1;->b:Z

    if-nez p1, :cond_68

    iget-object p1, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p2}, Lc73;->f(I)V

    iget-object p1, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p2}, Lc73;->f(I)V

    iget-object p1, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p2}, Lc73;->f(I)V

    :cond_68
    iget-object p1, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast p1, Lc73;

    invoke-virtual {p1, p2}, Lc73;->f(I)V

    iget-object p0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast p0, Lc73;

    invoke-virtual {p0, p2}, Lc73;->f(I)V

    return-void
.end method

.method public l(II[B)V
    .registers 7

    iget-object v0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast v0, Lvv1;

    iget-boolean v1, v0, Lvv1;->e:Z

    if-eqz v1, :cond_23

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lvv1;->c:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1e

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_19

    :cond_18
    move v1, v2

    :goto_19
    iput-boolean v1, v0, Lvv1;->f:Z

    iput-boolean v2, v0, Lvv1;->e:Z

    goto :goto_23

    :cond_1e
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lvv1;->c:I

    :cond_23
    :goto_23
    iget-boolean v0, p0, Lwv1;->b:Z

    if-nez v0, :cond_3c

    iget-object v0, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p1, p2, p3}, Lc73;->g(II[B)V

    iget-object v0, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p1, p2, p3}, Lc73;->g(II[B)V

    iget-object v0, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p1, p2, p3}, Lc73;->g(II[B)V

    :cond_3c
    iget-object v0, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, p1, p2, p3}, Lc73;->g(II[B)V

    iget-object p0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast p0, Lc73;

    invoke-virtual {p0, p1, p2, p3}, Lc73;->g(II[B)V

    return-void
.end method

.method public m(IIJJ)V
    .registers 28

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lwv1;->n:Ljava/lang/Object;

    check-cast v4, Lvl7;

    iget-object v5, v0, Lwv1;->f:Ljava/lang/Object;

    check-cast v5, Lvq7;

    iget-object v5, v5, Lvq7;->c:Ljava/lang/Object;

    check-cast v5, Lwq;

    iget-object v6, v0, Lwv1;->h:Ljava/lang/Object;

    check-cast v6, Lvv1;

    iget-boolean v7, v0, Lwv1;->b:Z

    iget-boolean v8, v6, Lvv1;->i:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_29

    iget-boolean v8, v6, Lvv1;->f:Z

    if-eqz v8, :cond_29

    iget-boolean v7, v6, Lvv1;->b:Z

    iput-boolean v7, v6, Lvv1;->l:Z

    iput-boolean v10, v6, Lvv1;->i:Z

    goto :goto_4f

    :cond_29
    iget-boolean v8, v6, Lvv1;->g:Z

    if-nez v8, :cond_31

    iget-boolean v8, v6, Lvv1;->f:Z

    if-eqz v8, :cond_4f

    :cond_31
    if-eqz v7, :cond_41

    iget-boolean v7, v6, Lvv1;->h:Z

    if-eqz v7, :cond_41

    iget-wide v7, v6, Lvv1;->a:J

    sub-long v7, p3, v7

    long-to-int v7, v7

    add-int v7, p1, v7

    invoke-virtual {v6, v7}, Lvv1;->b(I)V

    :cond_41
    iget-wide v7, v6, Lvv1;->a:J

    iput-wide v7, v6, Lvv1;->j:J

    iget-wide v7, v6, Lvv1;->d:J

    iput-wide v7, v6, Lvv1;->k:J

    iget-boolean v7, v6, Lvv1;->b:Z

    iput-boolean v7, v6, Lvv1;->l:Z

    iput-boolean v9, v6, Lvv1;->h:Z

    :cond_4f
    :goto_4f
    iget-boolean v6, v0, Lwv1;->b:Z

    if-nez v6, :cond_12e

    iget-object v6, v0, Lwv1;->i:Ljava/lang/Object;

    check-cast v6, Lc73;

    invoke-virtual {v6, v1}, Lc73;->h(I)Z

    iget-object v7, v0, Lwv1;->j:Ljava/lang/Object;

    check-cast v7, Lc73;

    invoke-virtual {v7, v1}, Lc73;->h(I)Z

    iget-object v8, v0, Lwv1;->k:Ljava/lang/Object;

    check-cast v8, Lc73;

    invoke-virtual {v8, v1}, Lc73;->h(I)Z

    iget-boolean v11, v6, Lc73;->c:Z

    if-eqz v11, :cond_12e

    iget-boolean v11, v7, Lc73;->c:Z

    if-eqz v11, :cond_12e

    iget-boolean v11, v8, Lc73;->c:Z

    if-eqz v11, :cond_12e

    iget-object v11, v0, Lwv1;->a:Ljava/lang/String;

    iget v12, v6, Lc73;->e:I

    iget v13, v7, Lc73;->e:I

    add-int/2addr v13, v12

    iget v14, v8, Lc73;->e:I

    add-int/2addr v13, v14

    new-array v13, v13, [B

    iget-object v14, v6, Lc73;->d:[B

    invoke-static {v14, v10, v13, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v7, Lc73;->d:[B

    iget v14, v6, Lc73;->e:I

    iget v15, v7, Lc73;->e:I

    invoke-static {v12, v10, v13, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v12, v8, Lc73;->d:[B

    iget v6, v6, Lc73;->e:I

    iget v14, v7, Lc73;->e:I

    add-int/2addr v6, v14

    iget v8, v8, Lc73;->e:I

    invoke-static {v12, v10, v13, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v7, Lc73;->d:[B

    const/4 v8, 0x3

    iget v7, v7, Lc73;->e:I

    const/4 v12, 0x0

    invoke-static {v6, v8, v7, v12}, Lne9;->a0([BIILnw4;)Lg73;

    move-result-object v6

    iget-object v7, v6, Lg73;->m:Ljava/lang/Object;

    check-cast v7, Lt18;

    if-eqz v7, :cond_c3

    iget v8, v7, Lt18;->f:I

    iget-object v12, v7, Lt18;->e:[I

    iget v14, v7, Lt18;->d:I

    iget v15, v7, Lt18;->c:I

    move/from16 v16, v15

    iget-boolean v15, v7, Lt18;->b:Z

    iget v7, v7, Lt18;->a:I

    move/from16 v19, v8

    move-object/from16 v18, v12

    move/from16 v17, v14

    move v14, v7

    invoke-static/range {v14 .. v19}, Lm87;->a(IZII[II)Ljava/lang/String;

    move-result-object v12

    :cond_c3
    new-instance v7, Lgf9;

    invoke-direct {v7}, Lgf9;-><init>()V

    iput-object v11, v7, Lgf9;->a:Ljava/lang/String;

    const-string v8, "video/mp2t"

    invoke-virtual {v7, v8}, Lgf9;->c(Ljava/lang/String;)V

    const-string v8, "video/hevc"

    invoke-virtual {v7, v8}, Lgf9;->d(Ljava/lang/String;)V

    iput-object v12, v7, Lgf9;->j:Ljava/lang/String;

    iget v8, v6, Lg73;->d:I

    iput v8, v7, Lgf9;->u:I

    iget v8, v6, Lg73;->e:I

    iput v8, v7, Lgf9;->v:I

    iget v8, v6, Lg73;->f:I

    iput v8, v7, Lgf9;->w:I

    iget v8, v6, Lg73;->g:I

    iput v8, v7, Lgf9;->x:I

    iget v15, v6, Lg73;->j:I

    iget v8, v6, Lg73;->k:I

    iget v11, v6, Lg73;->l:I

    iget v12, v6, Lg73;->b:I

    add-int/lit8 v19, v12, 0x8

    iget v12, v6, Lg73;->c:I

    add-int/lit8 v20, v12, 0x8

    new-instance v14, Lnp8;

    const/16 v18, 0x0

    move/from16 v16, v8

    move/from16 v17, v11

    invoke-direct/range {v14 .. v20}, Lnp8;-><init>(III[BII)V

    iput-object v14, v7, Lgf9;->E:Lnp8;

    iget v8, v6, Lg73;->h:F

    iput v8, v7, Lgf9;->B:F

    iget v8, v6, Lg73;->i:I

    iput v8, v7, Lgf9;->p:I

    iget v6, v6, Lg73;->a:I

    add-int/2addr v6, v9

    iput v6, v7, Lgf9;->F:I

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v7, Lgf9;->q:Ljava/util/List;

    new-instance v6, Leg9;

    invoke-direct {v6, v7}, Leg9;-><init>(Lgf9;)V

    iget-object v7, v0, Lwv1;->g:Ljava/lang/Object;

    check-cast v7, Ldv5;

    invoke-interface {v7, v6}, Ldv5;->f(Leg9;)V

    const/4 v7, -0x1

    iget v6, v6, Leg9;->q:I

    if-eq v6, v7, :cond_126

    move v10, v9

    :cond_126
    invoke-static {v10}, Luv3;->k0(Z)V

    invoke-virtual {v5, v6}, Lwq;->g(I)V

    iput-boolean v9, v0, Lwv1;->b:Z

    :cond_12e
    iget-object v6, v0, Lwv1;->l:Ljava/lang/Object;

    check-cast v6, Lc73;

    invoke-virtual {v6, v1}, Lc73;->h(I)Z

    move-result v7

    const/4 v8, 0x5

    if-eqz v7, :cond_14c

    iget-object v7, v6, Lc73;->d:[B

    iget v9, v6, Lc73;->e:I

    invoke-static {v9, v7}, Lne9;->G(I[B)I

    move-result v7

    iget-object v6, v6, Lc73;->d:[B

    invoke-virtual {v4, v7, v6}, Lvl7;->z(I[B)V

    invoke-virtual {v4, v8}, Lvl7;->E(I)V

    invoke-virtual {v5, v2, v3, v4}, Lwq;->h(JLvl7;)V

    :cond_14c
    iget-object v0, v0, Lwv1;->m:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0, v1}, Lc73;->h(I)Z

    move-result v1

    if-eqz v1, :cond_169

    iget-object v1, v0, Lc73;->d:[B

    iget v6, v0, Lc73;->e:I

    invoke-static {v6, v1}, Lne9;->G(I[B)I

    move-result v1

    iget-object v0, v0, Lc73;->d:[B

    invoke-virtual {v4, v1, v0}, Lvl7;->z(I[B)V

    invoke-virtual {v4, v8}, Lvl7;->E(I)V

    invoke-virtual {v5, v2, v3, v4}, Lwq;->h(JLvl7;)V

    :cond_169
    return-void
.end method

.method public seek()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwv1;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwv1;->e:J

    iget-object v0, p0, Lwv1;->c:[Z

    invoke-static {v0}, Lzs0;->b([Z)V

    iget-object v0, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->c()V

    iget-object v0, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->c()V

    iget-object v0, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->c()V

    iget-object v0, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->c()V

    iget-object v0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->c()V

    iget-object v0, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v0, Lwq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwq;->b(I)V

    iget-object p0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast p0, Lvv1;

    if-eqz p0, :cond_4f

    iput-boolean v1, p0, Lvv1;->e:Z

    iput-boolean v1, p0, Lvv1;->f:Z

    iput-boolean v1, p0, Lvv1;->g:Z

    iput-boolean v1, p0, Lvv1;->h:Z

    iput-boolean v1, p0, Lvv1;->i:Z

    :cond_4f
    return-void
.end method

.method public zza()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwv1;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lwv1;->e:J

    iget-object v0, p0, Lwv1;->c:[Z

    invoke-static {v0}, Lne9;->e0([Z)V

    iget-object v0, p0, Lwv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    iget-object v0, p0, Lwv1;->j:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    iget-object v0, p0, Lwv1;->k:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    iget-object v0, p0, Lwv1;->l:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    iget-object v0, p0, Lwv1;->m:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    iget-object v0, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast v0, Lvq7;

    iget-object v0, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lwq;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwq;->i(I)V

    iget-object p0, p0, Lwv1;->h:Ljava/lang/Object;

    check-cast p0, Lvv1;

    if-eqz p0, :cond_4f

    iput-boolean v1, p0, Lvv1;->e:Z

    iput-boolean v1, p0, Lvv1;->f:Z

    iput-boolean v1, p0, Lvv1;->g:Z

    iput-boolean v1, p0, Lvv1;->h:Z

    iput-boolean v1, p0, Lvv1;->i:Z

    :cond_4f
    return-void
.end method

.method public zzm()V
    .registers 8

    iget-object v1, p0, Lwv1;->g:Ljava/lang/Object;

    check-cast v1, Ldv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lur7;->a:Ljava/lang/String;

    iget-object v1, p0, Lwv1;->f:Ljava/lang/Object;

    check-cast v1, Lvq7;

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lwq;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lwq;->i(I)V

    iget-wide v3, p0, Lwv1;->d:J

    iget-wide v5, p0, Lwv1;->e:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lwv1;->m(IIJJ)V

    iget-wide v3, p0, Lwv1;->d:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lwv1;->e:J

    invoke-virtual/range {v0 .. v6}, Lwv1;->k(IIJJ)V

    return-void
.end method
