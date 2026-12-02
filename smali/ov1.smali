.class public final Lov1;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# static fields
.field public static final r:[D

.field public static final s:[D


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:[Z

.field public d:J

.field public e:Z

.field public f:Z

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [D

    fill-array-data v1, :array_12

    sput-object v1, Lov1;->r:[D

    new-array v0, v0, [D

    fill-array-data v0, :array_36

    sput-object v0, Lov1;->s:[D

    return-void

    nop

    :array_12
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data

    :array_36
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(Lvq7;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lov1;->b:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lov1;->c:[Z

    new-instance p2, Lnv1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, Lnv1;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lov1;->q:Ljava/lang/Object;

    if-eqz p1, :cond_2d

    new-instance p1, Lc73;

    const/16 p2, 0xb2

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lov1;->p:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lov1;->o:Ljava/lang/Object;

    goto :goto_32

    :cond_2d
    const/4 p1, 0x0

    iput-object p1, p0, Lov1;->p:Ljava/lang/Object;

    iput-object p1, p0, Lov1;->o:Ljava/lang/Object;

    :goto_32
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lov1;->h:J

    iput-wide p1, p0, Lov1;->j:J

    return-void
.end method

.method public constructor <init>(Lx29;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov1;->n:Ljava/lang/Object;

    iput-object p2, p0, Lov1;->b:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, Lov1;->c:[Z

    new-instance p2, Lnv1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, Lnv1;->d:Ljava/io/Serializable;

    iput-object p2, p0, Lov1;->q:Ljava/lang/Object;

    if-eqz p1, :cond_2d

    new-instance p1, Lc73;

    const/16 p2, 0xb2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lov1;->p:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    :goto_2a
    iput-object p1, p0, Lov1;->o:Ljava/lang/Object;

    goto :goto_31

    :cond_2d
    const/4 p1, 0x0

    iput-object p1, p0, Lov1;->p:Ljava/lang/Object;

    goto :goto_2a

    :goto_31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lov1;->h:J

    iput-wide p1, p0, Lov1;->j:J

    return-void
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lov1;->o:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v3, v0, Lov1;->q:Ljava/lang/Object;

    check-cast v3, Lnv1;

    iget-object v4, v0, Lov1;->p:Ljava/lang/Object;

    check-cast v4, Lc73;

    iget-object v5, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Ldi3;->b:I

    iget v6, v1, Ldi3;->c:I

    iget-object v7, v1, Ldi3;->a:[B

    iget-wide v8, v0, Lov1;->d:J

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lov1;->d:J

    iget-object v8, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v8, Lgw4;

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lgw4;->f(ILdi3;)V

    :goto_32
    iget-object v8, v0, Lov1;->c:[Z

    invoke-static {v7, v5, v6, v8}, Lzs0;->e([BII[Z)I

    move-result v8

    if-ne v8, v6, :cond_47

    iget-boolean v0, v0, Lov1;->f:Z

    if-nez v0, :cond_41

    invoke-virtual {v3, v7, v5, v6}, Lnv1;->b([BII)V

    :cond_41
    if-eqz v4, :cond_46

    invoke-virtual {v4, v7, v5, v6}, Lc73;->a([BII)V

    :cond_46
    return-void

    :cond_47
    iget-object v9, v1, Ldi3;->a:[B

    add-int/lit8 v10, v8, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v9, v9, 0xff

    sub-int v11, v8, v5

    iget-boolean v12, v0, Lov1;->f:Z

    const/4 v14, 0x0

    if-nez v12, :cond_16f

    if-lez v11, :cond_5b

    invoke-virtual {v3, v7, v5, v8}, Lnv1;->b([BII)V

    :cond_5b
    if-gez v11, :cond_5f

    neg-int v12, v11

    goto :goto_60

    :cond_5f
    move v12, v14

    :goto_60
    iget-boolean v13, v3, Lnv1;->a:Z

    const/16 v17, 0x1

    if-eqz v13, :cond_15b

    iget v13, v3, Lnv1;->b:I

    sub-int/2addr v13, v12

    iput v13, v3, Lnv1;->b:I

    iget v12, v3, Lnv1;->c:I

    if-nez v12, :cond_7b

    const/16 v12, 0xb5

    if-ne v9, v12, :cond_7b

    iput v13, v3, Lnv1;->c:I

    move/from16 v20, v6

    move/from16 v23, v10

    goto/16 :goto_167

    :cond_7b
    iput-boolean v14, v3, Lnv1;->a:Z

    iget-object v12, v0, Lov1;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, Lnv1;->d:Ljava/io/Serializable;

    check-cast v13, [B

    iget v14, v3, Lnv1;->b:I

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/16 v18, 0x4

    aget-byte v14, v13, v18

    and-int/lit16 v14, v14, 0xff

    const/16 v19, 0x5

    aget-byte v15, v13, v19

    move/from16 v20, v6

    and-int/lit16 v6, v15, 0xff

    const/16 v21, 0x6

    move/from16 v22, v6

    aget-byte v6, v13, v21

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v21, v22, 0x4

    or-int v14, v14, v21

    and-int/lit8 v15, v15, 0xf

    move/from16 v21, v6

    const/16 v6, 0x8

    shl-int/2addr v15, v6

    or-int v15, v15, v21

    const/16 v21, 0x7

    aget-byte v6, v13, v21

    and-int/lit16 v6, v6, 0xf0

    shr-int/lit8 v6, v6, 0x4

    move/from16 v23, v10

    const/4 v10, 0x2

    if-eq v6, v10, :cond_d6

    const/4 v10, 0x3

    if-eq v6, v10, :cond_d0

    move/from16 v10, v18

    if-eq v6, v10, :cond_c8

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_dc

    :cond_c8
    mul-int/lit8 v6, v15, 0x79

    int-to-float v6, v6

    mul-int/lit8 v10, v14, 0x64

    :goto_cd
    int-to-float v10, v10

    div-float/2addr v6, v10

    goto :goto_dc

    :cond_d0
    mul-int/lit8 v6, v15, 0x10

    int-to-float v6, v6

    mul-int/lit8 v10, v14, 0x9

    goto :goto_cd

    :cond_d6
    mul-int/lit8 v6, v15, 0x4

    int-to-float v6, v6

    mul-int/lit8 v10, v14, 0x3

    goto :goto_cd

    :goto_dc
    new-instance v10, Lol1;

    invoke-direct {v10}, Lol1;-><init>()V

    iput-object v12, v10, Lol1;->a:Ljava/lang/String;

    iget-object v12, v0, Lov1;->b:Ljava/lang/String;

    invoke-static {v12}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lol1;->n:Ljava/lang/String;

    const-string v12, "video/mpeg2"

    invoke-static {v12}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lol1;->o:Ljava/lang/String;

    iput v14, v10, Lol1;->v:I

    iput v15, v10, Lol1;->w:I

    iput v6, v10, Lol1;->D:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v10, Lol1;->r:Ljava/util/List;

    new-instance v6, Lpl1;

    invoke-direct {v6, v10}, Lpl1;-><init>(Lol1;)V

    aget-byte v10, v13, v21

    and-int/lit8 v10, v10, 0xf

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_137

    const/16 v12, 0x8

    if-ge v10, v12, :cond_137

    sget-object v12, Lov1;->r:[D

    aget-wide v14, v12, v10

    iget v10, v3, Lnv1;->c:I

    add-int/lit8 v10, v10, 0x9

    aget-byte v10, v13, v10

    and-int/lit8 v12, v10, 0x60

    shr-int/lit8 v12, v12, 0x5

    and-int/lit8 v10, v10, 0x1f

    if-eq v12, v10, :cond_12f

    int-to-double v12, v12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    add-double v12, v12, v18

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v18, v12

    int-to-double v12, v10

    div-double v12, v18, v12

    mul-double/2addr v14, v12

    :cond_12f
    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v12, v14

    double-to-long v12, v12

    goto :goto_139

    :cond_137
    const-wide/16 v12, 0x0

    :goto_139
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v10, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v10, Lgw4;

    iget-object v12, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Lpl1;

    invoke-interface {v10, v12}, Lgw4;->g(Lpl1;)V

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-wide v12, v0, Lov1;->g:J

    move/from16 v6, v17

    iput-boolean v6, v0, Lov1;->f:Z

    goto :goto_173

    :cond_15b
    move/from16 v20, v6

    move/from16 v23, v10

    move/from16 v6, v17

    const/16 v10, 0xb3

    if-ne v9, v10, :cond_167

    iput-boolean v6, v3, Lnv1;->a:Z

    :cond_167
    :goto_167
    sget-object v6, Lnv1;->e:[B

    const/4 v10, 0x3

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v12, v10}, Lnv1;->b([BII)V

    goto :goto_173

    :cond_16f
    move/from16 v20, v6

    move/from16 v23, v10

    :goto_173
    if-eqz v4, :cond_1ac

    if-lez v11, :cond_17c

    invoke-virtual {v4, v7, v5, v8}, Lc73;->a([BII)V

    const/4 v12, 0x0

    goto :goto_17d

    :cond_17c
    neg-int v12, v11

    :goto_17d
    invoke-virtual {v4, v12}, Lc73;->b(I)Z

    move-result v5

    if-eqz v5, :cond_19b

    iget-object v5, v4, Lc73;->d:[B

    iget v6, v4, Lc73;->e:I

    invoke-static {v5, v6}, Lzs0;->I([BI)I

    move-result v5

    sget-object v6, Lx35;->a:Ljava/lang/String;

    iget-object v6, v4, Lc73;->d:[B

    invoke-virtual {v2, v6, v5}, Ldi3;->K([BI)V

    iget-object v5, v0, Lov1;->n:Ljava/lang/Object;

    check-cast v5, Lvq7;

    iget-wide v10, v0, Lov1;->j:J

    invoke-virtual {v5, v10, v11, v2}, Lvq7;->g(JLdi3;)V

    :cond_19b
    const/16 v5, 0xb2

    if-ne v9, v5, :cond_1ac

    iget-object v5, v1, Ldi3;->a:[B

    add-int/lit8 v6, v8, 0x2

    aget-byte v5, v5, v6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1ad

    invoke-virtual {v4, v9}, Lc73;->d(I)V

    goto :goto_1ad

    :cond_1ac
    const/4 v6, 0x1

    :cond_1ad
    :goto_1ad
    if-eqz v9, :cond_1bd

    const/16 v10, 0xb3

    if-ne v9, v10, :cond_1b4

    goto :goto_1bd

    :cond_1b4
    const/16 v5, 0xb8

    if-ne v9, v5, :cond_1ba

    iput-boolean v6, v0, Lov1;->k:Z

    :cond_1ba
    move-object v8, v2

    goto/16 :goto_227

    :cond_1bd
    :goto_1bd
    sub-int v15, v20, v8

    iget-boolean v5, v0, Lov1;->l:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_1f0

    iget-boolean v5, v0, Lov1;->f:Z

    if-eqz v5, :cond_1f0

    move-wide v5, v10

    iget-wide v11, v0, Lov1;->j:J

    cmp-long v8, v11, v5

    if-eqz v8, :cond_1ee

    iget-boolean v13, v0, Lov1;->k:Z

    iget-wide v5, v0, Lov1;->d:J

    move-object v8, v2

    iget-wide v1, v0, Lov1;->i:J

    sub-long/2addr v5, v1

    long-to-int v1, v5

    sub-int v14, v1, v15

    iget-object v1, v0, Lov1;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lgw4;

    const/16 v16, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v10 .. v16}, Lgw4;->a(JIIILfw4;)V

    goto :goto_1f2

    :cond_1ee
    move-object v8, v2

    goto :goto_1f2

    :cond_1f0
    move-object v8, v2

    move-wide v5, v10

    :goto_1f2
    iget-boolean v1, v0, Lov1;->e:Z

    if-eqz v1, :cond_1fe

    iget-boolean v1, v0, Lov1;->l:Z

    if-eqz v1, :cond_1fb

    goto :goto_1fe

    :cond_1fb
    const/4 v6, 0x1

    const/4 v12, 0x0

    goto :goto_220

    :cond_1fe
    :goto_1fe
    iget-wide v1, v0, Lov1;->d:J

    int-to-long v10, v15

    sub-long/2addr v1, v10

    iput-wide v1, v0, Lov1;->i:J

    iget-wide v10, v0, Lov1;->h:J

    cmp-long v1, v10, v5

    if-eqz v1, :cond_20b

    goto :goto_216

    :cond_20b
    iget-wide v1, v0, Lov1;->j:J

    cmp-long v10, v1, v5

    if-eqz v10, :cond_215

    iget-wide v10, v0, Lov1;->g:J

    add-long/2addr v10, v1

    goto :goto_216

    :cond_215
    move-wide v10, v5

    :goto_216
    iput-wide v10, v0, Lov1;->j:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lov1;->k:Z

    iput-wide v5, v0, Lov1;->h:J

    const/4 v6, 0x1

    iput-boolean v6, v0, Lov1;->e:Z

    :goto_220
    if-nez v9, :cond_224

    move v14, v6

    goto :goto_225

    :cond_224
    move v14, v12

    :goto_225
    iput-boolean v14, v0, Lov1;->l:Z

    :goto_227
    move-object/from16 v1, p1

    move-object v2, v8

    move/from16 v6, v20

    move/from16 v5, v23

    goto/16 :goto_32
.end method

.method public b()V
    .registers 9

    iget-object v0, p0, Lov1;->m:Ljava/lang/Object;

    check-cast v0, Lgw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lov1;->j:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_24

    iget-boolean v4, p0, Lov1;->k:Z

    iget-wide v0, p0, Lov1;->d:J

    iget-wide v5, p0, Lov1;->i:J

    sub-long/2addr v0, v5

    long-to-int v5, v0

    iget-object p0, p0, Lov1;->m:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lgw4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lgw4;->a(JIIILfw4;)V

    :cond_24
    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Lov1;->h:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lov1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lov1;->m:Ljava/lang/Object;

    iget-object p0, p0, Lov1;->n:Ljava/lang/Object;

    check-cast p0, Lvq7;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1, p2}, Lvq7;->o(Lsc1;Lgy4;)V

    :cond_1f
    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lov1;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lov1;->m:Ljava/lang/Object;

    iget-object p0, p0, Lov1;->n:Ljava/lang/Object;

    check-cast p0, Lx29;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1, p2}, Lx29;->L(Lgu5;Lgy4;)V

    :cond_1f
    return-void
.end method

.method public f(Lvl7;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lov1;->p:Ljava/lang/Object;

    check-cast v2, Lc73;

    iget-object v3, v0, Lov1;->q:Ljava/lang/Object;

    check-cast v3, Lnv1;

    iget-object v4, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lvl7;->b:I

    iget v5, v1, Lvl7;->c:I

    iget-object v6, v1, Lvl7;->a:[B

    iget-wide v7, v0, Lov1;->d:J

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v0, Lov1;->d:J

    iget-object v7, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v7, Ldv5;

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v8

    invoke-interface {v7, v8, v1}, Ldv5;->a(ILvl7;)V

    :goto_2e
    iget-object v7, v0, Lov1;->c:[Z

    invoke-static {v6, v4, v5, v7}, Lne9;->d0([BII[Z)I

    move-result v7

    if-ne v7, v5, :cond_43

    iget-boolean v0, v0, Lov1;->f:Z

    if-nez v0, :cond_3d

    invoke-virtual {v3, v4, v5, v6}, Lnv1;->c(II[B)V

    :cond_3d
    if-eqz v2, :cond_42

    invoke-virtual {v2, v4, v5, v6}, Lc73;->g(II[B)V

    :cond_42
    return-void

    :cond_43
    iget-object v8, v1, Lvl7;->a:[B

    add-int/lit8 v9, v7, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v8, v8, 0xff

    sub-int v10, v7, v4

    iget-boolean v11, v0, Lov1;->f:Z

    const/4 v13, 0x0

    if-nez v11, :cond_159

    if-lez v10, :cond_57

    invoke-virtual {v3, v4, v7, v6}, Lnv1;->c(II[B)V

    :cond_57
    if-gez v10, :cond_5b

    neg-int v11, v10

    goto :goto_5c

    :cond_5b
    move v11, v13

    :goto_5c
    iget-boolean v15, v3, Lnv1;->a:Z

    if-eqz v15, :cond_148

    iget v15, v3, Lnv1;->b:I

    sub-int/2addr v15, v11

    iput v15, v3, Lnv1;->b:I

    iget v11, v3, Lnv1;->c:I

    if-nez v11, :cond_73

    const/16 v11, 0xb5

    if-ne v8, v11, :cond_73

    iput v15, v3, Lnv1;->c:I

    move/from16 v20, v5

    goto/16 :goto_151

    :cond_73
    iput-boolean v13, v3, Lnv1;->a:Z

    iget-object v11, v0, Lov1;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Lnv1;->d:Ljava/io/Serializable;

    check-cast v15, [B

    iget v13, v3, Lnv1;->b:I

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    const/4 v15, 0x4

    aget-byte v14, v13, v15

    and-int/lit16 v14, v14, 0xff

    const/16 v17, 0x5

    move/from16 v18, v15

    aget-byte v15, v13, v17

    and-int/lit16 v12, v15, 0xff

    const/16 v19, 0x6

    move/from16 v20, v5

    aget-byte v5, v13, v19

    and-int/lit16 v5, v5, 0xff

    const/16 v19, 0x7

    move/from16 v21, v5

    aget-byte v5, v13, v19

    and-int/lit16 v5, v5, 0xf0

    and-int/lit8 v15, v15, 0xf

    shl-int/lit8 v14, v14, 0x4

    shr-int/lit8 v12, v12, 0x4

    or-int/2addr v12, v14

    shr-int/lit8 v5, v5, 0x4

    const/16 v14, 0x8

    shl-int/2addr v15, v14

    or-int v15, v15, v21

    const/4 v14, 0x2

    if-eq v5, v14, :cond_c9

    const/4 v14, 0x3

    if-eq v5, v14, :cond_c4

    move/from16 v14, v18

    if-eq v5, v14, :cond_bc

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_ce

    :cond_bc
    mul-int/lit8 v5, v15, 0x79

    mul-int/lit8 v14, v12, 0x64

    :goto_c0
    int-to-float v5, v5

    int-to-float v14, v14

    div-float/2addr v5, v14

    goto :goto_ce

    :cond_c4
    mul-int/lit8 v5, v15, 0x10

    mul-int/lit8 v14, v12, 0x9

    goto :goto_c0

    :cond_c9
    mul-int/lit8 v5, v15, 0x4

    mul-int/lit8 v14, v12, 0x3

    goto :goto_c0

    :goto_ce
    new-instance v14, Lgf9;

    invoke-direct {v14}, Lgf9;-><init>()V

    iput-object v11, v14, Lgf9;->a:Ljava/lang/String;

    iget-object v11, v0, Lov1;->b:Ljava/lang/String;

    invoke-virtual {v14, v11}, Lgf9;->c(Ljava/lang/String;)V

    const-string v11, "video/mpeg2"

    invoke-virtual {v14, v11}, Lgf9;->d(Ljava/lang/String;)V

    iput v12, v14, Lgf9;->u:I

    iput v15, v14, Lgf9;->v:I

    iput v5, v14, Lgf9;->B:F

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v14, Lgf9;->q:Ljava/util/List;

    new-instance v5, Leg9;

    invoke-direct {v5, v14}, Leg9;-><init>(Lgf9;)V

    aget-byte v11, v13, v19

    and-int/lit8 v11, v11, 0xf

    add-int/lit8 v11, v11, -0x1

    const-wide/16 v14, 0x0

    if-ltz v11, :cond_127

    const/16 v12, 0x8

    if-ge v11, v12, :cond_127

    sget-object v12, Lov1;->s:[D

    aget-wide v11, v12, v11

    iget v14, v3, Lnv1;->c:I

    add-int/lit8 v14, v14, 0x9

    aget-byte v13, v13, v14

    and-int/lit8 v14, v13, 0x60

    shr-int/lit8 v14, v14, 0x5

    and-int/lit8 v13, v13, 0x1f

    if-eq v14, v13, :cond_11e

    int-to-double v14, v14

    add-int/lit8 v13, v13, 0x1

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v17

    move-wide/from16 v17, v11

    int-to-double v11, v13

    div-double/2addr v14, v11

    mul-double v11, v14, v17

    goto :goto_120

    :cond_11e
    move-wide/from16 v17, v11

    :goto_120
    const-wide v13, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v11

    double-to-long v14, v13

    :cond_127
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v5, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    iget-object v11, v0, Lov1;->m:Ljava/lang/Object;

    check-cast v11, Ldv5;

    iget-object v12, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Leg9;

    invoke-interface {v11, v12}, Ldv5;->f(Leg9;)V

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lov1;->g:J

    const/4 v5, 0x1

    iput-boolean v5, v0, Lov1;->f:Z

    goto :goto_15b

    :cond_148
    move/from16 v20, v5

    const/4 v5, 0x1

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_151

    iput-boolean v5, v3, Lnv1;->a:Z

    :cond_151
    :goto_151
    sget-object v5, Lnv1;->f:[B

    const/4 v11, 0x0

    const/4 v14, 0x3

    invoke-virtual {v3, v11, v14, v5}, Lnv1;->c(II[B)V

    goto :goto_15b

    :cond_159
    move/from16 v20, v5

    :goto_15b
    if-eqz v2, :cond_198

    if-lez v10, :cond_164

    invoke-virtual {v2, v4, v7, v6}, Lc73;->g(II[B)V

    const/4 v11, 0x0

    goto :goto_165

    :cond_164
    neg-int v11, v10

    :goto_165
    invoke-virtual {v2, v11}, Lc73;->h(I)Z

    move-result v4

    if-eqz v4, :cond_187

    iget-object v4, v2, Lc73;->d:[B

    iget v5, v2, Lc73;->e:I

    invoke-static {v5, v4}, Lne9;->G(I[B)I

    move-result v4

    iget-object v5, v0, Lov1;->o:Ljava/lang/Object;

    check-cast v5, Lvl7;

    sget-object v10, Lur7;->a:Ljava/lang/String;

    iget-object v10, v2, Lc73;->d:[B

    invoke-virtual {v5, v4, v10}, Lvl7;->z(I[B)V

    iget-object v4, v0, Lov1;->n:Ljava/lang/Object;

    check-cast v4, Lx29;

    iget-wide v10, v0, Lov1;->j:J

    invoke-virtual {v4, v10, v11, v5}, Lx29;->M(JLvl7;)V

    :cond_187
    const/16 v4, 0xb2

    if-ne v8, v4, :cond_198

    iget-object v5, v1, Lvl7;->a:[B

    add-int/lit8 v8, v7, 0x2

    aget-byte v5, v5, v8

    const/4 v8, 0x1

    if-ne v5, v8, :cond_197

    invoke-virtual {v2, v4}, Lc73;->f(I)V

    :cond_197
    move v8, v4

    :cond_198
    if-eqz v8, :cond_1a9

    const/16 v11, 0xb3

    if-ne v8, v11, :cond_19f

    goto :goto_1a9

    :cond_19f
    const/16 v4, 0xb8

    if-ne v8, v4, :cond_1a6

    const/4 v5, 0x1

    iput-boolean v5, v0, Lov1;->k:Z

    :cond_1a6
    move-object v7, v2

    goto/16 :goto_213

    :cond_1a9
    :goto_1a9
    sub-int v15, v20, v7

    iget-boolean v4, v0, Lov1;->l:Z

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v4, :cond_1dc

    iget-boolean v4, v0, Lov1;->f:Z

    if-eqz v4, :cond_1dc

    move-wide v4, v10

    iget-wide v11, v0, Lov1;->j:J

    cmp-long v7, v11, v4

    if-eqz v7, :cond_1da

    iget-boolean v13, v0, Lov1;->k:Z

    iget-wide v4, v0, Lov1;->d:J

    move-object v7, v2

    iget-wide v1, v0, Lov1;->i:J

    sub-long/2addr v4, v1

    long-to-int v1, v4

    sub-int v14, v1, v15

    iget-object v1, v0, Lov1;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ldv5;

    const/16 v16, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface/range {v10 .. v16}, Ldv5;->b(JIIILzu5;)V

    goto :goto_1de

    :cond_1da
    move-object v7, v2

    goto :goto_1de

    :cond_1dc
    move-object v7, v2

    move-wide v4, v10

    :goto_1de
    iget-boolean v1, v0, Lov1;->e:Z

    if-eqz v1, :cond_1ea

    iget-boolean v1, v0, Lov1;->l:Z

    if-eqz v1, :cond_1e7

    goto :goto_1ea

    :cond_1e7
    const/4 v5, 0x1

    const/4 v11, 0x0

    goto :goto_20c

    :cond_1ea
    :goto_1ea
    iget-wide v1, v0, Lov1;->d:J

    int-to-long v10, v15

    sub-long/2addr v1, v10

    iput-wide v1, v0, Lov1;->i:J

    iget-wide v10, v0, Lov1;->h:J

    cmp-long v1, v10, v4

    if-eqz v1, :cond_1f7

    goto :goto_202

    :cond_1f7
    iget-wide v1, v0, Lov1;->j:J

    cmp-long v10, v1, v4

    if-eqz v10, :cond_201

    iget-wide v10, v0, Lov1;->g:J

    add-long/2addr v10, v1

    goto :goto_202

    :cond_201
    move-wide v10, v4

    :goto_202
    iput-wide v10, v0, Lov1;->j:J

    const/4 v11, 0x0

    iput-boolean v11, v0, Lov1;->k:Z

    iput-wide v4, v0, Lov1;->h:J

    const/4 v5, 0x1

    iput-boolean v5, v0, Lov1;->e:Z

    :goto_20c
    if-nez v8, :cond_210

    move v13, v5

    goto :goto_211

    :cond_210
    move v13, v11

    :goto_211
    iput-boolean v13, v0, Lov1;->l:Z

    :goto_213
    move-object/from16 v1, p1

    move-object v2, v7

    move v4, v9

    move/from16 v5, v20

    goto/16 :goto_2e
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Lov1;->h:J

    return-void
.end method

.method public seek()V
    .registers 5

    iget-object v0, p0, Lov1;->c:[Z

    invoke-static {v0}, Lzs0;->b([Z)V

    iget-object v0, p0, Lov1;->q:Ljava/lang/Object;

    check-cast v0, Lnv1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnv1;->a:Z

    iput v1, v0, Lnv1;->b:I

    iput v1, v0, Lnv1;->c:I

    iget-object v0, p0, Lov1;->p:Ljava/lang/Object;

    check-cast v0, Lc73;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lc73;->c()V

    :cond_19
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lov1;->d:J

    iput-boolean v1, p0, Lov1;->e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lov1;->h:J

    iput-wide v0, p0, Lov1;->j:J

    return-void
.end method

.method public zza()V
    .registers 5

    iget-object v0, p0, Lov1;->c:[Z

    invoke-static {v0}, Lne9;->e0([Z)V

    iget-object v0, p0, Lov1;->q:Ljava/lang/Object;

    check-cast v0, Lnv1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnv1;->a:Z

    iput v1, v0, Lnv1;->b:I

    iput v1, v0, Lnv1;->c:I

    iget-object v0, p0, Lov1;->p:Ljava/lang/Object;

    check-cast v0, Lc73;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lc73;->e()V

    :cond_19
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lov1;->d:J

    iput-boolean v1, p0, Lov1;->e:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lov1;->h:J

    iput-wide v0, p0, Lov1;->j:J

    return-void
.end method

.method public zzm()V
    .registers 10

    iget-object v0, p0, Lov1;->m:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lov1;->j:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_20

    iget-boolean v4, p0, Lov1;->k:Z

    iget-wide v5, p0, Lov1;->d:J

    iget-wide v7, p0, Lov1;->i:J

    sub-long/2addr v5, v7

    long-to-int v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Ldv5;->b(JIIILzu5;)V

    :cond_20
    return-void
.end method
