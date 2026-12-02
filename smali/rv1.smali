.class public final Lrv1;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# static fields
.field public static final l:[F

.field public static final m:[F


# instance fields
.field public final a:[Z

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x7

    new-array v1, v0, [F

    fill-array-data v1, :array_10

    sput-object v1, Lrv1;->l:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_22

    sput-object v0, Lrv1;->m:[F

    return-void

    :array_10
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data

    :array_22
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lvq7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv1;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lrv1;->a:[Z

    new-instance p1, Lpv1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lpv1;->e:[B

    iput-object p1, p0, Lrv1;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrv1;->e:J

    new-instance p1, Lc73;

    const/16 v0, 0xb2

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lrv1;->i:Ljava/lang/Object;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lrv1;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx29;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv1;->f:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, Lrv1;->a:[Z

    new-instance p1, Lpv1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, Lpv1;->e:[B

    iput-object p1, p0, Lrv1;->h:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrv1;->e:J

    new-instance p1, Lc73;

    const/16 v0, 0xb2

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lc73;-><init>(BI)V

    iput-object p1, p0, Lrv1;->i:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Lrv1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrv1;->g:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v3, v0, Lrv1;->h:Ljava/lang/Object;

    check-cast v3, Lpv1;

    iget-object v4, v0, Lrv1;->i:Ljava/lang/Object;

    check-cast v4, Lc73;

    iget-object v5, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v5, Lqv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, Ldi3;->b:I

    iget v6, v1, Ldi3;->c:I

    iget-object v7, v1, Ldi3;->a:[B

    iget-wide v8, v0, Lrv1;->b:J

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, Lrv1;->b:J

    iget-object v8, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v8, Lgw4;

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lgw4;->f(ILdi3;)V

    :goto_39
    iget-object v8, v0, Lrv1;->a:[Z

    invoke-static {v7, v5, v6, v8}, Lzs0;->e([BII[Z)I

    move-result v8

    if-ne v8, v6, :cond_55

    iget-boolean v1, v0, Lrv1;->d:Z

    if-nez v1, :cond_48

    invoke-virtual {v3, v7, v5, v6}, Lpv1;->a([BII)V

    :cond_48
    iget-object v0, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    invoke-virtual {v0, v7, v5, v6}, Lqv1;->a([BII)V

    if-eqz v4, :cond_54

    invoke-virtual {v4, v7, v5, v6}, Lc73;->a([BII)V

    :cond_54
    return-void

    :cond_55
    iget-object v9, v1, Ldi3;->a:[B

    add-int/lit8 v10, v8, 0x3

    aget-byte v9, v9, v10

    and-int/lit16 v11, v9, 0xff

    sub-int v12, v8, v5

    iget-boolean v13, v0, Lrv1;->d:Z

    if-nez v13, :cond_20a

    if-lez v12, :cond_68

    invoke-virtual {v3, v7, v5, v8}, Lpv1;->a([BII)V

    :cond_68
    if-gez v12, :cond_6c

    neg-int v13, v12

    goto :goto_6d

    :cond_6c
    const/4 v13, 0x0

    :goto_6d
    iget-byte v14, v3, Lpv1;->b:B

    if-eqz v14, :cond_1f5

    const-string v15, "H263Reader"

    move/from16 v16, v6

    const-string v6, "Unexpected start code value"

    move/from16 v18, v10

    const/4 v10, 0x1

    if-eq v14, v10, :cond_1e2

    const/4 v10, 0x2

    if-eq v14, v10, :cond_1cf

    const/4 v10, 0x4

    move/from16 v19, v13

    const/4 v13, 0x3

    if-eq v14, v13, :cond_1b5

    if-ne v14, v10, :cond_1b1

    const/16 v6, 0xb3

    if-eq v11, v6, :cond_93

    const/16 v6, 0xb5

    if-ne v11, v6, :cond_90

    goto :goto_93

    :cond_90
    const/4 v1, 0x0

    goto/16 :goto_203

    :cond_93
    :goto_93
    iget v6, v3, Lpv1;->c:I

    sub-int v6, v6, v19

    iput v6, v3, Lpv1;->c:I

    const/4 v6, 0x0

    iput-boolean v6, v3, Lpv1;->a:Z

    iget-object v6, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v6, Lgw4;

    iget v9, v3, Lpv1;->d:I

    iget-object v13, v0, Lrv1;->c:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lpv1;->e:[B

    iget v10, v3, Lpv1;->c:I

    invoke-static {v14, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    new-instance v14, Lib0;

    array-length v1, v10

    invoke-direct {v14, v10, v1}, Lib0;-><init>([BI)V

    invoke-virtual {v14, v9}, Lib0;->r(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Lib0;->r(I)V

    invoke-virtual {v14}, Lib0;->p()V

    const/16 v9, 0x8

    invoke-virtual {v14, v9}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v17

    if-eqz v17, :cond_d1

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    const/4 v9, 0x3

    invoke-virtual {v14, v9}, Lib0;->q(I)V

    :cond_d1
    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v1

    const-string v9, "Invalid aspect ratio"

    move-object/from16 v20, v10

    const/16 v10, 0xf

    if-ne v1, v10, :cond_f2

    const/16 v10, 0x8

    invoke-virtual {v14, v10}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v14, v10}, Lib0;->h(I)I

    move-result v10

    if-nez v10, :cond_ed

    invoke-static {v15, v9}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fd

    :cond_ed
    int-to-float v1, v1

    int-to-float v9, v10

    div-float v9, v1, v9

    goto :goto_ff

    :cond_f2
    const/4 v10, 0x7

    if-ge v1, v10, :cond_fa

    sget-object v9, Lrv1;->l:[F

    aget v9, v9, v1

    goto :goto_ff

    :cond_fa
    invoke-static {v15, v9}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_fd
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_ff
    invoke-virtual {v14}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_139

    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Lib0;->q(I)V

    const/4 v10, 0x1

    invoke-virtual {v14, v10}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v1

    if-eqz v1, :cond_139

    const/16 v1, 0xf

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->p()V

    const/4 v10, 0x3

    invoke-virtual {v14, v10}, Lib0;->q(I)V

    const/16 v10, 0xb

    invoke-virtual {v14, v10}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14, v1}, Lib0;->q(I)V

    invoke-virtual {v14}, Lib0;->p()V

    :cond_139
    const/4 v10, 0x2

    invoke-virtual {v14, v10}, Lib0;->h(I)I

    move-result v1

    if-eqz v1, :cond_145

    const-string v1, "Unhandled video object layer shape"

    invoke-static {v15, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_145
    invoke-virtual {v14}, Lib0;->p()V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14}, Lib0;->g()Z

    move-result v10

    if-eqz v10, :cond_16c

    if-nez v1, :cond_15f

    const-string v1, "Invalid vop_increment_time_resolution"

    invoke-static {v15, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16c

    :cond_15f
    add-int/lit8 v1, v1, -0x1

    const/4 v10, 0x0

    :goto_162
    if-lez v1, :cond_169

    add-int/lit8 v10, v10, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_162

    :cond_169
    invoke-virtual {v14, v10}, Lib0;->q(I)V

    :cond_16c
    :goto_16c
    invoke-virtual {v14}, Lib0;->p()V

    const/16 v1, 0xd

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v10

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14, v1}, Lib0;->h(I)I

    move-result v1

    invoke-virtual {v14}, Lib0;->p()V

    invoke-virtual {v14}, Lib0;->p()V

    new-instance v14, Lol1;

    invoke-direct {v14}, Lol1;-><init>()V

    iput-object v13, v14, Lol1;->a:Ljava/lang/String;

    const-string v13, "video/mp2t"

    invoke-static {v13}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lol1;->n:Ljava/lang/String;

    const-string v13, "video/mp4v-es"

    invoke-static {v13}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lol1;->o:Ljava/lang/String;

    iput v10, v14, Lol1;->v:I

    iput v1, v14, Lol1;->w:I

    iput v9, v14, Lol1;->D:F

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v14, Lol1;->r:Ljava/util/List;

    new-instance v1, Lpl1;

    invoke-direct {v1, v14}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v6, v1}, Lgw4;->g(Lpl1;)V

    const/4 v10, 0x1

    iput-boolean v10, v0, Lrv1;->d:Z

    goto :goto_20e

    :cond_1b1
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_1b5
    and-int/lit16 v1, v9, 0xf0

    const/16 v9, 0x20

    if-eq v1, v9, :cond_1c6

    invoke-static {v15, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v3, Lpv1;->a:Z

    iput v1, v3, Lpv1;->c:I

    iput-byte v1, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1c6
    const/4 v1, 0x0

    iget v6, v3, Lpv1;->c:I

    iput v6, v3, Lpv1;->d:I

    const/4 v6, 0x4

    iput-byte v6, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1cf
    const/4 v1, 0x0

    const/16 v9, 0x1f

    if-le v11, v9, :cond_1de

    invoke-static {v15, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Lpv1;->a:Z

    iput v1, v3, Lpv1;->c:I

    iput-byte v1, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1de
    const/4 v9, 0x3

    iput-byte v9, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1e2
    const/4 v1, 0x0

    const/16 v9, 0xb5

    if-eq v11, v9, :cond_1f1

    invoke-static {v15, v6}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v3, Lpv1;->a:Z

    iput v1, v3, Lpv1;->c:I

    iput-byte v1, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1f1
    const/4 v10, 0x2

    iput-byte v10, v3, Lpv1;->b:B

    goto :goto_203

    :cond_1f5
    move/from16 v16, v6

    move/from16 v18, v10

    const/4 v1, 0x0

    const/16 v6, 0xb0

    if-ne v11, v6, :cond_203

    const/4 v10, 0x1

    iput-byte v10, v3, Lpv1;->b:B

    iput-boolean v10, v3, Lpv1;->a:Z

    :cond_203
    :goto_203
    sget-object v6, Lpv1;->f:[B

    const/4 v9, 0x3

    invoke-virtual {v3, v6, v1, v9}, Lpv1;->a([BII)V

    goto :goto_20e

    :cond_20a
    move/from16 v16, v6

    move/from16 v18, v10

    :goto_20e
    iget-object v1, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v1, Lqv1;

    invoke-virtual {v1, v7, v5, v8}, Lqv1;->a([BII)V

    if-eqz v4, :cond_250

    if-lez v12, :cond_21e

    invoke-virtual {v4, v7, v5, v8}, Lc73;->a([BII)V

    const/4 v1, 0x0

    goto :goto_21f

    :cond_21e
    neg-int v1, v12

    :goto_21f
    invoke-virtual {v4, v1}, Lc73;->b(I)Z

    move-result v1

    if-eqz v1, :cond_23d

    iget-object v1, v4, Lc73;->d:[B

    iget v5, v4, Lc73;->e:I

    invoke-static {v1, v5}, Lzs0;->I([BI)I

    move-result v1

    sget-object v5, Lx35;->a:Ljava/lang/String;

    iget-object v5, v4, Lc73;->d:[B

    invoke-virtual {v2, v5, v1}, Ldi3;->K([BI)V

    iget-object v1, v0, Lrv1;->f:Ljava/lang/Object;

    check-cast v1, Lvq7;

    iget-wide v5, v0, Lrv1;->e:J

    invoke-virtual {v1, v5, v6, v2}, Lvq7;->g(JLdi3;)V

    :cond_23d
    const/16 v1, 0xb2

    if-ne v11, v1, :cond_250

    move-object/from16 v1, p1

    iget-object v5, v1, Ldi3;->a:[B

    add-int/lit8 v6, v8, 0x2

    aget-byte v5, v5, v6

    const/4 v10, 0x1

    if-ne v5, v10, :cond_253

    invoke-virtual {v4, v11}, Lc73;->d(I)V

    goto :goto_253

    :cond_250
    move-object/from16 v1, p1

    const/4 v10, 0x1

    :cond_253
    :goto_253
    sub-int v6, v16, v8

    iget-wide v8, v0, Lrv1;->b:J

    int-to-long v12, v6

    sub-long/2addr v8, v12

    iget-object v5, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v5, Lqv1;

    iget-boolean v12, v0, Lrv1;->d:Z

    invoke-virtual {v5, v8, v9, v6, v12}, Lqv1;->b(JIZ)V

    iget-object v5, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v5, Lqv1;

    iget-wide v8, v0, Lrv1;->e:J

    iput v11, v5, Lqv1;->d:I

    const/4 v6, 0x0

    iput-boolean v6, v5, Lqv1;->c:Z

    const/16 v6, 0xb6

    if-eq v11, v6, :cond_278

    const/16 v12, 0xb3

    if-ne v11, v12, :cond_276

    goto :goto_278

    :cond_276
    const/4 v12, 0x0

    goto :goto_279

    :cond_278
    :goto_278
    move v12, v10

    :goto_279
    iput-boolean v12, v5, Lqv1;->a:Z

    if-ne v11, v6, :cond_27f

    move v15, v10

    goto :goto_280

    :cond_27f
    const/4 v15, 0x0

    :goto_280
    iput-boolean v15, v5, Lqv1;->b:Z

    const/4 v6, 0x0

    iput v6, v5, Lqv1;->e:I

    iput-wide v8, v5, Lqv1;->g:J

    move/from16 v6, v16

    move/from16 v5, v18

    goto/16 :goto_39
.end method

.method public b()V
    .registers 6

    iget-object v0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    iget-wide v1, p0, Lrv1;->b:J

    iget-boolean v3, p0, Lrv1;->d:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lqv1;->b(JIZ)V

    iget-object p0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast p0, Lqv1;

    iput-boolean v4, p0, Lqv1;->a:Z

    iput-boolean v4, p0, Lqv1;->b:Z

    iput-boolean v4, p0, Lqv1;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lqv1;->d:I

    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Lrv1;->e:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lrv1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lrv1;->k:Ljava/lang/Object;

    new-instance v1, Lqv1;

    invoke-direct {v1, v0}, Lqv1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrv1;->j:Ljava/lang/Object;

    iget-object p0, p0, Lrv1;->f:Ljava/lang/Object;

    check-cast p0, Lvq7;

    invoke-virtual {p0, p1, p2}, Lvq7;->o(Lsc1;Lgy4;)V

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 5

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Lrv1;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget v0, p2, Lgy4;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lrv1;->k:Ljava/lang/Object;

    new-instance v1, Lqv1;

    invoke-direct {v1, v0}, Lqv1;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lrv1;->j:Ljava/lang/Object;

    iget-object p0, p0, Lrv1;->f:Ljava/lang/Object;

    check-cast p0, Lx29;

    invoke-virtual {p0, p1, p2}, Lx29;->L(Lgu5;Lgy4;)V

    return-void
.end method

.method public f(Lvl7;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrv1;->i:Ljava/lang/Object;

    check-cast v2, Lc73;

    iget-object v3, v0, Lrv1;->h:Ljava/lang/Object;

    check-cast v3, Lpv1;

    iget-object v4, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v4, Lqv1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v4, Ldv5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Lvl7;->b:I

    iget v5, v1, Lvl7;->c:I

    iget-object v6, v1, Lvl7;->a:[B

    iget-wide v7, v0, Lrv1;->b:J

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    iput-wide v7, v0, Lrv1;->b:J

    iget-object v7, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v7, Ldv5;

    invoke-virtual {v1}, Lvl7;->B()I

    move-result v8

    invoke-interface {v7, v8, v1}, Ldv5;->a(ILvl7;)V

    :goto_35
    iget-object v7, v0, Lrv1;->a:[Z

    invoke-static {v6, v4, v5, v7}, Lne9;->d0([BII[Z)I

    move-result v7

    if-ne v7, v5, :cond_4f

    iget-boolean v1, v0, Lrv1;->d:Z

    if-nez v1, :cond_44

    invoke-virtual {v3, v4, v5, v6}, Lpv1;->b(II[B)V

    :cond_44
    iget-object v0, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    invoke-virtual {v0, v4, v5, v6}, Lqv1;->c(II[B)V

    invoke-virtual {v2, v4, v5, v6}, Lc73;->g(II[B)V

    return-void

    :cond_4f
    iget-object v8, v1, Lvl7;->a:[B

    add-int/lit8 v9, v7, 0x3

    aget-byte v8, v8, v9

    and-int/lit16 v10, v8, 0xff

    sub-int v11, v7, v4

    iget-boolean v12, v0, Lrv1;->d:Z

    const/4 v15, 0x1

    if-nez v12, :cond_1fd

    if-lez v11, :cond_63

    invoke-virtual {v3, v4, v7, v6}, Lpv1;->b(II[B)V

    :cond_63
    if-gez v11, :cond_67

    neg-int v12, v11

    goto :goto_68

    :cond_67
    const/4 v12, 0x0

    :goto_68
    iget-byte v14, v3, Lpv1;->b:B

    if-eqz v14, :cond_1e8

    const-string v13, "H263Reader"

    move/from16 v16, v5

    const-string v5, "Unexpected start code value"

    if-eq v14, v15, :cond_1d3

    const/4 v15, 0x2

    if-eq v14, v15, :cond_1be

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1a2

    const/16 v14, 0xb3

    if-eq v10, v14, :cond_88

    const/16 v5, 0xb5

    if-ne v10, v5, :cond_83

    goto :goto_88

    :cond_83
    move/from16 v17, v9

    const/4 v8, 0x0

    goto/16 :goto_1f6

    :cond_88
    :goto_88
    iget v5, v3, Lpv1;->c:I

    sub-int/2addr v5, v12

    iput v5, v3, Lpv1;->c:I

    const/4 v5, 0x0

    iput-boolean v5, v3, Lpv1;->a:Z

    iget-object v5, v0, Lrv1;->k:Ljava/lang/Object;

    check-cast v5, Ldv5;

    iget v8, v3, Lpv1;->d:I

    iget-object v12, v0, Lrv1;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, Lpv1;->e:[B

    iget v15, v3, Lpv1;->c:I

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    new-instance v15, Lvj7;

    move/from16 v17, v9

    array-length v9, v14

    invoke-direct {v15, v14, v9}, Lvj7;-><init>([BI)V

    invoke-virtual {v15, v8}, Lvj7;->l(I)V

    const/4 v8, 0x4

    invoke-virtual {v15, v8}, Lvj7;->l(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    const/16 v9, 0x8

    invoke-virtual {v15, v9}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->g()Z

    move-result v18

    if-eqz v18, :cond_c7

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    const/4 v9, 0x3

    invoke-virtual {v15, v9}, Lvj7;->f(I)V

    :cond_c7
    invoke-virtual {v15, v8}, Lvj7;->h(I)I

    move-result v8

    const-string v9, "Invalid aspect ratio"

    move-object/from16 v19, v14

    const/16 v14, 0xf

    if-ne v8, v14, :cond_ea

    const/16 v14, 0x8

    invoke-virtual {v15, v14}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v15, v14}, Lvj7;->h(I)I

    move-result v14

    if-nez v14, :cond_e5

    invoke-static {v13, v9}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_f6

    :cond_e5
    int-to-float v8, v8

    int-to-float v9, v14

    div-float v9, v8, v9

    goto :goto_f6

    :cond_ea
    const/4 v14, 0x7

    if-ge v8, v14, :cond_f2

    sget-object v9, Lrv1;->m:[F

    aget v9, v9, v8

    goto :goto_f6

    :cond_f2
    invoke-static {v13, v9}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e2

    :goto_f6
    invoke-virtual {v15}, Lvj7;->g()Z

    move-result v8

    if-eqz v8, :cond_130

    const/4 v8, 0x2

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    const/4 v8, 0x1

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->g()Z

    move-result v8

    if-eqz v8, :cond_130

    const/16 v8, 0xf

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    const/4 v14, 0x3

    invoke-virtual {v15, v14}, Lvj7;->f(I)V

    const/16 v14, 0xb

    invoke-virtual {v15, v14}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15, v8}, Lvj7;->f(I)V

    invoke-virtual {v15}, Lvj7;->e()V

    :cond_130
    const/4 v8, 0x2

    invoke-virtual {v15, v8}, Lvj7;->h(I)I

    move-result v8

    if-eqz v8, :cond_13c

    const-string v8, "Unhandled video object layer shape"

    invoke-static {v13, v8}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13c
    invoke-virtual {v15}, Lvj7;->e()V

    const/16 v8, 0x10

    invoke-virtual {v15, v8}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15}, Lvj7;->g()Z

    move-result v14

    if-eqz v14, :cond_163

    if-nez v8, :cond_156

    const-string v8, "Invalid vop_increment_time_resolution"

    invoke-static {v13, v8}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_163

    :cond_156
    add-int/lit8 v8, v8, -0x1

    const/4 v13, 0x0

    :goto_159
    if-lez v8, :cond_160

    shr-int/lit8 v8, v8, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_159

    :cond_160
    invoke-virtual {v15, v13}, Lvj7;->f(I)V

    :cond_163
    :goto_163
    invoke-virtual {v15}, Lvj7;->e()V

    const/16 v8, 0xd

    invoke-virtual {v15, v8}, Lvj7;->h(I)I

    move-result v13

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15, v8}, Lvj7;->h(I)I

    move-result v8

    invoke-virtual {v15}, Lvj7;->e()V

    invoke-virtual {v15}, Lvj7;->e()V

    new-instance v14, Lgf9;

    invoke-direct {v14}, Lgf9;-><init>()V

    iput-object v12, v14, Lgf9;->a:Ljava/lang/String;

    const-string v12, "video/mp2t"

    invoke-virtual {v14, v12}, Lgf9;->c(Ljava/lang/String;)V

    const-string v12, "video/mp4v-es"

    invoke-virtual {v14, v12}, Lgf9;->d(Ljava/lang/String;)V

    iput v13, v14, Lgf9;->u:I

    iput v8, v14, Lgf9;->v:I

    iput v9, v14, Lgf9;->B:F

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v14, Lgf9;->q:Ljava/util/List;

    new-instance v8, Leg9;

    invoke-direct {v8, v14}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v5, v8}, Ldv5;->f(Leg9;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lrv1;->d:Z

    goto :goto_201

    :cond_1a2
    move/from16 v17, v9

    and-int/lit16 v8, v8, 0xf0

    const/16 v9, 0x20

    if-eq v8, v9, :cond_1b5

    invoke-static {v13, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-boolean v8, v3, Lpv1;->a:Z

    iput v8, v3, Lpv1;->c:I

    iput-byte v8, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1b5
    const/4 v8, 0x0

    iget v5, v3, Lpv1;->c:I

    iput v5, v3, Lpv1;->d:I

    const/4 v5, 0x4

    iput-byte v5, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1be
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v9, 0x1f

    if-le v10, v9, :cond_1cf

    invoke-static {v13, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, Lpv1;->a:Z

    iput v8, v3, Lpv1;->c:I

    iput-byte v8, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1cf
    const/4 v14, 0x3

    iput-byte v14, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1d3
    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v9, 0xb5

    if-eq v10, v9, :cond_1e4

    invoke-static {v13, v5}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, Lpv1;->a:Z

    iput v8, v3, Lpv1;->c:I

    iput-byte v8, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1e4
    const/4 v15, 0x2

    iput-byte v15, v3, Lpv1;->b:B

    goto :goto_1f6

    :cond_1e8
    move/from16 v16, v5

    move/from16 v17, v9

    const/4 v8, 0x0

    const/16 v5, 0xb0

    if-ne v10, v5, :cond_1f6

    const/4 v5, 0x1

    iput-byte v5, v3, Lpv1;->b:B

    iput-boolean v5, v3, Lpv1;->a:Z

    :cond_1f6
    :goto_1f6
    sget-object v5, Lpv1;->g:[B

    const/4 v14, 0x3

    invoke-virtual {v3, v8, v14, v5}, Lpv1;->b(II[B)V

    goto :goto_201

    :cond_1fd
    move/from16 v16, v5

    move/from16 v17, v9

    :goto_201
    iget-object v5, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v5, Lqv1;

    invoke-virtual {v5, v4, v7, v6}, Lqv1;->c(II[B)V

    if-lez v11, :cond_20f

    invoke-virtual {v2, v4, v7, v6}, Lc73;->g(II[B)V

    const/4 v4, 0x0

    goto :goto_210

    :cond_20f
    neg-int v4, v11

    :goto_210
    invoke-virtual {v2, v4}, Lc73;->h(I)Z

    move-result v4

    if-eqz v4, :cond_232

    iget-object v4, v2, Lc73;->d:[B

    iget v5, v2, Lc73;->e:I

    invoke-static {v5, v4}, Lne9;->G(I[B)I

    move-result v4

    iget-object v5, v0, Lrv1;->g:Ljava/lang/Object;

    check-cast v5, Lvl7;

    sget-object v8, Lur7;->a:Ljava/lang/String;

    iget-object v8, v2, Lc73;->d:[B

    invoke-virtual {v5, v4, v8}, Lvl7;->z(I[B)V

    iget-object v4, v0, Lrv1;->f:Ljava/lang/Object;

    check-cast v4, Lx29;

    iget-wide v8, v0, Lrv1;->e:J

    invoke-virtual {v4, v8, v9, v5}, Lx29;->M(JLvl7;)V

    :cond_232
    const/16 v4, 0xb2

    if-ne v10, v4, :cond_244

    iget-object v5, v1, Lvl7;->a:[B

    add-int/lit8 v8, v7, 0x2

    aget-byte v5, v5, v8

    const/4 v8, 0x1

    if-ne v5, v8, :cond_242

    invoke-virtual {v2, v4}, Lc73;->f(I)V

    :cond_242
    move v10, v4

    goto :goto_245

    :cond_244
    const/4 v8, 0x1

    :goto_245
    sub-int v5, v16, v7

    iget-wide v11, v0, Lrv1;->b:J

    int-to-long v13, v5

    sub-long/2addr v11, v13

    iget-object v4, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v4, Lqv1;

    iget-boolean v7, v0, Lrv1;->d:Z

    invoke-virtual {v4, v11, v12, v5, v7}, Lqv1;->d(JIZ)V

    iget-object v4, v0, Lrv1;->j:Ljava/lang/Object;

    check-cast v4, Lqv1;

    iget-wide v11, v0, Lrv1;->e:J

    iput v10, v4, Lqv1;->d:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lqv1;->c:Z

    const/16 v5, 0xb6

    if-eq v10, v5, :cond_26d

    const/16 v14, 0xb3

    if-ne v10, v14, :cond_26a

    move v7, v8

    move v13, v14

    goto :goto_26f

    :cond_26a
    move v13, v10

    const/4 v7, 0x0

    goto :goto_26f

    :cond_26d
    move v7, v8

    move v13, v10

    :goto_26f
    iput-boolean v7, v4, Lqv1;->a:Z

    if-ne v13, v5, :cond_275

    move v15, v8

    goto :goto_276

    :cond_275
    const/4 v15, 0x0

    :goto_276
    iput-boolean v15, v4, Lqv1;->b:Z

    const/4 v5, 0x0

    iput v5, v4, Lqv1;->e:I

    iput-wide v11, v4, Lqv1;->g:J

    move/from16 v5, v16

    move/from16 v4, v17

    goto/16 :goto_35
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Lrv1;->e:J

    return-void
.end method

.method public seek()V
    .registers 3

    iget-object v0, p0, Lrv1;->a:[Z

    invoke-static {v0}, Lzs0;->b([Z)V

    iget-object v0, p0, Lrv1;->h:Ljava/lang/Object;

    check-cast v0, Lpv1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpv1;->a:Z

    iput v1, v0, Lpv1;->c:I

    iput-byte v1, v0, Lpv1;->b:B

    iget-object v0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    if-eqz v0, :cond_1f

    iput-boolean v1, v0, Lqv1;->a:Z

    iput-boolean v1, v0, Lqv1;->b:Z

    iput-boolean v1, v0, Lqv1;->c:Z

    const/4 v1, -0x1

    iput v1, v0, Lqv1;->d:I

    :cond_1f
    iget-object v0, p0, Lrv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lc73;->c()V

    :cond_28
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrv1;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrv1;->e:J

    return-void
.end method

.method public zza()V
    .registers 3

    iget-object v0, p0, Lrv1;->a:[Z

    invoke-static {v0}, Lne9;->e0([Z)V

    iget-object v0, p0, Lrv1;->h:Ljava/lang/Object;

    check-cast v0, Lpv1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpv1;->a:Z

    iput v1, v0, Lpv1;->c:I

    iput-byte v1, v0, Lpv1;->b:B

    iget-object v0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    if-eqz v0, :cond_1f

    iput-boolean v1, v0, Lqv1;->a:Z

    iput-boolean v1, v0, Lqv1;->b:Z

    iput-boolean v1, v0, Lqv1;->c:Z

    const/4 v1, -0x1

    iput v1, v0, Lqv1;->d:I

    :cond_1f
    iget-object v0, p0, Lrv1;->i:Ljava/lang/Object;

    check-cast v0, Lc73;

    invoke-virtual {v0}, Lc73;->e()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrv1;->b:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrv1;->e:J

    return-void
.end method

.method public zzm()V
    .registers 6

    iget-object v0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast v0, Lqv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lrv1;->b:J

    iget-boolean v3, p0, Lrv1;->d:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Lqv1;->d(JIZ)V

    iget-object p0, p0, Lrv1;->j:Ljava/lang/Object;

    check-cast p0, Lqv1;

    iput-boolean v4, p0, Lqv1;->a:Z

    iput-boolean v4, p0, Lqv1;->b:Z

    iput-boolean v4, p0, Lqv1;->c:Z

    const/4 v0, -0x1

    iput v0, p0, Lqv1;->d:I

    return-void
.end method
