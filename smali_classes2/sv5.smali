.class public final Lsv5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:[B

.field public final b:Lvl7;

.field public final c:Lbi1;

.field public d:Lgu5;

.field public e:Ldv5;

.field public f:B

.field public g:Lwz5;

.field public h:Loi1;

.field public i:I

.field public j:I

.field public k:Lrv5;

.field public l:I

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Luq;->q:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lsv5;->a:[B

    new-instance v0, Lvl7;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvl7;-><init>([BI)V

    iput-object v0, p0, Lsv5;->b:Lvl7;

    new-instance v0, Lbi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lsv5;->c:Lbi1;

    iput-byte v2, p0, Lsv5;->f:B

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 6

    sget-object p0, Ly74;->e:Ly74;

    new-instance v0, Lgu1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgu1;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lgu1;->q(Lfu5;Ly74;I)Lwz5;

    move-result-object p0

    if-eqz p0, :cond_13

    iget-object p0, p0, Lwz5;->a:[Lfz5;

    array-length p0, p0

    :cond_13
    new-instance p0, Lvl7;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lvl7;-><init>(I)V

    iget-object v2, p0, Lvl7;->a:[B

    check-cast p1, Lau5;

    invoke-virtual {p1, v2, v1, v0, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0}, Lvl7;->N()J

    move-result-wide p0

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    return v1
.end method

.method public final f(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput-byte p2, p0, Lsv5;->f:B

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lsv5;->k:Lrv5;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Lk1;->E(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lsv5;->m:J

    iput p2, p0, Lsv5;->l:I

    iget-object p0, p0, Lsv5;->b:Lvl7;

    invoke-virtual {p0, p2}, Lvl7;->y(I)V

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iput-object p1, p0, Lsv5;->d:Lgu5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lsv5;->e:Ldv5;

    invoke-interface {p1}, Lgu5;->zzw()V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lsv5;->f:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3fb

    iget-object v6, v0, Lsv5;->a:[B

    const/4 v7, 0x2

    if-eq v2, v4, :cond_3ef

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eq v2, v7, :cond_3cf

    const/4 v10, 0x7

    if-eq v2, v8, :cond_25e

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    if-eq v2, v9, :cond_193

    iget-object v2, v0, Lsv5;->e:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lsv5;->h:Loi1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lsv5;->k:Lrv5;

    if-eqz v6, :cond_38

    iget-object v8, v6, Lk1;->e:Ljava/lang/Object;

    check-cast v8, Lgt;

    if-eqz v8, :cond_38

    move-object/from16 v8, p2

    invoke-virtual {v6, v1, v8}, Lk1;->F(Lfu5;Lbi1;)I

    move-result v0

    return v0

    :cond_38
    iget-wide v8, v0, Lsv5;->m:J

    cmp-long v6, v8, v14

    const/4 v8, -0x1

    if-nez v6, :cond_97

    invoke-interface {v1}, Lfu5;->zzl()V

    invoke-interface {v1, v4}, Lfu5;->a(I)V

    new-array v6, v4, [B

    invoke-interface {v1, v5, v4, v6}, Lfu5;->r(II[B)V

    aget-byte v6, v6, v5

    and-int/2addr v6, v4

    if-eq v4, v6, :cond_51

    move v9, v5

    goto :goto_52

    :cond_51
    move v9, v4

    :goto_52
    invoke-interface {v1, v7}, Lfu5;->a(I)V

    if-eq v4, v6, :cond_58

    const/4 v10, 0x6

    :cond_58
    new-instance v6, Lvl7;

    invoke-direct {v6, v10}, Lvl7;-><init>(I)V

    iget-object v7, v6, Lvl7;->a:[B

    move v11, v5

    :goto_60
    if-ge v11, v10, :cond_6d

    sub-int v14, v10, v11

    invoke-interface {v1, v11, v14, v7}, Lfu5;->t(II[B)I

    move-result v14

    if-ne v14, v8, :cond_6b

    goto :goto_6d

    :cond_6b
    add-int/2addr v11, v14

    goto :goto_60

    :cond_6d
    :goto_6d
    invoke-virtual {v6, v11}, Lvl7;->C(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    :try_start_73
    invoke-virtual {v6}, Lvl7;->o()J

    move-result-wide v6
    :try_end_77
    .catch Ljava/lang/NumberFormatException; {:try_start_73 .. :try_end_77} :catch_8b

    if-eqz v9, :cond_7a

    goto :goto_7e

    :cond_7a
    iget v1, v2, Loi1;->b:I

    int-to-long v8, v1

    mul-long/2addr v6, v8

    :goto_7e
    iget-wide v1, v2, Loi1;->j:J

    cmp-long v8, v1, v12

    if-eqz v8, :cond_89

    cmp-long v1, v6, v1

    if-lez v1, :cond_89

    goto :goto_8b

    :cond_89
    move-wide v12, v6

    goto :goto_8c

    :catch_8b
    :goto_8b
    move v4, v5

    :goto_8c
    if-eqz v4, :cond_92

    iput-wide v12, v0, Lsv5;->m:J

    goto/16 :goto_192

    :cond_92
    invoke-static {v3, v3}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v2, v0, Lsv5;->b:Lvl7;

    iget v3, v2, Lvl7;->c:I

    const-wide/32 v6, 0xf4240

    const v9, 0x8000

    if-ge v3, v9, :cond_d2

    iget-object v10, v2, Lvl7;->a:[B

    sub-int/2addr v9, v3

    invoke-interface {v1, v3, v9, v10}, Lwy8;->f(II[B)I

    move-result v1

    if-ne v1, v8, :cond_ad

    goto :goto_ae

    :cond_ad
    move v4, v5

    :goto_ae
    if-nez v4, :cond_b5

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lvl7;->C(I)V

    goto :goto_d3

    :cond_b5
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v1

    if-nez v1, :cond_d3

    iget-wide v1, v0, Lsv5;->m:J

    mul-long/2addr v1, v6

    iget-object v3, v0, Lsv5;->h:Loi1;

    sget-object v4, Lur7;->a:Ljava/lang/String;

    iget v3, v3, Loi1;->e:I

    int-to-long v3, v3

    div-long v10, v1, v3

    iget-object v9, v0, Lsv5;->e:Ldv5;

    iget v13, v0, Lsv5;->l:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Ldv5;->b(JIIILzu5;)V

    return v8

    :cond_d2
    move v4, v5

    :cond_d3
    :goto_d3
    iget v1, v2, Lvl7;->b:I

    iget v3, v0, Lsv5;->l:I

    iget v8, v0, Lsv5;->i:I

    if-ge v3, v8, :cond_e7

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v9

    sub-int/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lvl7;->E(I)V

    :cond_e7
    iget-object v3, v0, Lsv5;->h:Loi1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lvl7;->b:I

    :goto_ee
    iget v8, v2, Lvl7;->c:I

    add-int/lit8 v8, v8, -0x10

    iget-object v9, v0, Lsv5;->c:Lbi1;

    if-gt v3, v8, :cond_10c

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-object v8, v0, Lsv5;->h:Loi1;

    iget v10, v0, Lsv5;->j:I

    invoke-static {v2, v8, v10, v9}, Lv35;->G(Lvl7;Loi1;ILbi1;)Z

    move-result v8

    if-eqz v8, :cond_109

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-wide v3, v9, Lbi1;->a:J

    goto :goto_13d

    :cond_109
    add-int/lit8 v3, v3, 0x1

    goto :goto_ee

    :cond_10c
    if-eqz v4, :cond_139

    :goto_10e
    iget v4, v2, Lvl7;->c:I

    iget v8, v0, Lsv5;->i:I

    sub-int v8, v4, v8

    if-gt v3, v8, :cond_135

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    :try_start_119
    iget-object v4, v0, Lsv5;->h:Loi1;

    iget v8, v0, Lsv5;->j:I

    invoke-static {v2, v4, v8, v9}, Lv35;->G(Lvl7;Loi1;ILbi1;)Z

    move-result v4
    :try_end_121
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_119 .. :try_end_121} :catch_122

    goto :goto_123

    :catch_122
    move v4, v5

    :goto_123
    iget v8, v2, Lvl7;->b:I

    iget v10, v2, Lvl7;->c:I

    if-le v8, v10, :cond_12a

    goto :goto_132

    :cond_12a
    if-eqz v4, :cond_132

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    iget-wide v3, v9, Lbi1;->a:J

    goto :goto_13d

    :cond_132
    :goto_132
    add-int/lit8 v3, v3, 0x1

    goto :goto_10e

    :cond_135
    invoke-virtual {v2, v4}, Lvl7;->D(I)V

    goto :goto_13c

    :cond_139
    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    :goto_13c
    move-wide v3, v14

    :goto_13d
    iget v8, v2, Lvl7;->b:I

    sub-int/2addr v8, v1

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    iget-object v1, v0, Lsv5;->e:Ldv5;

    invoke-interface {v1, v8, v2}, Ldv5;->a(ILvl7;)V

    iget v1, v0, Lsv5;->l:I

    add-int/2addr v1, v8

    iput v1, v0, Lsv5;->l:I

    cmp-long v8, v3, v14

    if-eqz v8, :cond_170

    iget-wide v8, v0, Lsv5;->m:J

    mul-long/2addr v8, v6

    iget-object v6, v0, Lsv5;->h:Loi1;

    sget-object v7, Lur7;->a:Ljava/lang/String;

    iget v6, v6, Loi1;->e:I

    int-to-long v6, v6

    div-long v17, v8, v6

    iget-object v6, v0, Lsv5;->e:Ldv5;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v16, v6

    invoke-interface/range {v16 .. v22}, Ldv5;->b(JIIILzu5;)V

    iput v5, v0, Lsv5;->l:I

    iput-wide v3, v0, Lsv5;->m:J

    :cond_170
    iget-object v0, v2, Lvl7;->a:[B

    array-length v0, v0

    iget v1, v2, Lvl7;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_192

    if-lt v0, v3, :cond_181

    goto :goto_192

    :cond_181
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v0

    iget-object v1, v2, Lvl7;->a:[B

    iget v3, v2, Lvl7;->b:I

    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2, v0}, Lvl7;->C(I)V

    :cond_192
    :goto_192
    return v5

    :cond_193
    invoke-interface {v1}, Lfu5;->zzl()V

    new-instance v2, Lvl7;

    invoke-direct {v2, v7}, Lvl7;-><init>(I)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {v1, v5, v7, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v2

    shr-int/lit8 v4, v2, 0x2

    const/16 v6, 0x3ffe

    if-ne v4, v6, :cond_254

    invoke-interface {v1}, Lfu5;->zzl()V

    iput v2, v0, Lsv5;->j:I

    iget-object v2, v0, Lsv5;->d:Lgu5;

    sget-object v3, Lur7;->a:Ljava/lang/String;

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v25

    iget-object v1, v0, Lsv5;->h:Loi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Loi1;->k:Ljava/lang/Object;

    check-cast v6, Luv2;

    if-eqz v6, :cond_1d6

    iget-object v6, v6, Luv2;->b:Ljava/lang/Object;

    check-cast v6, [J

    array-length v6, v6

    if-lez v6, :cond_1d6

    new-instance v6, Liu5;

    invoke-direct {v6, v1, v3, v4, v5}, Liu5;-><init>(Ljava/lang/Object;JB)V

    move/from16 v30, v5

    goto/16 :goto_24d

    :cond_1d6
    cmp-long v6, v25, v14

    if-eqz v6, :cond_242

    iget-wide v6, v1, Loi1;->j:J

    cmp-long v6, v6, v12

    if-lez v6, :cond_242

    new-instance v16, Lrv5;

    iget v6, v0, Lsv5;->j:I

    iget v7, v1, Loi1;->c:I

    new-instance v8, Ltx1;

    const/16 v9, 0xd

    invoke-direct {v8, v1, v9}, Ltx1;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lqv5;

    invoke-direct {v9, v1, v6}, Lqv5;-><init>(Loi1;I)V

    invoke-virtual {v1}, Loi1;->e()J

    move-result-wide v19

    iget-wide v12, v1, Loi1;->j:J

    iget v6, v1, Loi1;->d:I

    if-lez v6, :cond_20d

    int-to-long v14, v7

    move/from16 v30, v5

    int-to-long v5, v6

    add-long/2addr v5, v14

    const-wide/16 v14, 0x2

    div-long/2addr v5, v14

    const-wide/16 v14, 0x1

    add-long/2addr v5, v14

    move-wide/from16 v21, v12

    :goto_209
    move-wide/from16 v27, v5

    const/4 v1, 0x6

    goto :goto_22b

    :cond_20d
    move/from16 v30, v5

    iget v5, v1, Loi1;->a:I

    iget v6, v1, Loi1;->b:I

    const-wide/16 v14, 0x1000

    if-ne v5, v6, :cond_21a

    if-lez v5, :cond_21a

    int-to-long v14, v5

    :cond_21a
    iget v5, v1, Loi1;->g:I

    int-to-long v5, v5

    iget v1, v1, Loi1;->h:I

    move-wide/from16 v21, v12

    int-to-long v11, v1

    mul-long/2addr v14, v5

    mul-long/2addr v14, v11

    const-wide/16 v5, 0x8

    div-long/2addr v14, v5

    const-wide/16 v5, 0x40

    add-long/2addr v5, v14

    goto :goto_209

    :goto_22b
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v29

    move-wide/from16 v23, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v29}, Lk1;-><init>(Lut5;Lvt5;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lsv5;->k:Lrv5;

    iget-object v1, v1, Lk1;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ltt5;

    goto :goto_24d

    :cond_242
    move/from16 v30, v5

    new-instance v6, Liu5;

    invoke-virtual {v1}, Loi1;->e()J

    move-result-wide v3

    invoke-direct {v6, v3, v4, v12, v13}, Liu5;-><init>(JJ)V

    :goto_24d
    invoke-interface {v2, v6}, Lgu5;->j(Ltu5;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Lsv5;->f:B

    return v30

    :cond_254
    invoke-interface {v1}, Lfu5;->zzl()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v3, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_25e
    move/from16 v30, v5

    iget-object v2, v0, Lsv5;->h:Loi1;

    :goto_262
    invoke-interface {v1}, Lfu5;->zzl()V

    new-instance v3, Lvj7;

    new-array v5, v9, [B

    invoke-direct {v3, v5, v9}, Lvj7;-><init>([BI)V

    move/from16 v7, v30

    invoke-interface {v1, v7, v9, v5}, Lfu5;->r(II[B)V

    invoke-virtual {v3}, Lvj7;->g()Z

    move-result v5

    invoke-virtual {v3, v10}, Lvj7;->h(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lvj7;->h(I)I

    move-result v3

    add-int/2addr v3, v9

    if-nez v11, :cond_292

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-interface {v1, v7, v2, v3}, Lfu5;->p(II[B)V

    new-instance v2, Loi1;

    invoke-direct {v2, v3, v9, v4}, Loi1;-><init>([BIB)V

    move/from16 p2, v5

    goto/16 :goto_38b

    :cond_292
    if-eqz v2, :cond_3ca

    iget-object v12, v2, Loi1;->l:Ljava/lang/Object;

    check-cast v12, Lwz5;

    if-ne v11, v8, :cond_2d9

    new-instance v11, Lvl7;

    invoke-direct {v11, v3}, Lvl7;-><init>(I)V

    iget-object v12, v11, Lvl7;->a:[B

    invoke-interface {v1, v7, v3, v12}, Lfu5;->p(II[B)V

    invoke-static {v11}, Lnj;->K(Lvl7;)Luv2;

    move-result-object v28

    iget-object v3, v2, Loi1;->l:Ljava/lang/Object;

    move-object/from16 v29, v3

    check-cast v29, Lwz5;

    new-instance v18, Loi1;

    iget v3, v2, Loi1;->a:I

    iget v7, v2, Loi1;->b:I

    iget v11, v2, Loi1;->c:I

    iget v12, v2, Loi1;->d:I

    iget v13, v2, Loi1;->e:I

    iget v14, v2, Loi1;->g:I

    iget v15, v2, Loi1;->h:I

    move/from16 v21, v11

    iget-wide v10, v2, Loi1;->j:J

    move/from16 v19, v3

    move/from16 v20, v7

    move-wide/from16 v26, v10

    move/from16 v22, v12

    move/from16 v23, v13

    move/from16 v24, v14

    move/from16 v25, v15

    invoke-direct/range {v18 .. v29}, Loi1;-><init>(IIIIIIIJLuv2;Lwz5;)V

    move/from16 p2, v5

    :goto_2d5
    move-object/from16 v2, v18

    goto/16 :goto_38b

    :cond_2d9
    if-ne v11, v9, :cond_331

    new-instance v7, Lvl7;

    invoke-direct {v7, v3}, Lvl7;-><init>(I)V

    iget-object v10, v7, Lvl7;->a:[B

    const/4 v11, 0x0

    invoke-interface {v1, v11, v3, v10}, Lfu5;->p(II[B)V

    invoke-virtual {v7, v9}, Lvl7;->E(I)V

    invoke-static {v7, v11, v11}, Lej1;->L(Lvl7;ZZ)Lc05;

    move-result-object v3

    iget-object v3, v3, Lc05;->b:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lev5;->a(Ljava/util/List;)Lwz5;

    move-result-object v3

    if-nez v12, :cond_2fe

    :goto_2fb
    move-object/from16 v29, v3

    goto :goto_303

    :cond_2fe
    invoke-virtual {v12, v3}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v3

    goto :goto_2fb

    :goto_303
    iget v3, v2, Loi1;->a:I

    iget v7, v2, Loi1;->b:I

    iget v10, v2, Loi1;->c:I

    iget v11, v2, Loi1;->d:I

    iget v12, v2, Loi1;->e:I

    iget v13, v2, Loi1;->g:I

    iget v14, v2, Loi1;->h:I

    move/from16 p2, v5

    iget-wide v4, v2, Loi1;->j:J

    iget-object v2, v2, Loi1;->k:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Luv2;

    new-instance v18, Loi1;

    move/from16 v19, v3

    move-wide/from16 v26, v4

    move/from16 v20, v7

    move/from16 v21, v10

    move/from16 v22, v11

    move/from16 v23, v12

    move/from16 v24, v13

    move/from16 v25, v14

    invoke-direct/range {v18 .. v29}, Loi1;-><init>(IIIIIIIJLuv2;Lwz5;)V

    goto :goto_2d5

    :cond_331
    move/from16 p2, v5

    const/4 v4, 0x6

    if-ne v11, v4, :cond_388

    new-instance v4, Lvl7;

    invoke-direct {v4, v3}, Lvl7;-><init>(I)V

    iget-object v5, v4, Lvl7;->a:[B

    const/4 v7, 0x0

    invoke-interface {v1, v7, v3, v5}, Lfu5;->p(II[B)V

    invoke-virtual {v4, v9}, Lvl7;->E(I)V

    invoke-static {v4}, Ljw5;->b(Lvl7;)Ljw5;

    move-result-object v3

    invoke-static {v3}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v3

    new-instance v4, Lwz5;

    invoke-direct {v4, v3}, Lwz5;-><init>(Ljava/util/List;)V

    if-nez v12, :cond_356

    :goto_353
    move-object/from16 v29, v4

    goto :goto_35b

    :cond_356
    invoke-virtual {v12, v4}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v4

    goto :goto_353

    :goto_35b
    iget v3, v2, Loi1;->a:I

    iget v4, v2, Loi1;->b:I

    iget v5, v2, Loi1;->c:I

    iget v7, v2, Loi1;->d:I

    iget v10, v2, Loi1;->e:I

    iget v11, v2, Loi1;->g:I

    iget v12, v2, Loi1;->h:I

    iget-wide v13, v2, Loi1;->j:J

    iget-object v2, v2, Loi1;->k:Ljava/lang/Object;

    move-object/from16 v28, v2

    check-cast v28, Luv2;

    new-instance v18, Loi1;

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    move-wide/from16 v26, v13

    invoke-direct/range {v18 .. v29}, Loi1;-><init>(IIIIIIIJLuv2;Lwz5;)V

    goto/16 :goto_2d5

    :cond_388
    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    :goto_38b
    sget-object v3, Lur7;->a:Ljava/lang/String;

    iput-object v2, v0, Lsv5;->h:Loi1;

    if-eqz p2, :cond_3c4

    iget v1, v2, Loi1;->c:I

    const/4 v4, 0x6

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lsv5;->i:I

    iget-object v1, v0, Lsv5;->h:Loi1;

    iget-object v2, v0, Lsv5;->g:Lwz5;

    invoke-virtual {v1, v6, v2}, Loi1;->f([BLwz5;)Leg9;

    move-result-object v1

    iget-object v2, v0, Lsv5;->e:Ldv5;

    new-instance v3, Lgf9;

    invoke-direct {v3, v1}, Lgf9;-><init>(Leg9;)V

    const-string v1, "audio/flac"

    invoke-virtual {v3, v1}, Lgf9;->c(Ljava/lang/String;)V

    new-instance v1, Leg9;

    invoke-direct {v1, v3}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v2, v1}, Ldv5;->f(Leg9;)V

    iget-object v1, v0, Lsv5;->e:Ldv5;

    iget-object v2, v0, Lsv5;->h:Loi1;

    invoke-virtual {v2}, Loi1;->e()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-byte v9, v0, Lsv5;->f:B

    const/4 v11, 0x0

    return v11

    :cond_3c4
    const/4 v4, 0x1

    const/4 v10, 0x7

    const/16 v30, 0x0

    goto/16 :goto_262

    :cond_3ca
    move v11, v7

    invoke-static {}, Ls53;->n()V

    return v11

    :cond_3cf
    move v11, v5

    new-instance v2, Lvl7;

    invoke-direct {v2, v9}, Lvl7;-><init>(I)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {v1, v11, v9, v4}, Lfu5;->p(II[B)V

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v1

    const-wide/32 v4, 0x664c6143

    cmp-long v1, v1, v4

    if-nez v1, :cond_3e8

    iput-byte v8, v0, Lsv5;->f:B

    return v11

    :cond_3e8
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v3, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_3ef
    move v11, v5

    const/16 v2, 0x2a

    invoke-interface {v1, v11, v2, v6}, Lfu5;->r(II[B)V

    invoke-interface {v1}, Lfu5;->zzl()V

    iput-byte v7, v0, Lsv5;->f:B

    return v11

    :cond_3fb
    move v11, v5

    invoke-interface {v1}, Lfu5;->zzl()V

    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v4

    new-instance v2, Lgu1;

    const/16 v6, 0xe

    invoke-direct {v2, v6}, Lgu1;-><init>(B)V

    invoke-virtual {v2, v1, v3, v11}, Lgu1;->q(Lfu5;Ly74;I)Lwz5;

    move-result-object v2

    if-eqz v2, :cond_417

    iget-object v6, v2, Lwz5;->a:[Lfz5;

    array-length v6, v6

    if-nez v6, :cond_416

    goto :goto_417

    :cond_416
    move-object v3, v2

    :cond_417
    :goto_417
    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v6

    sub-long/2addr v6, v4

    long-to-int v2, v6

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    iput-object v3, v0, Lsv5;->g:Lwz5;

    const/4 v15, 0x1

    iput-byte v15, v0, Lsv5;->f:B

    const/16 v30, 0x0

    return v30
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
