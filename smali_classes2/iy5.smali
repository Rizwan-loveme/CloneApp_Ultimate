.class public final Liy5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# static fields
.field public static final N:[B

.field public static final O:Leg9;


# instance fields
.field public A:Lhy5;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lgu5;

.field public H:[Ldv5;

.field public I:[Ldv5;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Liz5;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lvl7;

.field public final f:Lvl7;

.field public final g:Lvl7;

.field public final h:[B

.field public final i:Lvl7;

.field public final j:Lof3;

.field public final k:Lvl7;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lwq;

.field public final o:Lff1;

.field public p:Lt98;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lvl7;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_1c

    sput-object v0, Liy5;->N:[B

    new-instance v0, Lgf9;

    invoke-direct {v0}, Lgf9;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-virtual {v0, v1}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v1, Leg9;

    invoke-direct {v1, v0}, Leg9;-><init>(Lgf9;)V

    sput-object v1, Liy5;->O:Leg9;

    return-void

    nop

    :array_1c
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Liz5;ILt98;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy5;->a:Liz5;

    iput-short p2, p0, Liy5;->b:S

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Liy5;->c:Ljava/util/List;

    new-instance p1, Lof3;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Lof3;-><init>(B)V

    iput-object p1, p0, Liy5;->j:Lof3;

    new-instance p1, Lvl7;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lvl7;-><init>(I)V

    iput-object p1, p0, Liy5;->k:Lvl7;

    new-instance p1, Lvl7;

    sget-object p3, Lne9;->X:[B

    invoke-direct {p1, p3}, Lvl7;-><init>([B)V

    iput-object p1, p0, Liy5;->e:Lvl7;

    new-instance p1, Lvl7;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, Lvl7;-><init>(I)V

    iput-object p1, p0, Liy5;->f:Lvl7;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Liy5;->g:Lvl7;

    new-array p1, p2, [B

    iput-object p1, p0, Liy5;->h:[B

    new-instance p2, Lvl7;

    invoke-direct {p2, p1}, Lvl7;-><init>([B)V

    iput-object p2, p0, Liy5;->i:Lvl7;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Liy5;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Liy5;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Liy5;->d:Landroid/util/SparseArray;

    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    iput-object p1, p0, Liy5;->p:Lt98;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Liy5;->y:J

    iput-wide p1, p0, Liy5;->x:J

    iput-wide p1, p0, Liy5;->z:J

    sget-object p1, Lgu5;->H9:Lqc4;

    iput-object p1, p0, Liy5;->G:Lgu5;

    const/4 p1, 0x0

    new-array p2, p1, [Ldv5;

    iput-object p2, p0, Liy5;->H:[Ldv5;

    new-array p1, p1, [Ldv5;

    iput-object p1, p0, Liy5;->I:[Ldv5;

    new-instance p1, Lwq;

    new-instance p2, Lbc5;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lwq;-><init>(Lvc8;)V

    iput-object p1, p0, Liy5;->n:Lwq;

    new-instance p1, Lff1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lff1;-><init>(B)V

    iput-object p1, p0, Liy5;->o:Lff1;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Liy5;->L:J

    iput-wide p1, p0, Liy5;->M:J

    return-void
.end method

.method public static c(I)V
    .registers 3

    if-ltz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1b

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected negative value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public static d(Lvl7;ILbw4;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lvl7;->D(I)V

    invoke-virtual {p0}, Lvl7;->b()I

    move-result p1

    sget-object v0, Lcy5;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_71

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_17

    move p1, v1

    goto :goto_18

    :cond_17
    move p1, v0

    :goto_18
    invoke-virtual {p0}, Lvl7;->h()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Lbw4;->k:[Z

    iget p1, p2, Lbw4;->d:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Lbw4;->d:I

    iget-object v4, p2, Lbw4;->q:Ljava/lang/Object;

    check-cast v4, Lvl7;

    if-ne v2, v3, :cond_4b

    iget-object v3, p2, Lbw4;->k:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Lvl7;->B()I

    move-result p1

    invoke-virtual {v4, p1}, Lvl7;->y(I)V

    iput-boolean v1, p2, Lbw4;->j:Z

    iput-boolean v1, p2, Lbw4;->l:Z

    iget-object p1, v4, Lvl7;->a:[B

    iget v1, v4, Lvl7;->c:I

    invoke-virtual {p0, v0, v1, p1}, Lvl7;->F(II[B)V

    invoke-virtual {v4, v0}, Lvl7;->D(I)V

    iput-boolean v0, p2, Lbw4;->l:Z

    return-void

    :cond_4b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 p0, p0, 0x3a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p0, p1

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, v3, p0, p1, p2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0

    :cond_71
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object p0

    throw p0
.end method

.method public static i(JLvl7;)Landroid/util/Pair;
    .registers 25

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvl7;->D(I)V

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v1

    sget-object v2, Lcy5;->a:[B

    shr-int/lit8 v1, v1, 0x18

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lvl7;->E(I)V

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v7

    if-nez v1, :cond_27

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v3

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v5

    :goto_23
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_30

    :cond_27
    invoke-virtual {v0}, Lvl7;->j()J

    move-result-wide v3

    invoke-virtual {v0}, Lvl7;->j()J

    move-result-wide v5

    goto :goto_23

    :goto_30
    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvl7;->E(I)V

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v1

    new-array v14, v1, [I

    new-array v15, v1, [J

    new-array v5, v1, [J

    new-array v6, v1, [J

    const/4 v9, 0x0

    move-wide/from16 v16, v10

    move-wide/from16 v18, v12

    move v10, v9

    :goto_4f
    if-ge v10, v1, :cond_9f

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_97

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v20

    const v11, 0x7fffffff

    and-int/2addr v9, v11

    aput v9, v14, v10

    aput-wide v16, v15, v10

    aput-wide v18, v6, v10

    add-long v3, v3, v20

    move-object v9, v5

    move-object v11, v6

    const-wide/32 v5, 0xf4240

    move-object/from16 v18, v9

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object v2, v11

    move-object/from16 v11, v18

    invoke-static/range {v3 .. v9}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lvl7;->E(I)V

    aget v9, v14, v10

    move/from16 p0, v1

    int-to-long v0, v9

    add-long v16, v16, v0

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p0

    move-object/from16 v0, p2

    move-wide/from16 v18, v5

    move-object v5, v11

    move-object v6, v2

    const/4 v2, 0x4

    goto :goto_4f

    :cond_97
    const-string v0, "Unhandled indirect reference"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_9f
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lzt5;

    invoke-direct {v1, v14, v15, v11, v2}, Lzt5;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Ljb9;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, v1

    const/4 v4, 0x0

    :goto_7
    if-ge v3, v0, :cond_13b

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry7;

    iget v7, v6, Ltw;->b:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_133

    if-nez v4, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    iget-object v6, v6, Lry7;->c:Lvl7;

    iget-object v6, v6, Lvl7;->a:[B

    new-instance v7, Lvl7;

    invoke-direct {v7, v6}, Lvl7;-><init>([B)V

    iget v9, v7, Lvl7;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_35

    :goto_2e
    move/from16 v17, v3

    const/4 v2, 0x0

    const/16 v16, 0x0

    goto/16 :goto_115

    :cond_35
    invoke-virtual {v7, v1}, Lvl7;->D(I)V

    invoke-virtual {v7}, Lvl7;->B()I

    move-result v9

    invoke-virtual {v7}, Lvl7;->b()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_68

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x34

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Advertised atom size ("

    const-string v8, ") does not match buffer size: "

    invoke-static {v10, v9, v7, v8, v12}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_68
    invoke-virtual {v7}, Lvl7;->b()I

    move-result v9

    if-eq v9, v8, :cond_83

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x17

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom type is not pssh: "

    invoke-static {v8, v7, v9, v11}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2e

    :cond_83
    invoke-virtual {v7}, Lvl7;->b()I

    move-result v8

    sget-object v9, Lcy5;->a:[B

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    const/4 v9, 0x1

    if-le v8, v9, :cond_a5

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1a

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Unsupported pssh version: "

    invoke-static {v9, v7, v8, v11}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2e

    :cond_a5
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Lvl7;->d()J

    move-result-wide v12

    invoke-virtual {v7}, Lvl7;->d()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_d5

    invoke-virtual {v7}, Lvl7;->h()I

    move-result v8

    new-array v9, v8, [Ljava/util/UUID;

    move v12, v1

    :goto_bb
    if-ge v12, v8, :cond_d5

    new-instance v13, Ljava/util/UUID;

    invoke-virtual {v7}, Lvl7;->d()J

    move-result-wide v14

    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lvl7;->d()J

    move-result-wide v2

    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    goto :goto_bb

    :cond_d5
    move/from16 v17, v3

    const/16 v16, 0x0

    invoke-virtual {v7}, Lvl7;->h()I

    move-result v2

    invoke-virtual {v7}, Lvl7;->B()I

    move-result v3

    if-eq v2, v3, :cond_109

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x31

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v7, v8

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Atom data size ("

    const-string v8, ") does not match the bytes left: "

    invoke-static {v2, v3, v7, v8, v9}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v16

    goto :goto_115

    :cond_109
    new-array v3, v2, [B

    invoke-virtual {v7, v1, v2, v3}, Lvl7;->F(II[B)V

    new-instance v2, Lgh5;

    const/16 v3, 0xd

    invoke-direct {v2, v10, v3}, Lgh5;-><init>(Ljava/lang/Object;B)V

    :goto_115
    if-nez v2, :cond_11a

    move-object/from16 v2, v16

    goto :goto_11e

    :cond_11a
    iget-object v2, v2, Lgh5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    :goto_11e
    if-nez v2, :cond_128

    const-string v2, "FragmentedMp4Extractor"

    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v2, v3}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_137

    :cond_128
    new-instance v3, Lu99;

    const-string v7, "video/mp4"

    invoke-direct {v3, v2, v7, v6}, Lu99;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_133
    move/from16 v17, v3

    const/16 v16, 0x0

    :goto_137
    add-int/lit8 v3, v17, 0x1

    goto/16 :goto_7

    :cond_13b
    const/16 v16, 0x0

    if-nez v4, :cond_140

    return-object v16

    :cond_140
    new-instance v0, Ljb9;

    new-array v2, v1, [Lu99;

    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lu99;

    move-object/from16 v3, v16

    invoke-direct {v0, v3, v1, v2}, Ljb9;-><init>(Ljava/lang/String;Z[Lu99;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Liy5;->q:B

    iput v0, p0, Liy5;->t:I

    return-void
.end method

.method public final b(J)V
    .registers 57

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Liy5;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7ef

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    iget-wide v2, v2, Lfy7;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_7ef

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfy7;

    iget v2, v3, Ltw;->b:I

    iget-object v4, v3, Lfy7;->d:Ljava/util/ArrayList;

    const v5, 0x6d6f6f76

    iget-object v11, v0, Liy5;->d:Landroid/util/SparseArray;

    const/16 v6, 0xc

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v10, 0x8

    if-ne v2, v5, :cond_234

    invoke-static {v4}, Liy5;->j(Ljava/util/ArrayList;)Ljb9;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lfy7;->o(I)Lfy7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lfy7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_50
    if-ge v5, v4, :cond_c0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lry7;

    iget v9, v8, Ltw;->b:I

    iget-object v8, v8, Lry7;->c:Lvl7;

    const/16 v18, -0x1

    const v12, 0x74726578

    if-ne v9, v12, :cond_9b

    invoke-virtual {v8, v6}, Lvl7;->D(I)V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v9

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v6

    const/16 v20, 0x0

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v14

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v13, Ldy5;

    invoke-direct {v13, v12, v6, v14, v8}, Ldy5;-><init>(IIII)V

    invoke-static {v9, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ldy5;

    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_bb

    :cond_9b
    const/16 v20, 0x0

    const v6, 0x6d656864

    if-ne v9, v6, :cond_bb

    invoke-virtual {v8, v10}, Lvl7;->D(I)V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v6

    sget-object v9, Lcy5;->a:[B

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_b6

    invoke-virtual {v8}, Lvl7;->N()J

    move-result-wide v8

    goto :goto_ba

    :cond_b6
    invoke-virtual {v8}, Lvl7;->j()J

    move-result-wide v8

    :goto_ba
    move-wide v15, v8

    :cond_bb
    :goto_bb
    add-int/lit8 v5, v5, 0x1

    const/16 v6, 0xc

    goto :goto_50

    :cond_c0
    const/16 v18, -0x1

    const/16 v20, 0x0

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Lfy7;->o(I)Lfy7;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-static {v1}, Lcy5;->d(Lfy7;)Lwz5;

    move-result-object v1

    goto :goto_d3

    :cond_d2
    const/4 v1, 0x0

    :goto_d3
    new-instance v4, Lqu5;

    invoke-direct {v4}, Lqu5;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lfy7;->n(I)Lry7;

    move-result-object v5

    if-eqz v5, :cond_ea

    invoke-static {v5}, Lcy5;->b(Lry7;)Lwz5;

    move-result-object v9

    invoke-virtual {v4, v9}, Lqu5;->a(Lwz5;)V

    move-object v12, v9

    goto :goto_eb

    :cond_ea
    const/4 v12, 0x0

    :goto_eb
    new-instance v13, Lwz5;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Lfy7;->n(I)Lry7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lry7;->c:Lvl7;

    invoke-static {v5}, Lcy5;->c(Lvl7;)Lc08;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Lfz5;

    aput-object v5, v8, v20

    invoke-direct {v13, v8}, Lwz5;-><init>([Lfz5;)V

    new-instance v10, Ley5;

    move/from16 v5, v20

    invoke-direct {v10, v5}, Ley5;-><init>(B)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v5, v15

    invoke-static/range {v3 .. v10}, Lcy5;->a(Lfy7;Lqu5;JLjb9;ZZLq68;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_1c6

    invoke-static {v3}, Lxt1;->w(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_122
    if-ge v7, v5, :cond_1bf

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luy5;

    iget-object v9, v8, Luy5;->a:Lsy5;

    iget-boolean v10, v9, Lsy5;->m:Z

    if-eqz v10, :cond_1ab

    iget-object v10, v0, Liy5;->G:Lgu5;

    iget v14, v9, Lsy5;->b:I

    invoke-interface {v10, v7, v14}, Lgu5;->c(II)Ldv5;

    move-result-object v10

    move v15, v7

    move-object/from16 v16, v8

    iget-wide v7, v9, Lsy5;->e:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v15

    iget-object v15, v9, Lsy5;->g:Leg9;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v3

    new-instance v3, Lgf9;

    invoke-direct {v3, v15}, Lgf9;-><init>(Leg9;)V

    invoke-virtual {v3, v6}, Lgf9;->c(Ljava/lang/String;)V

    move-object/from16 v22, v6

    const/4 v6, 0x1

    if-ne v14, v6, :cond_169

    iget v6, v4, Lqu5;->a:I

    move/from16 v23, v5

    move/from16 v5, v18

    move-wide/from16 v24, v7

    if-eq v6, v5, :cond_16d

    iget v7, v4, Lqu5;->b:I

    if-eq v7, v5, :cond_16d

    iput v6, v3, Lgf9;->K:I

    iput v7, v3, Lgf9;->L:I

    goto :goto_16d

    :cond_169
    move/from16 v23, v5

    move-wide/from16 v24, v7

    :cond_16d
    :goto_16d
    filled-new-array {v12, v13}, [Lwz5;

    move-result-object v5

    iget-object v6, v15, Leg9;->l:Lwz5;

    invoke-static {v14, v1, v3, v6, v5}, Lej1;->I(ILwz5;Lgf9;Lwz5;[Lwz5;)V

    iget v5, v9, Lsy5;->a:I

    new-instance v6, Lhy5;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_189

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldy5;

    goto :goto_193

    :cond_189
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ldy5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_193
    new-instance v7, Leg9;

    invoke-direct {v7, v3}, Leg9;-><init>(Lgf9;)V

    move-object/from16 v3, v16

    invoke-direct {v6, v10, v3, v8, v7}, Lhy5;-><init>(Ldv5;Luy5;Ldy5;Leg9;)V

    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Liy5;->y:J

    move-wide/from16 v7, v24

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Liy5;->y:J

    goto :goto_1b3

    :cond_1ab
    move-object/from16 v19, v3

    move/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v17, v7

    :goto_1b3
    add-int/lit8 v7, v17, 0x1

    move-object/from16 v3, v19

    move-object/from16 v6, v22

    move/from16 v5, v23

    const/16 v18, -0x1

    goto/16 :goto_122

    :cond_1bf
    iget-object v1, v0, Liy5;->G:Lgu5;

    invoke-interface {v1}, Lgu5;->zzw()V

    goto/16 :goto_2

    :cond_1c6
    move-object/from16 v19, v3

    move v4, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1cb
    if-ge v1, v4, :cond_1e2

    move-object/from16 v5, v19

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luy5;

    iget-object v6, v6, Luy5;->a:Lsy5;

    iget-boolean v6, v6, Lsy5;->m:Z

    if-eqz v6, :cond_1dd

    add-int/lit8 v3, v3, 0x1

    :cond_1dd
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v19, v5

    goto :goto_1cb

    :cond_1e2
    move-object/from16 v5, v19

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_1ec

    const/4 v1, 0x1

    goto :goto_1ed

    :cond_1ec
    const/4 v1, 0x0

    :goto_1ed
    invoke-static {v1}, Luv3;->k0(Z)V

    const/4 v1, 0x0

    :goto_1f1
    if-ge v1, v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luy5;

    iget-object v6, v3, Luy5;->a:Lsy5;

    iget-boolean v7, v6, Lsy5;->m:Z

    if-eqz v7, :cond_231

    iget v6, v6, Lsy5;->a:I

    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy5;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_216

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldy5;

    goto :goto_21f

    :cond_216
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldy5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_21f
    iput-object v3, v7, Lhy5;->d:Luy5;

    iput-object v6, v7, Lhy5;->e:Ldy5;

    iget-object v3, v7, Lhy5;->l:Leg9;

    if-nez v3, :cond_22e

    iget-object v3, v7, Lhy5;->a:Ldv5;

    iget-object v6, v7, Lhy5;->m:Leg9;

    invoke-interface {v3, v6}, Ldv5;->f(Leg9;)V

    :cond_22e
    invoke-virtual {v7}, Lhy5;->a()V

    :cond_231
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f1

    :cond_234
    const v5, 0x6d6f6f66

    if-ne v2, v5, :cond_7dc

    iget-object v1, v3, Lfy7;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_240
    if-ge v5, v2, :cond_749

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy7;

    iget v6, v3, Ltw;->b:I

    const v7, 0x74726166

    if-ne v6, v7, :cond_72e

    const v6, 0x74666864

    invoke-virtual {v3, v6}, Lfy7;->n(I)Lry7;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lry7;->c:Lvl7;

    invoke-virtual {v6, v10}, Lvl7;->D(I)V

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v7

    sget-object v8, Lcy5;->a:[B

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhy5;

    if-nez v8, :cond_274

    const/4 v8, 0x0

    const/16 v18, -0x1

    goto :goto_2bf

    :cond_274
    iget-object v9, v8, Lhy5;->b:Lbw4;

    and-int/lit8 v12, v7, 0x1

    if-eqz v12, :cond_282

    invoke-virtual {v6}, Lvl7;->j()J

    move-result-wide v12

    iput-wide v12, v9, Lbw4;->a:J

    iput-wide v12, v9, Lbw4;->b:J

    :cond_282
    iget-object v12, v8, Lhy5;->e:Ldy5;

    and-int/lit8 v13, v7, 0x2

    if-eqz v13, :cond_291

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v13

    const/16 v18, -0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_295

    :cond_291
    const/16 v18, -0x1

    iget v13, v12, Ldy5;->a:I

    :goto_295
    and-int/lit8 v14, v7, 0x8

    if-eqz v14, :cond_29e

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v14

    goto :goto_2a0

    :cond_29e
    iget v14, v12, Ldy5;->b:I

    :goto_2a0
    and-int/lit8 v22, v7, 0x10

    if-eqz v22, :cond_2ab

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v22

    move/from16 v15, v22

    goto :goto_2ad

    :cond_2ab
    iget v15, v12, Ldy5;->c:I

    :goto_2ad
    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_2b6

    invoke-virtual {v6}, Lvl7;->b()I

    move-result v6

    goto :goto_2b8

    :cond_2b6
    iget v6, v12, Ldy5;->d:I

    :goto_2b8
    new-instance v7, Ldy5;

    invoke-direct {v7, v13, v14, v15, v6}, Ldy5;-><init>(IIII)V

    iput-object v7, v9, Lbw4;->o:Ljava/lang/Object;

    :goto_2bf
    if-nez v8, :cond_2d1

    move-object/from16 v16, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    move v15, v10

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xc

    const/4 v10, 0x0

    goto/16 :goto_73e

    :cond_2d1
    iget-object v6, v8, Lhy5;->b:Lbw4;

    iget-wide v12, v6, Lbw4;->m:J

    iget-boolean v7, v6, Lbw4;->n:Z

    invoke-virtual {v8}, Lhy5;->a()V

    const/4 v9, 0x1

    iput-boolean v9, v8, Lhy5;->n:Z

    const v14, 0x74666474

    invoke-virtual {v3, v14}, Lfy7;->n(I)Lry7;

    move-result-object v14

    if-eqz v14, :cond_303

    iget-object v7, v14, Lry7;->c:Lvl7;

    invoke-virtual {v7, v10}, Lvl7;->D(I)V

    invoke-virtual {v7}, Lvl7;->b()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    if-ne v12, v9, :cond_2fa

    invoke-virtual {v7}, Lvl7;->j()J

    move-result-wide v12

    goto :goto_2fe

    :cond_2fa
    invoke-virtual {v7}, Lvl7;->N()J

    move-result-wide v12

    :goto_2fe
    iput-wide v12, v6, Lbw4;->m:J

    iput-boolean v9, v6, Lbw4;->n:Z

    goto :goto_307

    :cond_303
    iput-wide v12, v6, Lbw4;->m:J

    iput-boolean v7, v6, Lbw4;->n:Z

    :goto_307
    iget-object v7, v3, Lfy7;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_310
    const v15, 0x7472756e

    if-ge v12, v9, :cond_33a

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lry7;

    move-object/from16 v16, v1

    iget v1, v10, Ltw;->b:I

    if-ne v1, v15, :cond_333

    iget-object v1, v10, Lry7;->c:Lvl7;

    const/16 v10, 0xc

    invoke-virtual {v1, v10}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->h()I

    move-result v1

    if-lez v1, :cond_333

    add-int/2addr v14, v1

    add-int/lit8 v13, v13, 0x1

    :cond_333
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v16

    const/16 v10, 0x8

    goto :goto_310

    :cond_33a
    move-object/from16 v16, v1

    const/4 v1, 0x0

    iput v1, v8, Lhy5;->h:I

    iput v1, v8, Lhy5;->g:I

    iput v1, v8, Lhy5;->f:I

    iput v13, v6, Lbw4;->c:I

    iput v14, v6, Lbw4;->d:I

    iget-object v1, v6, Lbw4;->f:[I

    array-length v1, v1

    if-ge v1, v13, :cond_354

    new-array v1, v13, [J

    iput-object v1, v6, Lbw4;->e:[J

    new-array v1, v13, [I

    iput-object v1, v6, Lbw4;->f:[I

    :cond_354
    iget-object v1, v6, Lbw4;->g:[I

    array-length v1, v1

    if-ge v1, v14, :cond_36d

    mul-int/lit8 v14, v14, 0x7d

    div-int/lit8 v14, v14, 0x64

    new-array v1, v14, [I

    iput-object v1, v6, Lbw4;->g:[I

    new-array v1, v14, [J

    iput-object v1, v6, Lbw4;->h:[J

    new-array v1, v14, [Z

    iput-object v1, v6, Lbw4;->i:[Z

    new-array v1, v14, [Z

    iput-object v1, v6, Lbw4;->k:[Z

    :cond_36d
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_370
    const-wide/16 v25, 0x0

    if-ge v1, v9, :cond_4f5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lry7;

    const/16 v27, 0x10

    iget v13, v14, Ltw;->b:I

    if-ne v13, v15, :cond_4da

    add-int/lit8 v13, v10, 0x1

    iget-object v14, v14, Lry7;->c:Lvl7;

    const/16 v15, 0x8

    invoke-virtual {v14, v15}, Lvl7;->D(I)V

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v15

    move/from16 v29, v1

    iget-object v1, v8, Lhy5;->d:Luy5;

    iget-object v1, v1, Luy5;->a:Lsy5;

    move/from16 v30, v2

    iget-object v2, v6, Lbw4;->o:Ljava/lang/Object;

    check-cast v2, Ldy5;

    sget-object v31, Lur7;->a:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v6, Lbw4;->f:[I

    invoke-virtual {v14}, Lvl7;->h()I

    move-result v32

    aput v32, v4, v10

    iget-object v4, v6, Lbw4;->e:[J

    move-object/from16 v33, v4

    move/from16 v32, v5

    iget-wide v4, v6, Lbw4;->a:J

    aput-wide v4, v33, v10

    and-int/lit8 v34, v15, 0x1

    if-eqz v34, :cond_3be

    move-wide/from16 v34, v4

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v4

    int-to-long v4, v4

    add-long v4, v34, v4

    aput-wide v4, v33, v10

    :cond_3be
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_3c4

    const/4 v4, 0x1

    goto :goto_3c5

    :cond_3c4
    const/4 v4, 0x0

    :goto_3c5
    iget v5, v2, Ldy5;->d:I

    if-eqz v4, :cond_3ce

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v33

    goto :goto_3d0

    :cond_3ce
    move/from16 v33, v5

    :goto_3d0
    move/from16 v34, v4

    and-int/lit16 v4, v15, 0x100

    move/from16 v35, v4

    and-int/lit16 v4, v15, 0x200

    move/from16 v36, v4

    and-int/lit16 v4, v15, 0x400

    and-int/lit16 v15, v15, 0x800

    move/from16 v37, v4

    iget-object v4, v1, Lsy5;->i:Lta8;

    if-eqz v4, :cond_43a

    move/from16 v38, v5

    iget v5, v4, Lta8;->b:I

    move/from16 v39, v9

    const/4 v9, 0x1

    if-ne v5, v9, :cond_3f1

    iget-object v5, v1, Lsy5;->j:Lta8;

    if-nez v5, :cond_3f4

    :cond_3f1
    :goto_3f1
    move/from16 v40, v10

    goto :goto_43f

    :cond_3f4
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lta8;->a(I)J

    move-result-wide v40

    cmp-long v20, v40, v25

    if-nez v20, :cond_402

    move-object v4, v5

    move v5, v9

    move/from16 v40, v10

    goto :goto_435

    :cond_402
    invoke-virtual {v4, v9}, Lta8;->a(I)J

    move-result-wide v40

    move v4, v10

    iget-wide v9, v1, Lsy5;->d:J

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v42, 0xf4240

    move-wide/from16 v44, v9

    invoke-static/range {v40 .. v46}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    move/from16 v40, v4

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lta8;->a(I)J

    move-result-wide v42

    const-wide/32 v44, 0xf4240

    move-object/from16 v20, v5

    iget-wide v4, v1, Lsy5;->c:J

    move-object/from16 v48, v46

    move-wide/from16 v46, v4

    invoke-static/range {v42 .. v48}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    add-long/2addr v9, v4

    iget-wide v4, v1, Lsy5;->e:J

    cmp-long v4, v9, v4

    if-gez v4, :cond_432

    goto :goto_43f

    :cond_432
    move-object/from16 v4, v20

    const/4 v5, 0x0

    :goto_435
    invoke-virtual {v4, v5}, Lta8;->a(I)J

    move-result-wide v25

    goto :goto_43f

    :cond_43a
    move/from16 v38, v5

    move/from16 v39, v9

    goto :goto_3f1

    :goto_43f
    iget-object v4, v6, Lbw4;->g:[I

    iget-object v5, v6, Lbw4;->h:[J

    iget-object v9, v6, Lbw4;->i:[Z

    iget-object v10, v6, Lbw4;->f:[I

    aget v10, v10, v40

    add-int/2addr v10, v12

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    iget-wide v4, v1, Lsy5;->c:J

    move-wide/from16 v44, v4

    iget-wide v4, v6, Lbw4;->m:J

    :goto_454
    if-ge v12, v10, :cond_4d2

    if-eqz v35, :cond_45d

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v1

    goto :goto_45f

    :cond_45d
    iget v1, v2, Ldy5;->b:I

    :goto_45f
    invoke-static {v1}, Liy5;->c(I)V

    if-eqz v36, :cond_46d

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v40

    move-object/from16 v49, v9

    move/from16 v9, v40

    goto :goto_471

    :cond_46d
    move-object/from16 v49, v9

    iget v9, v2, Ldy5;->c:I

    :goto_471
    invoke-static {v9}, Liy5;->c(I)V

    if-eqz v37, :cond_47d

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v40

    move/from16 v50, v40

    goto :goto_488

    :cond_47d
    if-nez v12, :cond_486

    if-eqz v34, :cond_485

    move/from16 v50, v33

    const/4 v12, 0x0

    goto :goto_488

    :cond_485
    const/4 v12, 0x0

    :cond_486
    move/from16 v50, v38

    :goto_488
    if-eqz v15, :cond_497

    invoke-virtual {v14}, Lvl7;->b()I

    move-result v40

    move-object/from16 v51, v2

    move/from16 v2, v40

    :goto_492
    move/from16 v53, v9

    move/from16 v52, v10

    goto :goto_49b

    :cond_497
    move-object/from16 v51, v2

    const/4 v2, 0x0

    goto :goto_492

    :goto_49b
    int-to-long v9, v2

    add-long/2addr v9, v4

    sub-long v40, v9, v25

    const-wide/32 v42, 0xf4240

    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v40 .. v46}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    aput-wide v9, v48, v12

    iget-boolean v2, v6, Lbw4;->n:Z

    if-nez v2, :cond_4b8

    iget-object v2, v8, Lhy5;->d:Luy5;

    move-wide/from16 v40, v9

    iget-wide v9, v2, Luy5;->i:J

    add-long v9, v40, v9

    aput-wide v9, v48, v12

    :cond_4b8
    aput v53, v47, v12

    shr-int/lit8 v2, v50, 0x10

    const/16 v21, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4c4

    const/4 v2, 0x1

    goto :goto_4c5

    :cond_4c4
    const/4 v2, 0x0

    :goto_4c5
    aput-boolean v2, v49, v12

    int-to-long v1, v1

    add-long/2addr v4, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v49

    move-object/from16 v2, v51

    move/from16 v10, v52

    goto :goto_454

    :cond_4d2
    move/from16 v52, v10

    iput-wide v4, v6, Lbw4;->m:J

    move v10, v13

    move/from16 v12, v52

    goto :goto_4e6

    :cond_4da
    move/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    move/from16 v39, v9

    move/from16 v40, v10

    :goto_4e6
    add-int/lit8 v1, v29, 0x1

    move/from16 v2, v30

    move-object/from16 v4, v31

    move/from16 v5, v32

    move/from16 v9, v39

    const v15, 0x7472756e

    goto/16 :goto_370

    :cond_4f5
    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    const/16 v27, 0x10

    iget-object v1, v8, Lhy5;->d:Luy5;

    iget-object v1, v1, Luy5;->a:Lsy5;

    iget-object v2, v6, Lbw4;->o:Ljava/lang/Object;

    check-cast v2, Ldy5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Ldy5;->a:I

    iget-object v1, v1, Lsy5;->n:[Lty5;

    if-nez v1, :cond_510

    const/4 v1, 0x0

    goto :goto_512

    :cond_510
    aget-object v1, v1, v2

    :goto_512
    const v2, 0x7361697a

    invoke-virtual {v3, v2}, Lfy7;->n(I)Lry7;

    move-result-object v2

    if-eqz v2, :cond_5a0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v4, v1, Lty5;->d:S

    iget-object v2, v2, Lry7;->c:Lvl7;

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v5

    const/4 v9, 0x1

    and-int/2addr v5, v9

    if-ne v5, v9, :cond_532

    invoke-virtual {v2, v15}, Lvl7;->E(I)V

    :cond_532
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v5

    invoke-virtual {v2}, Lvl7;->h()I

    move-result v8

    iget v9, v6, Lbw4;->d:I

    if-gt v8, v9, :cond_57a

    if-nez v5, :cond_557

    iget-object v5, v6, Lbw4;->k:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_544
    if-ge v9, v8, :cond_555

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v12

    add-int/2addr v10, v12

    if-le v12, v4, :cond_54f

    const/4 v12, 0x1

    goto :goto_550

    :cond_54f
    const/4 v12, 0x0

    :goto_550
    aput-boolean v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_544

    :cond_555
    const/4 v5, 0x0

    goto :goto_564

    :cond_557
    if-le v5, v4, :cond_55b

    const/4 v2, 0x1

    goto :goto_55c

    :cond_55b
    const/4 v2, 0x0

    :goto_55c
    mul-int v10, v5, v8

    iget-object v4, v6, Lbw4;->k:[Z

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_564
    iget-object v2, v6, Lbw4;->k:[Z

    iget v4, v6, Lbw4;->d:I

    invoke-static {v2, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_5a0

    iget-object v2, v6, Lbw4;->q:Ljava/lang/Object;

    check-cast v2, Lvl7;

    invoke-virtual {v2, v10}, Lvl7;->y(I)V

    const/4 v9, 0x1

    iput-boolean v9, v6, Lbw4;->j:Z

    iput-boolean v9, v6, Lbw4;->l:Z

    goto :goto_5a0

    :cond_57a
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v8, v9, v0, v1, v2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_5a0
    :goto_5a0
    const v2, 0x7361696f

    invoke-virtual {v3, v2}, Lfy7;->n(I)Lry7;

    move-result-object v2

    if-eqz v2, :cond_5d6

    iget-object v2, v2, Lry7;->c:Lvl7;

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v9, 0x1

    if-ne v5, v9, :cond_5bc

    invoke-virtual {v2, v15}, Lvl7;->E(I)V

    :cond_5bc
    invoke-virtual {v2}, Lvl7;->h()I

    move-result v5

    if-ne v5, v9, :cond_5d8

    shr-int/lit8 v4, v4, 0x18

    iget-wide v8, v6, Lbw4;->b:J

    and-int/lit16 v4, v4, 0xff

    if-nez v4, :cond_5cf

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v4

    goto :goto_5d3

    :cond_5cf
    invoke-virtual {v2}, Lvl7;->j()J

    move-result-wide v4

    :goto_5d3
    add-long/2addr v8, v4

    iput-wide v8, v6, Lbw4;->b:J

    :cond_5d6
    const/4 v2, 0x0

    goto :goto_5f9

    :cond_5d8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected saio entry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :goto_5f9
    const v4, 0x73656e63

    invoke-virtual {v3, v4}, Lfy7;->n(I)Lry7;

    move-result-object v3

    if-eqz v3, :cond_608

    iget-object v3, v3, Lry7;->c:Lvl7;

    const/4 v5, 0x0

    invoke-static {v3, v5, v6}, Liy5;->d(Lvl7;ILbw4;)V

    :cond_608
    if-eqz v1, :cond_60f

    iget-object v1, v1, Lty5;->b:Ljava/lang/String;

    move-object/from16 v35, v1

    goto :goto_611

    :cond_60f
    move-object/from16 v35, v2

    :goto_611
    move-object v1, v2

    move-object v3, v1

    const/4 v4, 0x0

    :goto_614
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_64d

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lry7;

    iget-object v8, v5, Lry7;->c:Lvl7;

    iget v5, v5, Ltw;->b:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v5, v9, :cond_639

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Lvl7;->D(I)V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v5

    if-ne v5, v10, :cond_64a

    move-object v1, v8

    goto :goto_64a

    :cond_639
    const/16 v9, 0xc

    const v12, 0x73677064

    if-ne v5, v12, :cond_64a

    invoke-virtual {v8, v9}, Lvl7;->D(I)V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v5

    if-ne v5, v10, :cond_64a

    move-object v3, v8

    :cond_64a
    :goto_64a
    add-int/lit8 v4, v4, 0x1

    goto :goto_614

    :cond_64d
    const/16 v9, 0xc

    if-eqz v1, :cond_653

    if-nez v3, :cond_656

    :cond_653
    const/4 v8, 0x1

    goto/16 :goto_6f3

    :cond_656
    const/16 v15, 0x8

    invoke-virtual {v1, v15}, Lvl7;->D(I)V

    invoke-virtual {v1}, Lvl7;->b()I

    move-result v4

    shr-int/lit8 v4, v4, 0x18

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lvl7;->E(I)V

    and-int/lit16 v4, v4, 0xff

    const/4 v8, 0x1

    if-ne v4, v8, :cond_66d

    invoke-virtual {v1, v5}, Lvl7;->E(I)V

    :cond_66d
    invoke-virtual {v1}, Lvl7;->b()I

    move-result v1

    if-ne v1, v8, :cond_6ec

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    invoke-virtual {v3, v5}, Lvl7;->E(I)V

    and-int/lit16 v1, v1, 0xff

    if-lez v1, :cond_68a

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v12

    goto :goto_68c

    :cond_68a
    move-wide/from16 v12, v25

    :goto_68c
    const/4 v4, 0x2

    if-lt v1, v4, :cond_692

    invoke-virtual {v3, v5}, Lvl7;->E(I)V

    :cond_692
    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v14

    const-wide/16 v28, 0x1

    cmp-long v4, v14, v28

    if-nez v4, :cond_6e5

    if-lez v1, :cond_6a5

    cmp-long v1, v12, v25

    if-nez v1, :cond_6a5

    invoke-virtual {v3, v5}, Lvl7;->E(I)V

    :cond_6a5
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lvl7;->E(I)V

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v1

    and-int/lit16 v4, v1, 0xf0

    shr-int/lit8 v38, v4, 0x4

    and-int/lit8 v39, v1, 0xf

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v1

    if-ne v1, v8, :cond_6f3

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v36

    move/from16 v1, v27

    new-array v4, v1, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v1, v4}, Lvl7;->F(II[B)V

    if-nez v36, :cond_6d3

    invoke-virtual {v3}, Lvl7;->I()I

    move-result v1

    new-array v10, v1, [B

    invoke-virtual {v3, v5, v1, v10}, Lvl7;->F(II[B)V

    move-object/from16 v40, v10

    goto :goto_6d5

    :cond_6d3
    move-object/from16 v40, v2

    :goto_6d5
    iput-boolean v8, v6, Lbw4;->j:Z

    new-instance v33, Lty5;

    const/16 v34, 0x1

    move-object/from16 v37, v4

    invoke-direct/range {v33 .. v40}, Lty5;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v1, v33

    iput-object v1, v6, Lbw4;->p:Ljava/lang/Object;

    goto :goto_6f3

    :cond_6e5
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_6ec
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_6f3
    :goto_6f3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_6f8
    if-ge v5, v1, :cond_72a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lry7;

    iget v4, v3, Ltw;->b:I

    const v10, 0x75756964

    if-ne v4, v10, :cond_722

    iget-object v3, v3, Lry7;->c:Lvl7;

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lvl7;->D(I)V

    iget-object v4, v0, Liy5;->h:[B

    const/4 v10, 0x0

    const/16 v12, 0x10

    invoke-virtual {v3, v10, v12, v4}, Lvl7;->F(II[B)V

    sget-object v13, Liy5;->N:[B

    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-eqz v4, :cond_727

    invoke-static {v3, v12, v6}, Liy5;->d(Lvl7;ILbw4;)V

    goto :goto_727

    :cond_722
    const/4 v10, 0x0

    const/16 v12, 0x10

    const/16 v15, 0x8

    :cond_727
    :goto_727
    add-int/lit8 v5, v5, 0x1

    goto :goto_6f8

    :cond_72a
    const/4 v10, 0x0

    const/16 v15, 0x8

    goto :goto_73e

    :cond_72e
    move-object/from16 v16, v1

    move/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v32, v5

    move v15, v10

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/16 v9, 0xc

    const/4 v10, 0x0

    const/16 v18, -0x1

    :goto_73e
    add-int/lit8 v5, v32, 0x1

    move v10, v15

    move-object/from16 v1, v16

    move/from16 v2, v30

    move-object/from16 v4, v31

    goto/16 :goto_240

    :cond_749
    move-object/from16 v31, v4

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static/range {v31 .. v31}, Liy5;->j(Ljava/util/ArrayList;)Ljb9;

    move-result-object v1

    if-eqz v1, :cond_7a0

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v5, v10

    :goto_758
    if-ge v5, v3, :cond_7a0

    invoke-virtual {v11, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy5;

    iget-object v6, v4, Lhy5;->d:Luy5;

    iget-object v6, v6, Luy5;->a:Lsy5;

    iget-object v7, v4, Lhy5;->b:Lbw4;

    iget-object v7, v7, Lbw4;->o:Ljava/lang/Object;

    check-cast v7, Ldy5;

    sget-object v8, Lur7;->a:Ljava/lang/String;

    iget v7, v7, Ldy5;->a:I

    iget-object v6, v6, Lsy5;->n:[Lty5;

    if-nez v6, :cond_774

    move-object v6, v2

    goto :goto_776

    :cond_774
    aget-object v6, v6, v7

    :goto_776
    if-eqz v6, :cond_77b

    iget-object v6, v6, Lty5;->b:Ljava/lang/String;

    goto :goto_77c

    :cond_77b
    move-object v6, v2

    :goto_77c
    invoke-virtual {v1, v6}, Ljb9;->a(Ljava/lang/String;)Ljb9;

    move-result-object v6

    iget-object v7, v4, Lhy5;->m:Leg9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgf9;

    invoke-direct {v8, v7}, Lgf9;-><init>(Leg9;)V

    iput-object v6, v8, Lgf9;->r:Ljb9;

    new-instance v6, Leg9;

    invoke-direct {v6, v8}, Leg9;-><init>(Lgf9;)V

    iget-object v7, v4, Lhy5;->l:Leg9;

    if-eqz v7, :cond_798

    iput-object v6, v4, Lhy5;->l:Leg9;

    goto :goto_79d

    :cond_798
    iget-object v4, v4, Lhy5;->a:Ldv5;

    invoke-interface {v4, v6}, Ldv5;->f(Leg9;)V

    :goto_79d
    add-int/lit8 v5, v5, 0x1

    goto :goto_758

    :cond_7a0
    iget-wide v1, v0, Liy5;->x:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v14, v10

    :goto_7b0
    if-ge v14, v1, :cond_7d8

    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy5;

    iget-wide v5, v0, Liy5;->x:J

    iget v7, v2, Lhy5;->f:I

    :goto_7bc
    iget-object v8, v2, Lhy5;->b:Lbw4;

    iget v9, v8, Lbw4;->d:I

    if-ge v7, v9, :cond_7d5

    iget-object v9, v8, Lbw4;->h:[J

    aget-wide v12, v9, v7

    cmp-long v9, v12, v5

    if-gtz v9, :cond_7d5

    iget-object v8, v8, Lbw4;->i:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_7d2

    iput v7, v2, Lhy5;->i:I

    :cond_7d2
    add-int/lit8 v7, v7, 0x1

    goto :goto_7bc

    :cond_7d5
    add-int/lit8 v14, v14, 0x1

    goto :goto_7b0

    :cond_7d8
    iput-wide v3, v0, Liy5;->x:J

    goto/16 :goto_2

    :cond_7dc
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy7;

    iget-object v1, v1, Lfy7;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7ef
    invoke-virtual {v0}, Liy5;->a()V

    return-void
.end method

.method public final e(Lfu5;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lej1;->P(Lfu5;Z)Lxu5;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    :goto_10
    iput-object v1, p0, Liy5;->p:Lt98;

    if-nez p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JJ)V
    .registers 8

    iget-object p1, p0, Liy5;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy5;

    invoke-virtual {v2}, Lhy5;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Liy5;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Liy5;->w:I

    iget-object p1, p0, Liy5;->n:Lwq;

    iget-object p1, p1, Lwq;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Liy5;->x:J

    iget-object p1, p0, Liy5;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Liy5;->M:J

    invoke-virtual {p0}, Liy5;->a()V

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 7

    iget-short v0, p0, Liy5;->b:S

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_e

    new-instance v0, Lch1;

    iget-object v1, p0, Liy5;->a:Liz5;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lgu5;Liz5;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Liy5;->G:Lgu5;

    invoke-virtual {p0}, Liy5;->a()V

    const/4 p1, 0x2

    new-array p1, p1, [Ldv5;

    iput-object p1, p0, Liy5;->H:[Ldv5;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lur7;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ldv5;

    iput-object p1, p0, Liy5;->H:[Ldv5;

    array-length v1, p1

    move v2, v0

    :goto_23
    if-ge v2, v1, :cond_2f

    aget-object v3, p1, v2

    sget-object v4, Liy5;->O:Leg9;

    invoke-interface {v3, v4}, Ldv5;->f(Leg9;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2f
    iget-object p1, p0, Liy5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ldv5;

    iput-object v1, p0, Liy5;->I:[Ldv5;

    const/16 v1, 0x64

    :goto_3b
    iget-object v2, p0, Liy5;->I:[Ldv5;

    array-length v2, v2

    if-ge v0, v2, :cond_5a

    iget-object v2, p0, Liy5;->G:Lgu5;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lgu5;->c(II)Ldv5;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leg9;

    invoke-interface {v1, v2}, Ldv5;->f(Leg9;)V

    iget-object v2, p0, Liy5;->I:[Ldv5;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_3b

    :cond_5a
    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget-byte v3, v0, Liy5;->q:B

    iget-object v7, v0, Liy5;->o:Lff1;

    iget-object v9, v0, Liy5;->l:Ljava/util/ArrayDeque;

    iget-object v12, v0, Liy5;->n:Lwq;

    iget-short v13, v0, Liy5;->b:S

    const/4 v14, 0x5

    const-wide/16 v17, 0x1

    iget-object v5, v0, Liy5;->i:Lvl7;

    iget-object v6, v0, Liy5;->d:Landroid/util/SparseArray;

    const-wide/32 v19, 0x7fffffff

    const/4 v10, 0x2

    const-wide/16 v21, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_845

    const/16 v25, 0x0

    iget-object v11, v0, Liy5;->m:Ljava/util/ArrayDeque;

    const-string v4, "FragmentedMp4Extractor"

    if-eq v3, v8, :cond_682

    const-wide v26, 0x7fffffffffffffffL

    if-eq v3, v10, :cond_62d

    const/4 v9, 0x6

    move/from16 v28, v10

    if-eq v3, v14, :cond_5b7

    if-eq v3, v9, :cond_3cd

    iget-object v3, v0, Liy5;->A:Lhy5;

    if-nez v3, :cond_d5

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v23, v9

    move/from16 v29, v14

    move/from16 v9, v25

    const/4 v14, 0x0

    :goto_45
    if-ge v9, v3, :cond_8c

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lhy5;

    move/from16 v31, v8

    iget-boolean v8, v10, Lhy5;->n:Z

    iget-object v7, v10, Lhy5;->b:Lbw4;

    if-nez v8, :cond_62

    iget v15, v10, Lhy5;->f:I

    move/from16 v16, v3

    iget-object v3, v10, Lhy5;->d:Luy5;

    iget v3, v3, Luy5;->b:I

    if-eq v15, v3, :cond_85

    goto :goto_64

    :cond_62
    move/from16 v16, v3

    :goto_64
    if-eqz v8, :cond_6d

    iget v3, v10, Lhy5;->h:I

    iget v15, v7, Lbw4;->c:I

    if-ne v3, v15, :cond_6d

    goto :goto_85

    :cond_6d
    if-nez v8, :cond_78

    iget-object v3, v10, Lhy5;->d:Luy5;

    iget-object v3, v3, Luy5;->c:[J

    iget v7, v10, Lhy5;->f:I

    aget-wide v7, v3, v7

    goto :goto_7e

    :cond_78
    iget-object v3, v7, Lbw4;->e:[J

    iget v7, v10, Lhy5;->h:I

    aget-wide v7, v3, v7

    :goto_7e
    cmp-long v3, v7, v26

    if-gez v3, :cond_85

    move-wide/from16 v26, v7

    move-object v14, v10

    :cond_85
    :goto_85
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v8, v31

    goto :goto_45

    :cond_8c
    move/from16 v31, v8

    if-nez v14, :cond_aa

    iget-wide v3, v0, Liy5;->v:J

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_a2

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    invoke-virtual {v0}, Liy5;->a()V

    goto/16 :goto_6

    :cond_a2
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_aa
    iget-boolean v2, v14, Lhy5;->n:Z

    if-nez v2, :cond_b7

    iget-object v2, v14, Lhy5;->d:Luy5;

    iget-object v2, v2, Luy5;->c:[J

    iget v3, v14, Lhy5;->f:I

    aget-wide v6, v2, v3

    goto :goto_bf

    :cond_b7
    iget-object v2, v14, Lhy5;->b:Lbw4;

    iget-object v2, v2, Lbw4;->e:[J

    iget v3, v14, Lhy5;->h:I

    aget-wide v6, v2, v3

    :goto_bf
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v2

    sub-long/2addr v6, v2

    long-to-int v2, v6

    if-gez v2, :cond_ce

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v4, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v25

    :cond_ce
    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    iput-object v14, v0, Liy5;->A:Lhy5;

    move-object v3, v14

    goto :goto_db

    :cond_d5
    move/from16 v31, v8

    move/from16 v23, v9

    move/from16 v29, v14

    :goto_db
    iget-object v14, v3, Lhy5;->a:Ldv5;

    iget-object v2, v3, Lhy5;->b:Lbw4;

    iget-byte v4, v0, Liy5;->q:B

    const-string v6, "video/hevc"

    const-string v7, "video/avc"

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1b3

    iget-boolean v4, v3, Lhy5;->n:Z

    if-nez v4, :cond_f5

    iget-object v4, v3, Lhy5;->d:Luy5;

    iget-object v4, v4, Luy5;->d:[I

    iget v8, v3, Lhy5;->f:I

    aget v4, v4, v8

    goto :goto_fb

    :cond_f5
    iget-object v4, v2, Lbw4;->g:[I

    iget v8, v3, Lhy5;->f:I

    aget v4, v4, v8

    :goto_fb
    iput v4, v0, Liy5;->B:I

    iget-object v4, v3, Lhy5;->d:Luy5;

    iget-object v4, v4, Luy5;->a:Lsy5;

    iget-object v4, v4, Lsy5;->g:Leg9;

    iget-object v4, v4, Leg9;->o:Ljava/lang/String;

    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_115

    and-int/lit8 v4, v13, 0x40

    if-eqz v4, :cond_112

    :goto_10f
    move/from16 v4, v31

    goto :goto_120

    :cond_112
    move/from16 v4, v25

    goto :goto_120

    :cond_115
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_112

    and-int/lit16 v4, v13, 0x80

    if-eqz v4, :cond_112

    goto :goto_10f

    :goto_120
    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v0, Liy5;->E:Z

    iget v4, v3, Lhy5;->f:I

    iget v8, v3, Lhy5;->i:I

    if-ge v4, v8, :cond_163

    iget v4, v0, Liy5;->B:I

    invoke-interface {v1, v4}, Lfu5;->zzf(I)V

    invoke-virtual {v3}, Lhy5;->e()Lty5;

    move-result-object v1

    if-nez v1, :cond_136

    goto :goto_156

    :cond_136
    iget-object v4, v2, Lbw4;->q:Ljava/lang/Object;

    check-cast v4, Lvl7;

    iget-short v1, v1, Lty5;->d:S

    if-eqz v1, :cond_141

    invoke-virtual {v4, v1}, Lvl7;->E(I)V

    :cond_141
    iget v1, v3, Lhy5;->f:I

    iget-boolean v5, v2, Lbw4;->j:Z

    if-eqz v5, :cond_156

    iget-object v2, v2, Lbw4;->k:[Z

    aget-boolean v1, v2, v1

    if-eqz v1, :cond_156

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v4, v1}, Lvl7;->E(I)V

    :cond_156
    :goto_156
    invoke-virtual {v3}, Lhy5;->c()Z

    move-result v1

    if-nez v1, :cond_15f

    const/4 v1, 0x0

    iput-object v1, v0, Liy5;->A:Lhy5;

    :cond_15f
    const/4 v8, 0x3

    iput-byte v8, v0, Liy5;->q:B

    return v25

    :cond_163
    iget-object v4, v3, Lhy5;->d:Luy5;

    iget-object v4, v4, Luy5;->a:Lsy5;

    iget-boolean v4, v4, Lsy5;->h:Z

    move/from16 v8, v31

    if-ne v4, v8, :cond_178

    iget v4, v0, Liy5;->B:I

    add-int/lit8 v4, v4, -0x8

    iput v4, v0, Liy5;->B:I

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lfu5;->zzf(I)V

    :cond_178
    iget-object v4, v3, Lhy5;->d:Luy5;

    iget-object v4, v4, Luy5;->a:Lsy5;

    iget-object v4, v4, Lsy5;->g:Leg9;

    const-string v8, "audio/ac4"

    iget-object v4, v4, Leg9;->o:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v8, v0, Liy5;->B:I

    if-eqz v4, :cond_1a1

    const/4 v4, 0x7

    invoke-virtual {v3, v8, v4}, Lhy5;->d(II)I

    move-result v8

    iput v8, v0, Liy5;->C:I

    iget v8, v0, Liy5;->B:I

    invoke-static {v8, v5}, Lbx2;->g0(ILvl7;)V

    invoke-interface {v14, v4, v5}, Ldv5;->a(ILvl7;)V

    iget v5, v0, Liy5;->C:I

    add-int/2addr v5, v4

    iput v5, v0, Liy5;->C:I

    move/from16 v4, v25

    goto :goto_1a9

    :cond_1a1
    move/from16 v4, v25

    invoke-virtual {v3, v8, v4}, Lhy5;->d(II)I

    move-result v5

    iput v5, v0, Liy5;->C:I

    :goto_1a9
    iget v8, v0, Liy5;->B:I

    add-int/2addr v8, v5

    iput v8, v0, Liy5;->B:I

    const/4 v5, 0x4

    iput-byte v5, v0, Liy5;->q:B

    iput v4, v0, Liy5;->D:I

    :cond_1b3
    iget-object v4, v3, Lhy5;->d:Luy5;

    iget-object v5, v4, Luy5;->a:Lsy5;

    iget-boolean v8, v3, Lhy5;->n:Z

    if-nez v8, :cond_1c2

    iget-object v2, v4, Luy5;->f:[J

    iget v4, v3, Lhy5;->f:I

    aget-wide v8, v2, v4

    goto :goto_1c8

    :cond_1c2
    iget v4, v3, Lhy5;->f:I

    iget-object v2, v2, Lbw4;->h:[J

    aget-wide v8, v2, v4

    :goto_1c8
    iget v2, v5, Lsy5;->k:I

    iget-object v4, v5, Lsy5;->g:Leg9;

    if-eqz v2, :cond_32c

    iget-object v5, v0, Liy5;->f:Lvl7;

    iget-object v10, v5, Lvl7;->a:[B

    const/16 v25, 0x0

    aput-byte v25, v10, v25

    const/16 v31, 0x1

    aput-byte v25, v10, v31

    aput-byte v25, v10, v28

    rsub-int/lit8 v13, v2, 0x4

    :goto_1de
    iget v15, v0, Liy5;->C:I

    move/from16 v16, v2

    iget v2, v0, Liy5;->B:I

    if-ge v15, v2, :cond_329

    iget v2, v0, Liy5;->D:I

    if-nez v2, :cond_2c5

    iget-object v2, v0, Liy5;->I:[Ldv5;

    array-length v2, v2

    if-gtz v2, :cond_1f6

    iget-boolean v2, v0, Liy5;->E:Z

    if-nez v2, :cond_1f4

    goto :goto_1f6

    :cond_1f4
    :goto_1f4
    const/4 v2, 0x0

    goto :goto_20b

    :cond_1f6
    :goto_1f6
    invoke-static {v4}, Lne9;->P(Leg9;)I

    move-result v2

    add-int v15, v16, v2

    move/from16 p2, v2

    iget v2, v0, Liy5;->B:I

    move/from16 v17, v2

    iget v2, v0, Liy5;->C:I

    sub-int v2, v17, v2

    if-le v15, v2, :cond_209

    goto :goto_1f4

    :cond_209
    move/from16 v2, p2

    :goto_20b
    add-int v15, v16, v2

    invoke-interface {v1, v13, v15, v10}, Lfu5;->p(II[B)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lvl7;->D(I)V

    invoke-virtual {v5}, Lvl7;->b()I

    move-result v17

    if-ltz v17, :cond_2bd

    sub-int v15, v17, v2

    iput v15, v0, Liy5;->D:I

    iget-object v15, v0, Liy5;->e:Lvl7;

    move/from16 p2, v13

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, Lvl7;->D(I)V

    const/4 v13, 0x4

    invoke-interface {v14, v13, v15}, Ldv5;->a(ILvl7;)V

    iget v15, v0, Liy5;->C:I

    add-int/2addr v15, v13

    iput v15, v0, Liy5;->C:I

    iget v13, v0, Liy5;->B:I

    add-int v13, v13, p2

    iput v13, v0, Liy5;->B:I

    iget-object v13, v0, Liy5;->I:[Ldv5;

    array-length v13, v13

    if-lez v13, :cond_297

    if-lez v2, :cond_297

    invoke-static {v4}, Lne9;->j0(Leg9;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_243

    goto :goto_297

    :cond_243
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v34, v11

    const v11, -0x63185e82

    if-eq v15, v11, :cond_27f

    const v11, 0x4f62373a

    if-eq v15, v11, :cond_26e

    const v11, 0x4f62860f    # 3.80043648E9f

    if-eq v15, v11, :cond_259

    goto :goto_295

    :cond_259
    const-string v11, "video/vvc"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_295

    aget-byte v11, v10, v29

    and-int/lit16 v11, v11, 0xf8

    const/16 v32, 0x3

    shr-int/lit8 v11, v11, 0x3

    const/16 v13, 0x17

    if-ne v11, v13, :cond_295

    goto :goto_293

    :cond_26e
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v30, 0x4

    if-eqz v11, :cond_295

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x1f

    move/from16 v13, v23

    if-ne v11, v13, :cond_295

    goto :goto_293

    :cond_27f
    const/16 v30, 0x4

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_295

    aget-byte v11, v10, v30

    and-int/lit8 v11, v11, 0x7e

    const/16 v31, 0x1

    shr-int/lit8 v11, v11, 0x1

    const/16 v13, 0x27

    if-ne v11, v13, :cond_295

    :goto_293
    const/4 v11, 0x1

    goto :goto_29a

    :cond_295
    :goto_295
    const/4 v11, 0x0

    goto :goto_29a

    :cond_297
    :goto_297
    move-object/from16 v34, v11

    goto :goto_295

    :goto_29a
    iput-boolean v11, v0, Liy5;->F:Z

    invoke-interface {v14, v2, v5}, Ldv5;->a(ILvl7;)V

    iget v11, v0, Liy5;->C:I

    add-int/2addr v11, v2

    iput v11, v0, Liy5;->C:I

    if-lez v2, :cond_2b3

    iget-boolean v11, v0, Liy5;->E:Z

    if-nez v11, :cond_2b3

    invoke-static {v10, v2, v4}, Lne9;->S([BILeg9;)Z

    move-result v2

    if-eqz v2, :cond_2b3

    const/4 v2, 0x1

    iput-boolean v2, v0, Liy5;->E:Z

    :cond_2b3
    :goto_2b3
    move/from16 v13, p2

    move/from16 v2, v16

    move-object/from16 v11, v34

    const/16 v23, 0x6

    goto/16 :goto_1de

    :cond_2bd
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_2c5
    move-object/from16 v34, v11

    move/from16 p2, v13

    iget-boolean v11, v0, Liy5;->F:Z

    if-eqz v11, :cond_319

    iget-object v11, v0, Liy5;->g:Lvl7;

    invoke-virtual {v11, v2}, Lvl7;->y(I)V

    iget-object v2, v11, Lvl7;->a:[B

    iget v13, v0, Liy5;->D:I

    const/4 v15, 0x0

    invoke-interface {v1, v15, v13, v2}, Lfu5;->p(II[B)V

    iget v2, v0, Liy5;->D:I

    invoke-interface {v14, v2, v11}, Ldv5;->a(ILvl7;)V

    iget v2, v0, Liy5;->D:I

    iget-object v13, v11, Lvl7;->a:[B

    move/from16 v17, v2

    iget v2, v11, Lvl7;->c:I

    invoke-static {v2, v13}, Lne9;->G(I[B)I

    move-result v2

    invoke-virtual {v11, v15}, Lvl7;->D(I)V

    invoke-virtual {v11, v2}, Lvl7;->C(I)V

    iget v2, v4, Leg9;->q:I

    const/4 v13, -0x1

    if-ne v2, v13, :cond_2fe

    iget v2, v12, Lwq;->a:I

    if-eqz v2, :cond_305

    invoke-virtual {v12, v15}, Lwq;->g(I)V

    goto :goto_305

    :cond_2fe
    iget v13, v12, Lwq;->a:I

    if-eq v13, v2, :cond_305

    invoke-virtual {v12, v2}, Lwq;->g(I)V

    :cond_305
    :goto_305
    invoke-virtual {v12, v8, v9, v11}, Lwq;->h(JLvl7;)V

    invoke-virtual {v3}, Lhy5;->b()I

    move-result v2

    const/16 v30, 0x4

    and-int/lit8 v2, v2, 0x4

    const/4 v15, 0x0

    if-eqz v2, :cond_316

    invoke-virtual {v12, v15}, Lwq;->i(I)V

    :cond_316
    move/from16 v2, v17

    goto :goto_31e

    :cond_319
    const/4 v15, 0x0

    invoke-interface {v14, v1, v2, v15}, Ldv5;->c(Lwy8;IZ)I

    move-result v2

    :goto_31e
    iget v11, v0, Liy5;->C:I

    add-int/2addr v11, v2

    iput v11, v0, Liy5;->C:I

    iget v11, v0, Liy5;->D:I

    sub-int/2addr v11, v2

    iput v11, v0, Liy5;->D:I

    goto :goto_2b3

    :cond_329
    move-object/from16 v34, v11

    goto :goto_36e

    :cond_32c
    move-object/from16 v34, v11

    iget-object v2, v3, Lhy5;->l:Leg9;

    if-nez v2, :cond_333

    goto :goto_35c

    :cond_333
    iget-object v4, v4, Leg9;->o:Ljava/lang/String;

    invoke-static {v4}, Lyq0;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_35c

    iget v4, v0, Liy5;->B:I

    iget-object v5, v3, Lhy5;->m:Leg9;

    invoke-static {v1, v4, v5}, Lyq0;->S(Lfu5;ILeg9;)Leg9;

    move-result-object v4

    iput-object v4, v3, Lhy5;->m:Leg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgf9;

    invoke-direct {v5, v4}, Lgf9;-><init>(Leg9;)V

    iget-object v2, v2, Leg9;->s:Ljb9;

    iput-object v2, v5, Lgf9;->r:Ljb9;

    new-instance v2, Leg9;

    invoke-direct {v2, v5}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v14, v2}, Ldv5;->f(Leg9;)V

    const/4 v2, 0x0

    iput-object v2, v3, Lhy5;->l:Leg9;

    :cond_35c
    :goto_35c
    iget v2, v0, Liy5;->C:I

    iget v4, v0, Liy5;->B:I

    if-ge v2, v4, :cond_36e

    sub-int/2addr v4, v2

    const/4 v15, 0x0

    invoke-interface {v14, v1, v4, v15}, Ldv5;->c(Lwy8;IZ)I

    move-result v2

    iget v4, v0, Liy5;->C:I

    add-int/2addr v4, v2

    iput v4, v0, Liy5;->C:I

    goto :goto_35c

    :cond_36e
    :goto_36e
    invoke-virtual {v3}, Lhy5;->b()I

    move-result v1

    iget-boolean v2, v0, Liy5;->E:Z

    if-nez v2, :cond_379

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_379
    move/from16 v17, v1

    invoke-virtual {v3}, Lhy5;->e()Lty5;

    move-result-object v1

    if-eqz v1, :cond_386

    iget-object v1, v1, Lty5;->c:Lzu5;

    move-object/from16 v20, v1

    goto :goto_388

    :cond_386
    const/16 v20, 0x0

    :goto_388
    iget v1, v0, Liy5;->B:I

    const/16 v19, 0x0

    move/from16 v18, v1

    move-wide v15, v8

    invoke-interface/range {v14 .. v20}, Ldv5;->b(JIIILzu5;)V

    :cond_392
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3bf

    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy5;

    iget v2, v0, Liy5;->w:I

    iget v8, v1, Lfy5;->c:I

    sub-int/2addr v2, v8

    iput v2, v0, Liy5;->w:I

    iget-wide v4, v1, Lfy5;->a:J

    iget-boolean v1, v1, Lfy5;->b:Z

    if-eqz v1, :cond_3ac

    add-long/2addr v4, v15

    :cond_3ac
    move-wide v5, v4

    iget-object v1, v0, Liy5;->H:[Ldv5;

    array-length v2, v1

    const/4 v11, 0x0

    :goto_3b1
    if-ge v11, v2, :cond_392

    aget-object v4, v1, v11

    iget v9, v0, Liy5;->w:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v4 .. v10}, Ldv5;->b(JIIILzu5;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3b1

    :cond_3bf
    invoke-virtual {v3}, Lhy5;->c()Z

    move-result v1

    if-nez v1, :cond_3c8

    const/4 v1, 0x0

    iput-object v1, v0, Liy5;->A:Lhy5;

    :cond_3c8
    const/4 v8, 0x3

    iput-byte v8, v0, Liy5;->q:B

    const/4 v15, 0x0

    return v15

    :cond_3cd
    move/from16 v15, v25

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v3

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    sub-long/2addr v3, v7

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lvl7;->y(I)V

    iget-object v8, v5, Lvl7;->a:[B

    const/4 v9, 0x1

    invoke-interface {v1, v8, v15, v7, v9}, Lfu5;->h([BIIZ)Z

    move-result v8

    if-nez v8, :cond_3f4

    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    goto/16 :goto_5af

    :cond_3f4
    invoke-virtual {v5, v15}, Lvl7;->D(I)V

    invoke-virtual {v5}, Lvl7;->b()I

    move-result v7

    invoke-virtual {v5}, Lvl7;->b()I

    move-result v5

    const v8, 0x6d667261

    if-eq v5, v8, :cond_412

    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    goto/16 :goto_5af

    :cond_412
    long-to-int v3, v3

    new-instance v4, Lvl7;

    invoke-direct {v4, v3}, Lvl7;-><init>(I)V

    iget-object v5, v4, Lvl7;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v3, v5}, Lfu5;->p(II[B)V

    const/4 v8, 0x1

    if-ne v7, v8, :cond_424

    const/16 v3, 0x10

    goto :goto_426

    :cond_424
    const/16 v3, 0x8

    :goto_426
    invoke-virtual {v4, v3}, Lvl7;->D(I)V

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    :goto_433
    invoke-virtual {v4}, Lvl7;->B()I

    move-result v3

    const/16 v7, 0x8

    if-lt v3, v7, :cond_547

    iget v3, v4, Lvl7;->b:I

    invoke-virtual {v4}, Lvl7;->N()J

    move-result-wide v10

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v5

    cmp-long v12, v10, v17

    if-nez v12, :cond_456

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v10

    if-ge v10, v7, :cond_451

    goto/16 :goto_547

    :cond_451
    invoke-virtual {v4}, Lvl7;->d()J

    move-result-wide v10

    goto :goto_460

    :cond_456
    cmp-long v7, v10, v21

    if-nez v7, :cond_460

    int-to-long v10, v3

    iget v7, v4, Lvl7;->c:I

    int-to-long v13, v7

    sub-long v10, v13, v10

    :cond_460
    :goto_460
    if-nez v12, :cond_465

    const/16 v7, 0x10

    goto :goto_467

    :cond_465
    const/16 v7, 0x8

    :goto_467
    int-to-long v12, v7

    cmp-long v12, v10, v12

    if-ltz v12, :cond_547

    int-to-long v12, v3

    iget v3, v4, Lvl7;->c:I

    int-to-long v14, v3

    sub-long/2addr v14, v12

    cmp-long v3, v10, v14

    if-gtz v3, :cond_547

    const v3, 0x74667261

    if-ne v5, v3, :cond_53b

    add-int/lit8 v7, v7, 0x10

    int-to-long v14, v7

    cmp-long v3, v10, v14

    if-gez v3, :cond_487

    add-long/2addr v12, v10

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lvl7;->D(I)V

    goto :goto_433

    :cond_487
    invoke-virtual {v4}, Lvl7;->b()I

    move-result v3

    sget-object v5, Lcy5;->a:[B

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy5;

    if-nez v7, :cond_4a1

    add-long/2addr v12, v10

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lvl7;->D(I)V

    goto :goto_433

    :cond_4a1
    and-int/lit16 v3, v3, 0xff

    iget-object v7, v7, Lhy5;->d:Luy5;

    iget-object v7, v7, Luy5;->a:Lsy5;

    iget-wide v14, v7, Lsy5;->c:J

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v7

    shr-int/lit8 v19, v7, 0x4

    shr-int/lit8 v20, v7, 0x2

    const/16 v32, 0x3

    and-int/lit8 v7, v7, 0x3

    move-wide/from16 v26, v10

    invoke-virtual {v4}, Lvl7;->N()J

    move-result-wide v10

    move/from16 v23, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_4c3

    const-wide/16 v29, 0x10

    goto :goto_4c5

    :cond_4c3
    const-wide/16 v29, 0x8

    :goto_4c5
    and-int/lit8 v20, v20, 0x3

    and-int/lit8 v19, v19, 0x3

    move/from16 v31, v7

    add-int/lit8 v7, v19, 0x1

    move-wide/from16 v40, v12

    add-int/lit8 v12, v20, 0x1

    add-int/lit8 v13, v23, 0x1

    move-wide/from16 v37, v14

    int-to-long v14, v7

    add-long v29, v29, v14

    int-to-long v14, v12

    add-long v29, v29, v14

    int-to-long v14, v13

    add-long v29, v29, v14

    mul-long v29, v29, v10

    invoke-virtual {v4}, Lvl7;->B()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v29, v14

    if-lez v14, :cond_4f1

    add-long v12, v40, v26

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lvl7;->D(I)V

    goto/16 :goto_433

    :cond_4f1
    long-to-int v10, v10

    new-array v11, v10, [J

    new-array v14, v10, [J

    const/4 v15, 0x0

    :goto_4f7
    if-ge v15, v10, :cond_534

    move/from16 v19, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_508

    invoke-virtual {v4}, Lvl7;->j()J

    move-result-wide v29

    move/from16 v20, v3

    move v3, v7

    :goto_505
    move-wide/from16 v33, v29

    goto :goto_50f

    :cond_508
    invoke-virtual {v4}, Lvl7;->N()J

    move-result-wide v29

    move/from16 v20, v3

    goto :goto_505

    :goto_50f
    if-ne v3, v7, :cond_516

    invoke-virtual {v4}, Lvl7;->j()J

    move-result-wide v29

    goto :goto_51a

    :cond_516
    invoke-virtual {v4}, Lvl7;->N()J

    move-result-wide v29

    :goto_51a
    add-int v7, v19, v12

    add-int/2addr v7, v13

    invoke-virtual {v4, v7}, Lvl7;->E(I)V

    const-wide/32 v35, 0xf4240

    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v33 .. v39}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v33

    aput-wide v33, v11, v15

    aput-wide v29, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v19

    move/from16 v3, v20

    goto :goto_4f7

    :cond_534
    invoke-virtual {v8, v5, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v9, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_53f

    :cond_53b
    move-wide/from16 v26, v10

    move-wide/from16 v40, v12

    :goto_53f
    add-long v12, v40, v26

    long-to-int v3, v12

    invoke-virtual {v4, v3}, Lvl7;->D(I)V

    goto/16 :goto_433

    :cond_547
    :goto_547
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-nez v3, :cond_55a

    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    goto :goto_5af

    :cond_55a
    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    :goto_55d
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v5, v7, :cond_594

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhy5;

    if-eqz v10, :cond_58e

    iget-object v10, v10, Lhy5;->d:Luy5;

    iget-object v10, v10, Luy5;->a:Lsy5;

    iget v10, v10, Lsy5;->b:I

    const/4 v13, -0x1

    if-ne v3, v13, :cond_581

    move/from16 v11, v28

    if-ne v10, v11, :cond_57e

    move v3, v7

    goto :goto_58f

    :cond_57e
    move/from16 v24, v13

    goto :goto_583

    :cond_581
    move/from16 v24, v3

    :goto_583
    if-ne v4, v13, :cond_589

    const/4 v3, 0x1

    if-ne v10, v3, :cond_58c

    move v4, v7

    :cond_589
    :goto_589
    move/from16 v3, v24

    goto :goto_58f

    :cond_58c
    move v4, v13

    goto :goto_589

    :cond_58e
    const/4 v13, -0x1

    :goto_58f
    add-int/lit8 v5, v5, 0x1

    const/16 v28, 0x2

    goto :goto_55d

    :cond_594
    const/4 v13, -0x1

    if-eq v3, v13, :cond_599

    :goto_597
    move v14, v3

    goto :goto_5a3

    :cond_599
    if-eq v4, v13, :cond_59d

    move v14, v4

    goto :goto_5a3

    :cond_59d
    const/4 v15, 0x0

    invoke-virtual {v8, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    goto :goto_597

    :goto_5a3
    new-instance v7, Lgy5;

    iget-wide v10, v0, Liy5;->y:J

    iget-wide v12, v0, Liy5;->M:J

    invoke-direct/range {v7 .. v14}, Lgy5;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    invoke-virtual {v0, v7, v2}, Liy5;->k(Ltu5;Lbi1;)V

    :goto_5af
    iget-byte v3, v0, Liy5;->q:B

    if-nez v3, :cond_6

    :cond_5b3
    :goto_5b3
    const/16 v31, 0x1

    goto/16 :goto_b11

    :cond_5b7
    const/16 v3, 0x10

    invoke-virtual {v5, v3}, Lvl7;->y(I)V

    iget-object v4, v5, Lvl7;->a:[B

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v4, v15, v3, v7}, Lfu5;->s([BIIZ)Z

    move-result v4

    if-nez v4, :cond_5d3

    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    goto :goto_625

    :cond_5d3
    invoke-virtual {v5, v15}, Lvl7;->D(I)V

    invoke-virtual {v5}, Lvl7;->b()I

    move-result v4

    invoke-virtual {v5}, Lvl7;->b()I

    move-result v6

    if-ne v4, v3, :cond_619

    const v3, 0x6d66726f

    if-eq v6, v3, :cond_5e6

    goto :goto_619

    :cond_5e6
    const/4 v13, 0x4

    invoke-virtual {v5, v13}, Lvl7;->E(I)V

    invoke-virtual {v5}, Lvl7;->N()J

    move-result-wide v3

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v21

    if-lez v7, :cond_60c

    cmp-long v3, v3, v19

    if-gtz v3, :cond_60c

    cmp-long v3, v5, v21

    if-ltz v3, :cond_60c

    iget-wide v3, v0, Liy5;->M:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_606

    goto :goto_60c

    :cond_606
    iput-wide v5, v2, Lbi1;->a:J

    const/4 v13, 0x6

    iput-byte v13, v0, Liy5;->q:B

    goto :goto_625

    :cond_60c
    :goto_60c
    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    goto :goto_625

    :cond_619
    :goto_619
    new-instance v3, Liu5;

    iget-wide v4, v0, Liy5;->y:J

    iget-wide v6, v0, Liy5;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Liu5;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Liy5;->k(Ltu5;Lbi1;)V

    :goto_625
    iget-byte v3, v0, Liy5;->q:B

    const/4 v13, 0x6

    if-eq v3, v13, :cond_5b3

    if-nez v3, :cond_6

    goto :goto_5b3

    :cond_62d
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_633
    if-ge v4, v3, :cond_652

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhy5;

    iget-object v7, v7, Lhy5;->b:Lbw4;

    iget-boolean v8, v7, Lbw4;->l:Z

    if-eqz v8, :cond_64f

    iget-wide v7, v7, Lbw4;->b:J

    cmp-long v9, v7, v26

    if-gez v9, :cond_64f

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhy5;

    move-wide/from16 v26, v7

    :cond_64f
    add-int/lit8 v4, v4, 0x1

    goto :goto_633

    :cond_652
    if-nez v5, :cond_659

    const/4 v8, 0x3

    iput-byte v8, v0, Liy5;->q:B

    goto/16 :goto_6

    :cond_659
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    sub-long v3, v26, v3

    long-to-int v3, v3

    if-ltz v3, :cond_67a

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    iget-object v3, v5, Lhy5;->b:Lbw4;

    iget-object v4, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast v4, Lvl7;

    iget-object v5, v4, Lvl7;->a:[B

    iget v6, v4, Lvl7;->c:I

    const/4 v15, 0x0

    invoke-interface {v1, v15, v6, v5}, Lfu5;->p(II[B)V

    invoke-virtual {v4, v15}, Lvl7;->D(I)V

    iput-boolean v15, v3, Lbw4;->l:Z

    goto/16 :goto_6

    :cond_67a
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_682
    move-object/from16 v34, v11

    iget-wide v5, v0, Liy5;->s:J

    iget v3, v0, Liy5;->t:I

    int-to-long v10, v3

    sub-long/2addr v5, v10

    iget-object v3, v0, Liy5;->u:Lvl7;

    long-to-int v5, v5

    if-eqz v3, :cond_839

    iget-object v6, v3, Lvl7;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v8, v5, v6}, Lfu5;->p(II[B)V

    new-instance v5, Lry7;

    iget v6, v0, Liy5;->r:I

    invoke-direct {v5, v6, v3}, Lry7;-><init>(ILvl7;)V

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6b0

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy7;

    iget-object v3, v3, Lfy7;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_83c

    :cond_6b0
    const v5, 0x73696478

    if-ne v6, v5, :cond_6ef

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Liy5;->i(JLvl7;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lzt5;

    invoke-virtual {v7, v4}, Lff1;->k(Lzt5;)V

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v0, Liy5;->z:J

    iget-boolean v4, v0, Liy5;->K:Z

    if-nez v4, :cond_83c

    iget-object v4, v0, Liy5;->G:Lgu5;

    iget-object v5, v7, Lff1;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_6e4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ltu5;

    goto :goto_6e8

    :cond_6e4
    invoke-virtual {v7}, Lff1;->m()Lzt5;

    move-result-object v3

    :goto_6e8
    invoke-interface {v4, v3}, Lgu5;->j(Ltu5;)V

    iput-boolean v8, v0, Liy5;->J:Z

    goto/16 :goto_83c

    :cond_6ef
    const v5, 0x656d7367

    if-ne v6, v5, :cond_83c

    iget-object v5, v0, Liy5;->H:[Ldv5;

    array-length v5, v5

    if-eqz v5, :cond_83c

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v5

    sget-object v6, Lcy5;->a:[B

    shr-int/lit8 v5, v5, 0x18

    and-int/lit16 v5, v5, 0xff

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_75c

    const/4 v8, 0x1

    if-eq v5, v8, :cond_728

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x23

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Skipping unsupported emsg version: "

    invoke-static {v6, v3, v5, v4}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_83c

    :cond_728
    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v12

    invoke-virtual {v3}, Lvl7;->j()J

    move-result-wide v8

    sget-object v14, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v10, 0xf4240

    invoke-static/range {v8 .. v14}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    invoke-static/range {v8 .. v14}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v10

    invoke-virtual {v3}, Lvl7;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lvl7;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v16, v6

    move-wide v14, v10

    move-wide v10, v8

    move-wide/from16 v8, v16

    goto :goto_799

    :cond_75c
    invoke-virtual {v3}, Lvl7;->m()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lvl7;->m()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v18

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v14

    sget-object v20, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v16, 0xf4240

    invoke-static/range {v14 .. v20}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    iget-wide v8, v0, Liy5;->z:J

    cmp-long v10, v8, v6

    if-eqz v10, :cond_783

    add-long/2addr v8, v4

    goto :goto_784

    :cond_783
    move-wide v8, v6

    :goto_784
    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    invoke-static/range {v14 .. v20}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide v8, v4

    move-wide/from16 v4, v16

    move-wide/from16 v16, v6

    :goto_799
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v3}, Lvl7;->B()I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v7, v6}, Lvl7;->F(II[B)V

    new-instance v2, Liw5;

    new-instance v2, Lvl7;

    iget-object v3, v0, Liy5;->j:Lof3;

    iget-object v7, v3, Lof3;->b:Ljava/lang/Object;

    check-cast v7, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_7b4
    iget-object v3, v3, Lof3;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/DataOutputStream;

    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v13}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v3, v10, v11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v14, v15}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v3, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_7d5
    .catch Ljava/io/IOException; {:try_start_7b4 .. :try_end_7d5} :catch_832

    invoke-direct {v2, v3}, Lvl7;-><init>([B)V

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v3

    iget-object v6, v0, Liy5;->H:[Ldv5;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_7e0
    if-ge v10, v7, :cond_7ee

    aget-object v11, v6, v10

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lvl7;->D(I)V

    invoke-interface {v11, v3, v2}, Ldv5;->a(ILvl7;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7e0

    :cond_7ee
    cmp-long v2, v4, v16

    if-nez v2, :cond_803

    new-instance v2, Lfy5;

    const/4 v7, 0x1

    invoke-direct {v2, v8, v9, v3, v7}, Lfy5;-><init>(JIZ)V

    move-object/from16 v6, v34

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Liy5;->w:I

    add-int/2addr v2, v3

    iput v2, v0, Liy5;->w:I

    goto :goto_83c

    :cond_803
    move-object/from16 v6, v34

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_81a

    new-instance v2, Lfy5;

    const/4 v15, 0x0

    invoke-direct {v2, v4, v5, v3, v15}, Lfy5;-><init>(JIZ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v2, v0, Liy5;->w:I

    add-int/2addr v2, v3

    iput v2, v0, Liy5;->w:I

    goto :goto_83c

    :cond_81a
    iget-object v2, v0, Liy5;->H:[Ldv5;

    array-length v6, v2

    const/4 v11, 0x0

    :goto_81e
    if-ge v11, v6, :cond_83c

    aget-object v16, v2, v11

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x1

    move/from16 v20, v3

    move-wide/from16 v17, v4

    invoke-interface/range {v16 .. v22}, Ldv5;->b(JIIILzu5;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_81e

    :catch_832
    move-exception v0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/16 v25, 0x0

    return v25

    :cond_839
    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    :cond_83c
    :goto_83c
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Liy5;->b(J)V

    goto/16 :goto_4

    :cond_845
    move/from16 v29, v14

    iget v2, v0, Liy5;->t:I

    iget-object v3, v0, Liy5;->k:Lvl7;

    const-wide/16 v10, -0x1

    if-nez v2, :cond_891

    iget-object v2, v3, Lvl7;->a:[B

    const/16 v4, 0x8

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-interface {v1, v2, v15, v4, v8}, Lfu5;->s([BIIZ)Z

    move-result v2

    if-nez v2, :cond_87a

    iget-wide v1, v0, Liy5;->L:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_873

    move-object/from16 v4, p2

    iput-wide v1, v4, Lbi1;->a:J

    iput-wide v10, v0, Liy5;->L:J

    iget-object v1, v0, Liy5;->G:Lgu5;

    invoke-virtual {v7}, Lff1;->m()Lzt5;

    move-result-object v2

    invoke-interface {v1, v2}, Lgu5;->j(Ltu5;)V

    iput-boolean v8, v0, Liy5;->K:Z

    return v8

    :cond_873
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lwq;->i(I)V

    const/16 v24, -0x1

    return v24

    :cond_87a
    move-object/from16 v4, p2

    const/16 v8, 0x8

    const/4 v15, 0x0

    iput v8, v0, Liy5;->t:I

    invoke-virtual {v3, v15}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->N()J

    move-result-wide v14

    iput-wide v14, v0, Liy5;->s:J

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v2

    iput v2, v0, Liy5;->r:I

    goto :goto_893

    :cond_891
    move-object/from16 v4, p2

    :goto_893
    iget-wide v14, v0, Liy5;->s:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_8ae

    iget-object v2, v3, Lvl7;->a:[B

    const/16 v8, 0x8

    invoke-interface {v1, v8, v8, v2}, Lfu5;->p(II[B)V

    iget v2, v0, Liy5;->t:I

    add-int/2addr v2, v8

    iput v2, v0, Liy5;->t:I

    invoke-virtual {v3}, Lvl7;->j()J

    move-result-wide v14

    iput-wide v14, v0, Liy5;->s:J

    :cond_8ab
    move-wide/from16 v17, v10

    goto :goto_8dc

    :cond_8ae
    cmp-long v2, v14, v21

    if-nez v2, :cond_8ab

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v14

    cmp-long v2, v14, v10

    if-nez v2, :cond_8ca

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8c9

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    iget-wide v14, v2, Lfy7;->c:J

    goto :goto_8ca

    :cond_8c9
    move-wide v14, v10

    :cond_8ca
    :goto_8ca
    cmp-long v2, v14, v10

    if-eqz v2, :cond_8ab

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v17

    sub-long v14, v14, v17

    iget v2, v0, Liy5;->t:I

    move-wide/from16 v17, v10

    int-to-long v10, v2

    add-long/2addr v14, v10

    iput-wide v14, v0, Liy5;->s:J

    :goto_8dc
    iget-wide v10, v0, Liy5;->s:J

    iget v2, v0, Liy5;->t:I

    int-to-long v14, v2

    cmp-long v8, v10, v14

    if-gez v8, :cond_8fd

    iget v8, v0, Liy5;->r:I

    const v10, 0x66726565

    if-ne v8, v10, :cond_8f6

    const/16 v8, 0x8

    if-ne v2, v8, :cond_8f6

    iput-wide v14, v0, Liy5;->s:J

    move-wide v10, v14

    move-wide/from16 v21, v10

    goto :goto_8ff

    :cond_8f6
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_8fd
    move-wide/from16 v21, v14

    :goto_8ff
    iget-wide v14, v0, Liy5;->L:J

    cmp-long v2, v14, v17

    if-eqz v2, :cond_942

    iget v2, v0, Liy5;->r:I

    const v6, 0x73696478

    if-ne v2, v6, :cond_936

    long-to-int v2, v10

    invoke-virtual {v5, v2}, Lvl7;->y(I)V

    iget-object v2, v3, Lvl7;->a:[B

    iget-object v3, v5, Lvl7;->a:[B

    const/16 v8, 0x8

    const/4 v15, 0x0

    invoke-static {v2, v15, v3, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v5, Lvl7;->a:[B

    iget-wide v9, v0, Liy5;->s:J

    iget v3, v0, Liy5;->t:I

    int-to-long v11, v3

    sub-long/2addr v9, v11

    long-to-int v3, v9

    invoke-interface {v1, v8, v3, v2}, Lfu5;->p(II[B)V

    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v2

    invoke-static {v2, v3, v5}, Liy5;->i(JLvl7;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lzt5;

    invoke-virtual {v7, v2}, Lff1;->k(Lzt5;)V

    goto :goto_93d

    :cond_936
    sub-long v10, v10, v21

    long-to-int v2, v10

    const/4 v8, 0x1

    invoke-interface {v1, v2, v8}, Lfu5;->e(IZ)Z

    :goto_93d
    invoke-virtual {v0}, Liy5;->a()V

    goto/16 :goto_b0a

    :cond_942
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    sub-long v7, v7, v21

    iget v2, v0, Liy5;->r:I

    const v10, 0x6d646174

    const v11, 0x6d6f6f66

    if-eq v2, v11, :cond_954

    if-ne v2, v10, :cond_98a

    :cond_954
    iget-boolean v2, v0, Liy5;->J:Z

    if-nez v2, :cond_98a

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v14

    cmp-long v2, v14, v17

    if-eqz v2, :cond_97b

    iget-wide v14, v0, Liy5;->M:J

    cmp-long v2, v14, v17

    if-nez v2, :cond_97b

    and-int/lit16 v2, v13, 0x200

    if-eqz v2, :cond_97b

    iput-wide v7, v0, Liy5;->M:J

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v2

    const-wide/16 v5, -0x10

    add-long/2addr v2, v5

    iput-wide v2, v4, Lbi1;->a:J

    move/from16 v2, v29

    iput-byte v2, v0, Liy5;->q:B

    goto/16 :goto_b0a

    :cond_97b
    iget-object v2, v0, Liy5;->G:Lgu5;

    new-instance v12, Liu5;

    iget-wide v13, v0, Liy5;->y:J

    invoke-direct {v12, v13, v14, v7, v8}, Liu5;-><init>(JJ)V

    invoke-interface {v2, v12}, Lgu5;->j(Ltu5;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Liy5;->J:Z

    :cond_98a
    iget v2, v0, Liy5;->r:I

    if-ne v2, v11, :cond_9a4

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_993
    if-ge v12, v2, :cond_9a4

    invoke-virtual {v6, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhy5;

    iget-object v13, v13, Lhy5;->b:Lbw4;

    iput-wide v7, v13, Lbw4;->b:J

    iput-wide v7, v13, Lbw4;->a:J

    add-int/lit8 v12, v12, 0x1

    goto :goto_993

    :cond_9a4
    iget v2, v0, Liy5;->r:I

    if-ne v2, v10, :cond_9b5

    const/4 v6, 0x0

    iput-object v6, v0, Liy5;->A:Lhy5;

    iget-wide v2, v0, Liy5;->s:J

    add-long/2addr v7, v2

    iput-wide v7, v0, Liy5;->v:J

    const/4 v11, 0x2

    iput-byte v11, v0, Liy5;->q:B

    goto/16 :goto_b0a

    :cond_9b5
    const v6, 0x6d6f6f76

    const v7, 0x6d657461

    if-eq v2, v6, :cond_ac7

    const v6, 0x7472616b

    if-eq v2, v6, :cond_ac7

    const v6, 0x6d646961

    if-eq v2, v6, :cond_ac7

    const v6, 0x6d696e66

    if-eq v2, v6, :cond_ac7

    const v6, 0x7374626c

    if-eq v2, v6, :cond_ac7

    if-eq v2, v11, :cond_ac7

    const v6, 0x74726166

    if-eq v2, v6, :cond_ac7

    const v6, 0x6d766578

    if-eq v2, v6, :cond_ac7

    const v6, 0x65647473

    if-eq v2, v6, :cond_ac7

    if-ne v2, v7, :cond_9e6

    goto/16 :goto_ac7

    :cond_9e6
    const v5, 0x68646c72    # 4.3148E24f

    if-eq v2, v5, :cond_a97

    const v5, 0x6d646864

    if-eq v2, v5, :cond_a97

    const v5, 0x6d766864

    if-eq v2, v5, :cond_a97

    const v5, 0x73696478

    if-eq v2, v5, :cond_a97

    const v5, 0x73747364

    if-eq v2, v5, :cond_a97

    const v5, 0x73747473

    if-eq v2, v5, :cond_a97

    const v5, 0x63747473

    if-eq v2, v5, :cond_a97

    const v5, 0x73747363

    if-eq v2, v5, :cond_a97

    const v5, 0x7374737a

    if-eq v2, v5, :cond_a97

    const v5, 0x73747a32

    if-eq v2, v5, :cond_a97

    const v5, 0x7374636f

    if-eq v2, v5, :cond_a97

    const v5, 0x636f3634

    if-eq v2, v5, :cond_a97

    const v5, 0x73747373

    if-eq v2, v5, :cond_a97

    const v5, 0x74666474

    if-eq v2, v5, :cond_a97

    const v5, 0x74666864

    if-eq v2, v5, :cond_a97

    const v5, 0x746b6864

    if-eq v2, v5, :cond_a97

    const v5, 0x74726578

    if-eq v2, v5, :cond_a97

    const v5, 0x7472756e

    if-eq v2, v5, :cond_a97

    const v5, 0x70737368    # 3.013775E29f

    if-eq v2, v5, :cond_a97

    const v5, 0x7361697a

    if-eq v2, v5, :cond_a97

    const v5, 0x7361696f

    if-eq v2, v5, :cond_a97

    const v5, 0x73656e63

    if-eq v2, v5, :cond_a97

    const v5, 0x75756964

    if-eq v2, v5, :cond_a97

    const v5, 0x73626770

    if-eq v2, v5, :cond_a97

    const v5, 0x73677064

    if-eq v2, v5, :cond_a97

    const v5, 0x656c7374

    if-eq v2, v5, :cond_a97

    const v5, 0x6d656864

    if-eq v2, v5, :cond_a97

    const v5, 0x656d7367

    if-eq v2, v5, :cond_a97

    const v5, 0x75647461

    if-eq v2, v5, :cond_a97

    const v5, 0x6b657973

    if-eq v2, v5, :cond_a97

    const v5, 0x696c7374

    if-ne v2, v5, :cond_a82

    goto :goto_a97

    :cond_a82
    iget-wide v2, v0, Liy5;->s:J

    cmp-long v2, v2, v19

    if-gtz v2, :cond_a90

    const/4 v2, 0x0

    iput-object v2, v0, Liy5;->u:Lvl7;

    const/4 v8, 0x1

    iput-byte v8, v0, Liy5;->q:B

    goto/16 :goto_b0a

    :cond_a90
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_a97
    :goto_a97
    iget v2, v0, Liy5;->t:I

    const/16 v8, 0x8

    if-ne v2, v8, :cond_ac0

    iget-wide v5, v0, Liy5;->s:J

    cmp-long v2, v5, v19

    if-gtz v2, :cond_ab9

    new-instance v2, Lvl7;

    iget-wide v5, v0, Liy5;->s:J

    long-to-int v5, v5

    invoke-direct {v2, v5}, Lvl7;-><init>(I)V

    iget-object v3, v3, Lvl7;->a:[B

    iget-object v5, v2, Lvl7;->a:[B

    const/4 v15, 0x0

    invoke-static {v3, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Liy5;->u:Lvl7;

    const/4 v8, 0x1

    iput-byte v8, v0, Liy5;->q:B

    goto :goto_b0a

    :cond_ab9
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_ac0
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_ac7
    :goto_ac7
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v10

    iget-wide v12, v0, Liy5;->s:J

    add-long/2addr v10, v12

    iget v3, v0, Liy5;->t:I

    int-to-long v14, v3

    cmp-long v3, v12, v14

    if-eqz v3, :cond_aed

    if-ne v2, v7, :cond_aed

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Lvl7;->y(I)V

    iget-object v2, v5, Lvl7;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v8, v2}, Lfu5;->r(II[B)V

    invoke-static {v5}, Lcy5;->e(Lvl7;)V

    iget v2, v5, Lvl7;->b:I

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    :cond_aed
    const-wide/16 v2, -0x8

    add-long/2addr v10, v2

    new-instance v2, Lfy7;

    iget v3, v0, Liy5;->r:I

    invoke-direct {v2, v3, v10, v11}, Lfy7;-><init>(IJ)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Liy5;->s:J

    iget v5, v0, Liy5;->t:I

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-nez v2, :cond_b07

    invoke-virtual {v0, v10, v11}, Liy5;->b(J)V

    goto :goto_b0a

    :cond_b07
    invoke-virtual {v0}, Liy5;->a()V

    :goto_b0a
    iget-byte v2, v0, Liy5;->q:B

    const/4 v3, 0x5

    if-ne v2, v3, :cond_b12

    goto/16 :goto_5b3

    :goto_b11
    return v31

    :cond_b12
    move-object v2, v4

    goto/16 :goto_6
.end method

.method public final k(Ltu5;Lbi1;)V
    .registers 5

    iget-object v0, p0, Liy5;->G:Lgu5;

    invoke-interface {v0, p1}, Lgu5;->j(Ltu5;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Liy5;->J:Z

    iget-wide v0, p0, Liy5;->M:J

    iput-wide v0, p2, Lbi1;->a:J

    invoke-virtual {p0}, Liy5;->a()V

    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Liy5;->p:Lt98;

    return-object p0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
