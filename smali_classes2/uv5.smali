.class public final Luv5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lvl7;

.field public final b:Lvl7;

.field public final c:Lvl7;

.field public final d:Lvl7;

.field public final e:Lxv5;

.field public f:Lgu5;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Ltv5;

.field public p:Lzv5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Llv;->m:Luc1;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Luv5;->a:Lvl7;

    new-instance v0, Lvl7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Luv5;->b:Lvl7;

    new-instance v0, Lvl7;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Luv5;->c:Lvl7;

    new-instance v0, Lvl7;

    invoke-direct {v0}, Lvl7;-><init>()V

    iput-object v0, p0, Luv5;->d:Lvl7;

    new-instance v0, Lxv5;

    new-instance v1, Ldu5;

    invoke-direct {v1}, Ldu5;-><init>()V

    invoke-direct {v0, v1}, Lus8;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lxv5;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lxv5;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lxv5;->d:[J

    iput-object v0, p0, Luv5;->e:Lxv5;

    const/4 v0, 0x1

    iput-byte v0, p0, Luv5;->g:B

    return-void
.end method


# virtual methods
.method public final a(Lfu5;)Lvl7;
    .registers 7

    iget v0, p0, Luv5;->l:I

    iget-object v1, p0, Luv5;->d:Lvl7;

    iget-object v2, v1, Lvl7;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_16

    array-length v2, v2

    add-int/2addr v2, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v4, v0}, Lvl7;->z(I[B)V

    goto :goto_19

    :cond_16
    invoke-virtual {v1, v4}, Lvl7;->D(I)V

    :goto_19
    iget v0, p0, Luv5;->l:I

    invoke-virtual {v1, v0}, Lvl7;->C(I)V

    iget-object v0, v1, Lvl7;->a:[B

    iget p0, p0, Luv5;->l:I

    invoke-interface {p1, v4, p0, v0}, Lfu5;->p(II[B)V

    return-object v1
.end method

.method public final e(Lfu5;)Z
    .registers 5

    iget-object p0, p0, Luv5;->a:Lvl7;

    iget-object v0, p0, Lvl7;->a:[B

    check-cast p1, Lau5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->M()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v0, p0, Lvl7;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->J()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v0, p0, Lvl7;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->b()I

    move-result v0

    iput v1, p1, Lau5;->f:I

    invoke-virtual {p1, v0, v1}, Lau5;->b(IZ)Z

    iget-object v0, p0, Lvl7;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Lau5;->h([BIIZ)Z

    invoke-virtual {p0, v1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->b()I

    move-result p0

    if-nez p0, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final f(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-byte p1, p0, Luv5;->g:B

    iput-boolean p2, p0, Luv5;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput-byte p1, p0, Luv5;->g:B

    :goto_10
    iput p2, p0, Luv5;->j:I

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 2

    iput-object p1, p0, Luv5;->f:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Luv5;->f:Lgu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    iget-byte v2, v0, Luv5;->g:B

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v8, 0x1

    if-eq v2, v8, :cond_405

    const/4 v9, 0x3

    if-eq v2, v5, :cond_3f8

    if-eq v2, v9, :cond_3bb

    if-ne v2, v6, :cond_3b6

    iget-boolean v2, v0, Luv5;->h:Z

    const-wide/16 v12, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v16, 0x3e8

    iget-object v10, v0, Luv5;->e:Lxv5;

    if-eqz v2, :cond_30

    move/from16 p2, v6

    iget-wide v6, v0, Luv5;->i:J

    iget-wide v2, v0, Luv5;->m:J

    add-long/2addr v6, v2

    goto :goto_39

    :cond_30
    move/from16 p2, v6

    iget-wide v2, v10, Lxv5;->b:J

    cmp-long v2, v2, v14

    if-nez v2, :cond_3c

    move-wide v6, v12

    :goto_39
    move-wide/from16 v19, v6

    goto :goto_3f

    :cond_3c
    iget-wide v6, v0, Luv5;->m:J

    goto :goto_39

    :goto_3f
    iget-short v3, v0, Luv5;->k:S

    const/4 v6, 0x7

    const-string v7, "video/x-flv"

    if-ne v3, v4, :cond_16d

    iget-object v2, v0, Luv5;->o:Ltv5;

    if-eqz v2, :cond_16c

    iget-boolean v2, v0, Luv5;->n:Z

    if-nez v2, :cond_5a

    iget-object v2, v0, Luv5;->f:Lgu5;

    new-instance v3, Liu5;

    invoke-direct {v3, v14, v15, v12, v13}, Liu5;-><init>(JJ)V

    invoke-interface {v2, v3}, Lgu5;->j(Ltu5;)V

    iput-boolean v8, v0, Luv5;->n:Z

    :cond_5a
    iget-object v3, v0, Luv5;->o:Ltv5;

    invoke-virtual/range {p0 .. p1}, Luv5;->a(Lfu5;)Lvl7;

    move-result-object v11

    iget-object v2, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Ldv5;

    move/from16 v18, v9

    iget-boolean v9, v3, Ltv5;->b:Z

    const/16 v12, 0xa

    if-nez v9, :cond_e2

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v9

    shr-int/lit8 v13, v9, 0x4

    iput v13, v3, Ltv5;->d:I

    if-ne v13, v5, :cond_9a

    shr-int/lit8 v4, v9, 0x2

    sget-object v6, Ltv5;->e:[I

    and-int/lit8 v4, v4, 0x3

    aget v4, v6, v4

    new-instance v6, Lgf9;

    invoke-direct {v6}, Lgf9;-><init>()V

    invoke-virtual {v6, v7}, Lgf9;->c(Ljava/lang/String;)V

    const-string v9, "audio/mpeg"

    invoke-virtual {v6, v9}, Lgf9;->d(Ljava/lang/String;)V

    iput v8, v6, Lgf9;->G:I

    iput v4, v6, Lgf9;->I:I

    new-instance v4, Leg9;

    invoke-direct {v4, v6}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v2, v4}, Ldv5;->f(Leg9;)V

    iput-boolean v8, v3, Ltv5;->c:Z

    goto :goto_df

    :cond_9a
    if-eq v13, v6, :cond_bd

    if-ne v13, v4, :cond_9f

    goto :goto_bd

    :cond_9f
    if-ne v13, v12, :cond_a2

    goto :goto_df

    :cond_a2
    new-instance v0, Lyv5;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Audio format not supported: "

    invoke-static {v1, v13, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyv5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_bd
    :goto_bd
    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    invoke-virtual {v4, v7}, Lgf9;->c(Ljava/lang/String;)V

    if-ne v13, v6, :cond_ca

    const-string v6, "audio/g711-alaw"

    goto :goto_cc

    :cond_ca
    const-string v6, "audio/g711-mlaw"

    :goto_cc
    invoke-virtual {v4, v6}, Lgf9;->d(Ljava/lang/String;)V

    iput v8, v4, Lgf9;->G:I

    const/16 v6, 0x1f40

    iput v6, v4, Lgf9;->I:I

    new-instance v6, Leg9;

    invoke-direct {v6, v4}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v2, v6}, Ldv5;->f(Leg9;)V

    iput-boolean v8, v3, Ltv5;->c:Z

    :goto_df
    iput-boolean v8, v3, Ltv5;->b:Z

    goto :goto_e5

    :cond_e2
    invoke-virtual {v11, v8}, Lvl7;->E(I)V

    :goto_e5
    iget-object v2, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Ldv5;

    iget v4, v3, Ltv5;->d:I

    if-ne v4, v5, :cond_103

    invoke-virtual {v11}, Lvl7;->B()I

    move-result v3

    invoke-interface {v2, v3, v11}, Ldv5;->a(ILvl7;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v2

    move/from16 v22, v3

    invoke-interface/range {v18 .. v24}, Ldv5;->b(JIIILzu5;)V

    :goto_101
    move v3, v8

    goto :goto_167

    :cond_103
    move-object v4, v2

    invoke-virtual {v11}, Lvl7;->I()I

    move-result v6

    if-nez v6, :cond_14c

    iget-boolean v2, v3, Ltv5;->c:Z

    if-nez v2, :cond_14c

    invoke-virtual {v11}, Lvl7;->B()I

    move-result v2

    new-array v6, v2, [B

    const/4 v9, 0x0

    invoke-virtual {v11, v9, v2, v6}, Lvl7;->F(II[B)V

    new-instance v11, Lvj7;

    invoke-direct {v11, v6, v2}, Lvj7;-><init>([BI)V

    invoke-static {v11, v9}, Luq;->F(Lvj7;Z)Lh0;

    move-result-object v11

    new-instance v9, Lgf9;

    invoke-direct {v9}, Lgf9;-><init>()V

    invoke-virtual {v9, v7}, Lgf9;->c(Ljava/lang/String;)V

    const-string v7, "audio/mp4a-latm"

    invoke-virtual {v9, v7}, Lgf9;->d(Ljava/lang/String;)V

    iget-object v7, v11, Lh0;->c:Ljava/lang/String;

    iput-object v7, v9, Lgf9;->j:Ljava/lang/String;

    iget v7, v11, Lh0;->b:I

    iput v7, v9, Lgf9;->G:I

    iget v7, v11, Lh0;->a:I

    iput v7, v9, Lgf9;->I:I

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v9, Lgf9;->q:Ljava/util/List;

    new-instance v6, Leg9;

    invoke-direct {v6, v9}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v4, v6}, Ldv5;->f(Leg9;)V

    iput-boolean v8, v3, Ltv5;->c:Z

    :cond_14a
    const/4 v3, 0x0

    goto :goto_167

    :cond_14c
    iget v3, v3, Ltv5;->d:I

    if-ne v3, v12, :cond_152

    if-ne v6, v8, :cond_14a

    :cond_152
    invoke-virtual {v11}, Lvl7;->B()I

    move-result v3

    invoke-interface {v4, v3, v11}, Ldv5;->a(ILvl7;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x1

    move/from16 v22, v3

    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v24}, Ldv5;->b(JIIILzu5;)V

    goto :goto_101

    :goto_167
    move v4, v8

    move-wide/from16 v21, v14

    goto/16 :goto_397

    :cond_16c
    move v3, v4

    :cond_16d
    move/from16 v18, v9

    const/16 v11, 0x9

    if-ne v3, v11, :cond_2be

    iget-object v3, v0, Luv5;->p:Lzv5;

    if-eqz v3, :cond_2ba

    iget-boolean v3, v0, Luv5;->n:Z

    if-nez v3, :cond_18a

    iget-object v3, v0, Luv5;->f:Lgu5;

    new-instance v9, Liu5;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v14, v15, v11, v12}, Liu5;-><init>(JJ)V

    invoke-interface {v3, v9}, Lgu5;->j(Ltu5;)V

    iput-boolean v8, v0, Luv5;->n:Z

    goto :goto_18c

    :cond_18a
    const-wide/16 v11, 0x0

    :goto_18c
    iget-object v3, v0, Luv5;->p:Lzv5;

    invoke-virtual/range {p0 .. p1}, Luv5;->a(Lfu5;)Lvl7;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lvl7;->I()I

    move-result v13

    shr-int/lit8 v2, v13, 0x4

    and-int/lit8 v13, v13, 0xf

    if-ne v13, v6, :cond_29f

    iput v2, v3, Lzv5;->g:I

    const/4 v6, 0x5

    if-eq v2, v6, :cond_1a6

    move v2, v8

    goto :goto_1a7

    :cond_1a6
    const/4 v2, 0x0

    :goto_1a7
    if-eqz v2, :cond_299

    iget-object v2, v3, Lus8;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ldv5;

    invoke-virtual {v9}, Lvl7;->I()I

    move-result v13

    sget-object v2, Ley5;->k:Ley5;

    move/from16 v11, v18

    invoke-virtual {v9, v11, v2}, Lvl7;->v(ILq68;)V

    iget-object v2, v9, Lvl7;->a:[B

    iget v11, v9, Lvl7;->b:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v9, Lvl7;->b:I

    move-wide/from16 v21, v14

    aget-byte v14, v2, v11

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v15, v11, 0x2

    iput v15, v9, Lvl7;->b:I

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    const/16 v18, 0x3

    add-int/lit8 v11, v11, 0x3

    iput v11, v9, Lvl7;->b:I

    aget-byte v2, v2, v15

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v11, v14, 0x18

    shr-int/2addr v11, v4

    shl-int/lit8 v4, v12, 0x8

    or-int/2addr v4, v11

    or-int/2addr v2, v4

    int-to-long v11, v2

    if-nez v13, :cond_22f

    iget-boolean v2, v3, Lzv5;->e:Z

    if-nez v2, :cond_22d

    new-instance v4, Lvl7;

    invoke-virtual {v9}, Lvl7;->B()I

    move-result v2

    new-array v2, v2, [B

    invoke-direct {v4, v2}, Lvl7;-><init>([B)V

    invoke-virtual {v9}, Lvl7;->B()I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v11, v2}, Lvl7;->F(II[B)V

    invoke-static {v4}, Ldq;->b(Lvl7;)Ldq;

    move-result-object v4

    iget v9, v4, Ldq;->b:I

    iput v9, v3, Lzv5;->d:I

    new-instance v9, Lgf9;

    invoke-direct {v9}, Lgf9;-><init>()V

    invoke-virtual {v9, v7}, Lgf9;->c(Ljava/lang/String;)V

    const-string v7, "video/avc"

    invoke-virtual {v9, v7}, Lgf9;->d(Ljava/lang/String;)V

    iget-object v7, v4, Ldq;->l:Ljava/lang/String;

    iput-object v7, v9, Lgf9;->j:Ljava/lang/String;

    iget v7, v4, Ldq;->c:I

    iput v7, v9, Lgf9;->u:I

    iget v7, v4, Ldq;->d:I

    iput v7, v9, Lgf9;->v:I

    iget v7, v4, Ldq;->k:F

    iput v7, v9, Lgf9;->B:F

    iget-object v4, v4, Ldq;->a:Ljava/util/ArrayList;

    iput-object v4, v9, Lgf9;->q:Ljava/util/List;

    new-instance v4, Leg9;

    invoke-direct {v4, v9}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v6, v4}, Ldv5;->f(Leg9;)V

    iput-boolean v8, v3, Lzv5;->e:Z

    :cond_22d
    const/4 v3, 0x0

    goto :goto_295

    :cond_22f
    if-ne v13, v8, :cond_22d

    iget-boolean v4, v3, Lzv5;->e:Z

    if-eqz v4, :cond_22d

    iget v4, v3, Lzv5;->g:I

    if-ne v4, v8, :cond_23b

    move v4, v8

    goto :goto_23c

    :cond_23b
    const/4 v4, 0x0

    :goto_23c
    iget-boolean v7, v3, Lzv5;->f:Z

    if-nez v7, :cond_245

    if-eqz v4, :cond_22d

    move/from16 v28, v8

    goto :goto_247

    :cond_245
    move/from16 v28, v4

    :goto_247
    iget-object v4, v3, Lzv5;->c:Lvl7;

    iget-object v7, v4, Lvl7;->a:[B

    const/4 v2, 0x0

    aput-byte v2, v7, v2

    aput-byte v2, v7, v8

    aput-byte v2, v7, v5

    iget v7, v3, Lzv5;->d:I

    rsub-int/lit8 v7, v7, 0x4

    move/from16 v29, v2

    :goto_258
    invoke-virtual {v9}, Lvl7;->B()I

    move-result v13

    if-lez v13, :cond_281

    iget-object v13, v4, Lvl7;->a:[B

    iget v14, v3, Lzv5;->d:I

    invoke-virtual {v9, v7, v14, v13}, Lvl7;->F(II[B)V

    invoke-virtual {v4, v2}, Lvl7;->D(I)V

    iget-object v13, v3, Lzv5;->b:Lvl7;

    invoke-virtual {v4}, Lvl7;->h()I

    move-result v14

    invoke-virtual {v13, v2}, Lvl7;->D(I)V

    move/from16 v15, p2

    invoke-interface {v6, v15, v13}, Ldv5;->a(ILvl7;)V

    add-int/lit8 v29, v29, 0x4

    invoke-interface {v6, v14, v9}, Ldv5;->a(ILvl7;)V

    add-int v29, v29, v14

    const/16 p2, 0x4

    const/4 v2, 0x0

    goto :goto_258

    :cond_281
    mul-long v11, v11, v16

    add-long v26, v11, v19

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Ldv5;

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-interface/range {v25 .. v31}, Ldv5;->b(JIIILzu5;)V

    iput-boolean v8, v3, Lzv5;->f:Z

    move v3, v8

    :goto_295
    if-eqz v3, :cond_29b

    move v3, v8

    goto :goto_29c

    :cond_299
    move-wide/from16 v21, v14

    :cond_29b
    const/4 v3, 0x0

    :goto_29c
    move v4, v8

    goto/16 :goto_397

    :cond_29f
    new-instance v0, Lyv5;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1c

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Video format not supported: "

    invoke-static {v1, v13, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyv5;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2ba
    move-wide/from16 v21, v14

    goto/16 :goto_390

    :cond_2be
    move-wide/from16 v21, v14

    const/16 v6, 0x12

    if-ne v3, v6, :cond_390

    iget-boolean v3, v0, Luv5;->n:Z

    if-nez v3, :cond_390

    invoke-virtual/range {p0 .. p1}, Luv5;->a(Lfu5;)Lvl7;

    move-result-object v3

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v6

    if-eq v6, v5, :cond_2d4

    goto/16 :goto_377

    :cond_2d4
    invoke-static {v3}, Lxv5;->n1(Lvl7;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "onMetaData"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_377

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v6

    if-eqz v6, :cond_377

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v6

    if-ne v6, v4, :cond_377

    invoke-static {v3}, Lxv5;->o1(Lvl7;)Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "duration"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Double;

    const-wide v11, 0x412e848000000000L    # 1000000.0

    if-eqz v6, :cond_30f

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmpl-double v4, v6, v13

    if-lez v4, :cond_30f

    mul-double/2addr v6, v11

    double-to-long v6, v6

    iput-wide v6, v10, Lxv5;->b:J

    :cond_30f
    const-string v4, "keyframes"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_377

    check-cast v3, Ljava/util/Map;

    const-string v4, "filepositions"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "times"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v4, Ljava/util/List;

    if-eqz v6, :cond_377

    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_377

    check-cast v4, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-array v7, v6, [J

    iput-object v7, v10, Lxv5;->c:[J

    new-array v7, v6, [J

    iput-object v7, v10, Lxv5;->d:[J

    const/4 v7, 0x0

    :goto_340
    if-ge v7, v6, :cond_377

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_36e

    instance-of v14, v9, Ljava/lang/Double;

    if-eqz v14, :cond_36e

    iget-object v14, v10, Lxv5;->c:[J

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object v13, v3

    mul-double v2, v15, v11

    double-to-long v2, v2

    aput-wide v2, v14, v7

    iget-object v2, v10, Lxv5;->d:[J

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->longValue()J

    move-result-wide v14

    aput-wide v14, v2, v7

    add-int/lit8 v7, v7, 0x1

    move-object v3, v13

    goto :goto_340

    :cond_36e
    const/4 v2, 0x0

    new-array v3, v2, [J

    iput-object v3, v10, Lxv5;->c:[J

    new-array v3, v2, [J

    iput-object v3, v10, Lxv5;->d:[J

    :cond_377
    :goto_377
    iget-wide v3, v10, Lxv5;->b:J

    cmp-long v6, v3, v21

    if-eqz v6, :cond_38d

    iget-object v6, v0, Luv5;->f:Lgu5;

    new-instance v7, Lru5;

    iget-object v9, v10, Lxv5;->d:[J

    iget-object v11, v10, Lxv5;->c:[J

    invoke-direct {v7, v9, v11, v3, v4}, Lru5;-><init>([J[JJ)V

    invoke-interface {v6, v7}, Lgu5;->j(Ltu5;)V

    iput-boolean v8, v0, Luv5;->n:Z

    :cond_38d
    move v4, v8

    const/4 v3, 0x0

    goto :goto_397

    :cond_390
    :goto_390
    iget v3, v0, Luv5;->l:I

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_397
    iget-boolean v6, v0, Luv5;->h:Z

    if-nez v6, :cond_3ad

    if-eqz v3, :cond_3ad

    iput-boolean v8, v0, Luv5;->h:Z

    iget-wide v6, v10, Lxv5;->b:J

    cmp-long v3, v6, v21

    if-nez v3, :cond_3a9

    iget-wide v6, v0, Luv5;->m:J

    neg-long v12, v6

    goto :goto_3ab

    :cond_3a9
    const-wide/16 v12, 0x0

    :goto_3ab
    iput-wide v12, v0, Luv5;->i:J

    :cond_3ad
    const/4 v15, 0x4

    iput v15, v0, Luv5;->j:I

    iput-byte v5, v0, Luv5;->g:B

    if-eqz v4, :cond_9

    const/4 v2, 0x0

    return v2

    :cond_3b6
    const/4 v2, 0x0

    invoke-static {}, Lrj5;->b()V

    return v2

    :cond_3bb
    const/4 v2, 0x0

    const-wide/16 v16, 0x3e8

    iget-object v3, v0, Luv5;->c:Lvl7;

    iget-object v4, v3, Lvl7;->a:[B

    const/16 v5, 0xb

    invoke-interface {v1, v4, v2, v5, v8}, Lfu5;->s([BIIZ)Z

    move-result v4

    if-nez v4, :cond_3cb

    goto :goto_412

    :cond_3cb
    invoke-virtual {v3, v2}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    iput-short v2, v0, Luv5;->k:S

    invoke-virtual {v3}, Lvl7;->M()I

    move-result v2

    iput v2, v0, Luv5;->l:I

    invoke-virtual {v3}, Lvl7;->M()I

    move-result v2

    int-to-long v4, v2

    iput-wide v4, v0, Luv5;->m:J

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    iget-wide v4, v0, Luv5;->m:J

    int-to-long v6, v2

    or-long/2addr v4, v6

    mul-long v4, v4, v16

    iput-wide v4, v0, Luv5;->m:J

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lvl7;->E(I)V

    const/4 v15, 0x4

    iput-byte v15, v0, Luv5;->g:B

    goto/16 :goto_9

    :cond_3f8
    move v11, v9

    iget v3, v0, Luv5;->j:I

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    const/4 v2, 0x0

    iput v2, v0, Luv5;->j:I

    iput-byte v11, v0, Luv5;->g:B

    goto/16 :goto_9

    :cond_405
    const/4 v2, 0x0

    iget-object v3, v0, Luv5;->b:Lvl7;

    iget-object v6, v3, Lvl7;->a:[B

    const/16 v11, 0x9

    invoke-interface {v1, v6, v2, v11, v8}, Lfu5;->s([BIIZ)Z

    move-result v6

    if-nez v6, :cond_414

    :goto_412
    const/4 v0, -0x1

    return v0

    :cond_414
    invoke-virtual {v3, v2}, Lvl7;->D(I)V

    const/4 v15, 0x4

    invoke-virtual {v3, v15}, Lvl7;->E(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v2

    and-int/lit8 v6, v2, 0x4

    and-int/2addr v2, v8

    if-eqz v6, :cond_435

    iget-object v6, v0, Luv5;->o:Ltv5;

    if-nez v6, :cond_435

    new-instance v6, Ltv5;

    iget-object v7, v0, Luv5;->f:Lgu5;

    invoke-interface {v7, v4, v8}, Lgu5;->c(II)Ldv5;

    move-result-object v4

    invoke-direct {v6, v4}, Lus8;-><init>(Ljava/lang/Object;)V

    iput-object v6, v0, Luv5;->o:Ltv5;

    :cond_435
    if-eqz v2, :cond_44a

    iget-object v2, v0, Luv5;->p:Lzv5;

    if-nez v2, :cond_44a

    new-instance v2, Lzv5;

    iget-object v4, v0, Luv5;->f:Lgu5;

    const/16 v11, 0x9

    invoke-interface {v4, v11, v5}, Lgu5;->c(II)Ldv5;

    move-result-object v4

    invoke-direct {v2, v4}, Lzv5;-><init>(Ldv5;)V

    iput-object v2, v0, Luv5;->p:Lzv5;

    :cond_44a
    iget-object v2, v0, Luv5;->f:Lgu5;

    invoke-interface {v2}, Lgu5;->zzw()V

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iput v2, v0, Luv5;->j:I

    iput-byte v5, v0, Luv5;->g:B

    goto/16 :goto_9
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
