.class public final Lxn1;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# static fields
.field public static final N:[B

.field public static final O:Lpl1;


# instance fields
.field public A:Lwn1;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lsc1;

.field public H:[Lgw4;

.field public I:[Lgw4;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lwj4;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ldi3;

.field public final f:Ldi3;

.field public final g:Ldi3;

.field public final h:[B

.field public final i:Ldi3;

.field public final j:Ll10;

.field public final k:Ldi3;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lwq;

.field public final o:Llz7;

.field public p:Lhw3;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Ldi3;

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

    fill-array-data v0, :array_1e

    sput-object v0, Lxn1;->N:[B

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "application/x-emsg"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->o:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v0}, Lpl1;-><init>(Lol1;)V

    sput-object v1, Lxn1;->O:Lpl1;

    return-void

    :array_1e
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

.method public constructor <init>(Lwj4;I)V
    .registers 5

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1;->a:Lwj4;

    iput-short p2, p0, Lxn1;->b:S

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lxn1;->c:Ljava/util/List;

    new-instance p1, Ll10;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ll10;-><init>(B)V

    iput-object p1, p0, Lxn1;->j:Ll10;

    new-instance p1, Ldi3;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lxn1;->k:Ldi3;

    new-instance p1, Ldi3;

    sget-object v1, Lzs0;->c:[B

    invoke-direct {p1, v1}, Ldi3;-><init>([B)V

    iput-object p1, p0, Lxn1;->e:Ldi3;

    new-instance p1, Ldi3;

    const/4 v1, 0x6

    invoke-direct {p1, v1}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lxn1;->f:Ldi3;

    new-instance p1, Ldi3;

    invoke-direct {p1}, Ldi3;-><init>()V

    iput-object p1, p0, Lxn1;->g:Ldi3;

    new-array p1, p2, [B

    iput-object p1, p0, Lxn1;->h:[B

    new-instance p2, Ldi3;

    invoke-direct {p2, p1}, Ldi3;-><init>([B)V

    iput-object p2, p0, Lxn1;->i:Ldi3;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxn1;->l:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxn1;->m:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lxn1;->d:Landroid/util/SparseArray;

    iput-object v0, p0, Lxn1;->p:Lhw3;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lxn1;->y:J

    iput-wide p1, p0, Lxn1;->x:J

    iput-wide p1, p0, Lxn1;->z:J

    sget-object p1, Lsc1;->d9:Lez;

    iput-object p1, p0, Lxn1;->G:Lsc1;

    const/4 p1, 0x0

    new-array p2, p1, [Lgw4;

    iput-object p2, p0, Lxn1;->H:[Lgw4;

    new-array p1, p1, [Lgw4;

    iput-object p1, p0, Lxn1;->I:[Lgw4;

    new-instance p1, Lwq;

    new-instance p2, Ld9;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v0}, Ld9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lwq;-><init>(Lmx3;)V

    iput-object p1, p0, Lxn1;->n:Lwq;

    new-instance p1, Llz7;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Llz7;-><init>(B)V

    iput-object p1, p0, Lxn1;->o:Llz7;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxn1;->L:J

    iput-wide p1, p0, Lxn1;->M:J

    return-void
.end method

.method public static f(Ljava/util/ArrayList;)Lx31;
    .registers 19

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    const/4 v4, 0x0

    :goto_7
    if-ge v3, v0, :cond_100

    move-object/from16 v5, p0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh53;

    iget v7, v6, Ltw;->b:I

    const v8, 0x70737368    # 3.013775E29f

    if-ne v7, v8, :cond_fa

    if-nez v4, :cond_1f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    iget-object v6, v6, Lh53;->c:Ldi3;

    iget-object v6, v6, Ldi3;->a:[B

    new-instance v7, Ldi3;

    invoke-direct {v7, v6}, Ldi3;-><init>([B)V

    iget v9, v7, Ldi3;->c:I

    const/16 v10, 0x20

    if-ge v9, v10, :cond_31

    :goto_2e
    const/4 v1, 0x0

    goto/16 :goto_dc

    :cond_31
    invoke-virtual {v7, v2}, Ldi3;->M(I)V

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v9

    invoke-virtual {v7}, Ldi3;->m()I

    move-result v10

    const-string v11, "PsshAtomUtil"

    if-eq v10, v9, :cond_5a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Advertised atom size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ") does not match buffer size: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_5a
    invoke-virtual {v7}, Ldi3;->m()I

    move-result v9

    if-eq v9, v8, :cond_66

    const-string v7, "Atom type is not pssh: "

    invoke-static {v9, v7, v11}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_66
    invoke-virtual {v7}, Ldi3;->m()I

    move-result v8

    invoke-static {v8}, Lyv;->e(I)I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_77

    const-string v7, "Unsupported pssh version: "

    invoke-static {v8, v7, v11}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_77
    new-instance v10, Ljava/util/UUID;

    invoke-virtual {v7}, Ldi3;->t()J

    move-result-wide v12

    invoke-virtual {v7}, Ldi3;->t()J

    move-result-wide v14

    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v8, v9, :cond_ab

    invoke-virtual {v7}, Ldi3;->D()I

    move-result v9

    new-array v12, v9, [Ljava/util/UUID;

    move v13, v2

    :goto_8d
    if-ge v13, v9, :cond_a8

    new-instance v14, Ljava/util/UUID;

    invoke-virtual {v7}, Ldi3;->t()J

    move-result-wide v1

    move-object/from16 v16, v12

    move/from16 v17, v13

    invoke-virtual {v7}, Ldi3;->t()J

    move-result-wide v12

    invoke-direct {v14, v1, v2, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    aput-object v14, v16, v17

    add-int/lit8 v13, v17, 0x1

    move-object/from16 v12, v16

    const/4 v2, 0x0

    goto :goto_8d

    :cond_a8
    move-object/from16 v16, v12

    goto :goto_ac

    :cond_ab
    const/4 v12, 0x0

    :goto_ac
    invoke-virtual {v7}, Ldi3;->D()I

    move-result v1

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v2

    if-eq v1, v2, :cond_d1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Atom data size ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") does not match the bytes left: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_d1
    new-array v2, v1, [B

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9, v1}, Ldi3;->k([BII)V

    new-instance v1, Ldw2;

    invoke-direct {v1, v10, v8, v2, v12}, Ldw2;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    :goto_dc
    if-nez v1, :cond_e0

    const/4 v1, 0x0

    goto :goto_e4

    :cond_e0
    iget-object v1, v1, Ldw2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    :goto_e4
    if-nez v1, :cond_ee

    const-string v1, "FragmentedMp4Extractor"

    const-string v2, "Skipped pssh atom (failed to extract uuid)"

    invoke-static {v1, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_fa

    :cond_ee
    new-instance v2, Lw31;

    const-string v7, "video/mp4"

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15, v7, v6}, Lw31;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fb

    :cond_fa
    :goto_fa
    const/4 v15, 0x0

    :goto_fb
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_100
    const/4 v15, 0x0

    if-nez v4, :cond_104

    return-object v15

    :cond_104
    new-instance v0, Lx31;

    const/4 v9, 0x0

    new-array v1, v9, [Lw31;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lw31;

    invoke-direct {v0, v15, v9, v1}, Lx31;-><init>(Ljava/lang/String;Z[Lw31;)V

    return-object v0
.end method

.method public static h(Ldi3;ILbw4;)V
    .registers 8

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result p1

    sget-object v0, Lyv;->a:[B

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_62

    and-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_17

    move p1, v1

    goto :goto_18

    :cond_17
    move p1, v0

    :goto_18
    invoke-virtual {p0}, Ldi3;->D()I

    move-result v2

    if-nez v2, :cond_26

    iget-object p0, p2, Lbw4;->k:[Z

    iget p1, p2, Lbw4;->d:I

    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void

    :cond_26
    iget v3, p2, Lbw4;->d:I

    iget-object v4, p2, Lbw4;->q:Ljava/lang/Object;

    check-cast v4, Ldi3;

    if-ne v2, v3, :cond_4b

    iget-object v3, p2, Lbw4;->k:[Z

    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    invoke-virtual {p0}, Ldi3;->a()I

    move-result p1

    invoke-virtual {v4, p1}, Ldi3;->J(I)V

    iput-boolean v1, p2, Lbw4;->j:Z

    iput-boolean v1, p2, Lbw4;->l:Z

    iget-object p1, v4, Ldi3;->a:[B

    iget v1, v4, Ldi3;->c:I

    invoke-virtual {p0, p1, v0, v1}, Ldi3;->k([BII)V

    invoke-virtual {v4, v0}, Ldi3;->M(I)V

    iput-boolean v0, p2, Lbw4;->l:Z

    return-void

    :cond_4b
    const-string p0, "Senc sample count "

    const-string p1, " is different from fragment sample count"

    invoke-static {v2, p0, p1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget p1, p2, Lbw4;->d:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_62
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    invoke-static {p0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public static i(JLdi3;)Landroid/util/Pair;
    .registers 25

    move-object/from16 v0, p2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v1

    invoke-static {v1}, Lyv;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v7

    if-nez v1, :cond_25

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v3

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v5

    :goto_21
    add-long v5, v5, p0

    move-wide v10, v5

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, Ldi3;->F()J

    move-result-wide v3

    invoke-virtual {v0}, Ldi3;->F()J

    move-result-wide v5

    goto :goto_21

    :goto_2e
    sget-object v1, Lx35;->a:Ljava/lang/String;

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldi3;->N(I)V

    invoke-virtual {v0}, Ldi3;->G()I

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

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v9

    const/high16 v11, -0x80000000

    and-int/2addr v11, v9

    if-nez v11, :cond_97

    invoke-virtual {v0}, Ldi3;->B()J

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

    invoke-static/range {v3 .. v9}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v19, v2, v10

    sub-long v19, v5, v19

    aput-wide v19, v11, v10

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Ldi3;->N(I)V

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

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_9f
    move-object v11, v5

    move-object v2, v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lrd0;

    invoke-direct {v1, v14, v15, v11, v2}, Lrd0;-><init>([I[J[J[J)V

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lr27;->z(Lrc1;Z)Lid4;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    :goto_10
    iput-object v1, p0, Lxn1;->p:Lhw3;

    if-nez p1, :cond_15

    return v0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lxn1;->p:Lhw3;

    return-object p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget-byte v3, v0, Lxn1;->q:B

    iget-object v6, v0, Lxn1;->l:Ljava/util/ArrayDeque;

    iget-object v15, v0, Lxn1;->n:Lwq;

    const-wide/32 v16, 0x7fffffff

    iget-object v7, v0, Lxn1;->o:Llz7;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x8

    iget-short v9, v0, Lxn1;->b:S

    const-wide/16 v22, 0x10

    iget-object v11, v0, Lxn1;->d:Landroid/util/SparseArray;

    const-wide/16 v24, 0x1

    iget-object v13, v0, Lxn1;->i:Ldi3;

    const/4 v14, 0x5

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_839

    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v31, 0x0

    iget-object v5, v0, Lxn1;->m:Ljava/util/ArrayDeque;

    const/16 v32, 0x8

    const-string v12, "FragmentedMp4Extractor"

    if-eq v3, v8, :cond_68f

    if-eq v3, v4, :cond_637

    move/from16 v33, v4

    const/4 v4, 0x6

    if-eq v3, v14, :cond_5c1

    if-eq v3, v4, :cond_3d6

    iget-object v3, v0, Lxn1;->A:Lwn1;

    if-nez v3, :cond_e0

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    move/from16 v35, v4

    move/from16 v34, v14

    move/from16 v4, v31

    const/4 v14, 0x0

    const-wide v26, 0x7fffffffffffffffL

    :goto_50
    if-ge v4, v3, :cond_97

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lwn1;

    move/from16 v37, v8

    iget-boolean v8, v7, Lwn1;->n:Z

    iget-object v6, v7, Lwn1;->b:Lbw4;

    if-nez v8, :cond_6d

    iget v10, v7, Lwn1;->f:I

    move/from16 v16, v3

    iget-object v3, v7, Lwn1;->d:Lhw4;

    iget v3, v3, Lhw4;->b:I

    if-eq v10, v3, :cond_90

    goto :goto_6f

    :cond_6d
    move/from16 v16, v3

    :goto_6f
    if-eqz v8, :cond_78

    iget v3, v7, Lwn1;->h:I

    iget v10, v6, Lbw4;->c:I

    if-ne v3, v10, :cond_78

    goto :goto_90

    :cond_78
    if-nez v8, :cond_83

    iget-object v3, v7, Lwn1;->d:Lhw4;

    iget-object v3, v3, Lhw4;->c:[J

    iget v6, v7, Lwn1;->f:I

    aget-wide v17, v3, v6

    goto :goto_89

    :cond_83
    iget-object v3, v6, Lbw4;->e:[J

    iget v6, v7, Lwn1;->h:I

    aget-wide v17, v3, v6

    :goto_89
    cmp-long v3, v17, v26

    if-gez v3, :cond_90

    move-object v14, v7

    move-wide/from16 v26, v17

    :cond_90
    :goto_90
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v16

    move/from16 v8, v37

    goto :goto_50

    :cond_97
    move/from16 v37, v8

    if-nez v14, :cond_b5

    iget-wide v3, v0, Lxn1;->v:J

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-int v3, v3

    if-ltz v3, :cond_ad

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    invoke-virtual {v0}, Lxn1;->e()V

    goto/16 :goto_6

    :cond_ad
    const-string v0, "Offset to end of mdat was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_b5
    iget-boolean v2, v14, Lwn1;->n:Z

    if-nez v2, :cond_c2

    iget-object v2, v14, Lwn1;->d:Lhw4;

    iget-object v2, v2, Lhw4;->c:[J

    iget v3, v14, Lwn1;->f:I

    aget-wide v3, v2, v3

    goto :goto_ca

    :cond_c2
    iget-object v2, v14, Lwn1;->b:Lbw4;

    iget-object v2, v2, Lbw4;->e:[J

    iget v3, v14, Lwn1;->h:I

    aget-wide v3, v2, v3

    :goto_ca
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v6

    sub-long/2addr v3, v6

    long-to-int v2, v3

    if-gez v2, :cond_d9

    const-string v2, "Ignoring negative offset to sample data."

    invoke-static {v12, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v31

    :cond_d9
    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    iput-object v14, v0, Lxn1;->A:Lwn1;

    move-object v3, v14

    goto :goto_e6

    :cond_e0
    move/from16 v35, v4

    move/from16 v37, v8

    move/from16 v34, v14

    :goto_e6
    iget-object v2, v3, Lwn1;->a:Lgw4;

    iget-object v4, v3, Lwn1;->b:Lbw4;

    iget-byte v6, v0, Lxn1;->q:B

    const-string v7, "video/hevc"

    const-string v8, "video/avc"

    const/4 v10, 0x3

    if-ne v6, v10, :cond_1c0

    iget-boolean v6, v3, Lwn1;->n:Z

    if-nez v6, :cond_100

    iget-object v6, v3, Lwn1;->d:Lhw4;

    iget-object v6, v6, Lhw4;->d:[I

    iget v10, v3, Lwn1;->f:I

    aget v6, v6, v10

    goto :goto_106

    :cond_100
    iget-object v6, v4, Lbw4;->g:[I

    iget v10, v3, Lwn1;->f:I

    aget v6, v6, v10

    :goto_106
    iput v6, v0, Lxn1;->B:I

    iget-object v6, v3, Lwn1;->d:Lhw4;

    iget-object v6, v6, Lhw4;->a:Lzv4;

    iget-object v6, v6, Lzv4;->g:Lpl1;

    iget-object v10, v6, Lpl1;->p:Ljava/lang/String;

    invoke-static {v10, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_120

    and-int/lit8 v6, v9, 0x40

    if-eqz v6, :cond_11d

    :goto_11a
    move/from16 v6, v37

    goto :goto_12d

    :cond_11d
    move/from16 v6, v31

    goto :goto_12d

    :cond_120
    iget-object v6, v6, Lpl1;->p:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11d

    and-int/lit16 v6, v9, 0x80

    if-eqz v6, :cond_11d

    goto :goto_11a

    :goto_12d
    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, Lxn1;->E:Z

    iget v6, v3, Lwn1;->f:I

    iget v9, v3, Lwn1;->i:I

    if-ge v6, v9, :cond_170

    iget v2, v0, Lxn1;->B:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    invoke-virtual {v3}, Lwn1;->b()Law4;

    move-result-object v1

    if-nez v1, :cond_143

    goto :goto_163

    :cond_143
    iget-object v2, v4, Lbw4;->q:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-short v1, v1, Law4;->d:S

    if-eqz v1, :cond_14e

    invoke-virtual {v2, v1}, Ldi3;->N(I)V

    :cond_14e
    iget v1, v3, Lwn1;->f:I

    iget-boolean v5, v4, Lbw4;->j:Z

    if-eqz v5, :cond_163

    iget-object v4, v4, Lbw4;->k:[Z

    aget-boolean v1, v4, v1

    if-eqz v1, :cond_163

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v2, v1}, Ldi3;->N(I)V

    :cond_163
    :goto_163
    invoke-virtual {v3}, Lwn1;->c()Z

    move-result v1

    if-nez v1, :cond_16c

    const/4 v1, 0x0

    iput-object v1, v0, Lxn1;->A:Lwn1;

    :cond_16c
    const/4 v10, 0x3

    iput-byte v10, v0, Lxn1;->q:B

    return v31

    :cond_170
    iget-object v6, v3, Lwn1;->d:Lhw4;

    iget-object v6, v6, Lhw4;->a:Lzv4;

    iget-boolean v6, v6, Lzv4;->h:Z

    move/from16 v9, v37

    if-ne v6, v9, :cond_185

    iget v6, v0, Lxn1;->B:I

    add-int/lit8 v6, v6, -0x8

    iput v6, v0, Lxn1;->B:I

    move/from16 v6, v32

    invoke-interface {v1, v6}, Lrc1;->skipFully(I)V

    :cond_185
    iget-object v6, v3, Lwn1;->d:Lhw4;

    iget-object v6, v6, Lhw4;->a:Lzv4;

    iget-object v6, v6, Lzv4;->g:Lpl1;

    iget-object v6, v6, Lpl1;->p:Ljava/lang/String;

    const-string v9, "audio/ac4"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget v9, v0, Lxn1;->B:I

    if-eqz v6, :cond_1ae

    const/4 v6, 0x7

    invoke-virtual {v3, v9, v6}, Lwn1;->d(II)I

    move-result v9

    iput v9, v0, Lxn1;->C:I

    iget v9, v0, Lxn1;->B:I

    invoke-static {v9, v13}, Llv;->o(ILdi3;)V

    invoke-interface {v2, v6, v13}, Lgw4;->f(ILdi3;)V

    iget v9, v0, Lxn1;->C:I

    add-int/2addr v9, v6

    iput v9, v0, Lxn1;->C:I

    move/from16 v6, v31

    goto :goto_1b6

    :cond_1ae
    move/from16 v6, v31

    invoke-virtual {v3, v9, v6}, Lwn1;->d(II)I

    move-result v9

    iput v9, v0, Lxn1;->C:I

    :goto_1b6
    iget v10, v0, Lxn1;->B:I

    add-int/2addr v10, v9

    iput v10, v0, Lxn1;->B:I

    const/4 v9, 0x4

    iput-byte v9, v0, Lxn1;->q:B

    iput v6, v0, Lxn1;->D:I

    :cond_1c0
    iget-object v6, v3, Lwn1;->d:Lhw4;

    iget-object v9, v6, Lhw4;->a:Lzv4;

    iget-boolean v10, v3, Lwn1;->n:Z

    if-nez v10, :cond_1cf

    iget-object v4, v6, Lhw4;->f:[J

    iget v6, v3, Lwn1;->f:I

    aget-wide v10, v4, v6

    goto :goto_1d5

    :cond_1cf
    iget v6, v3, Lwn1;->f:I

    iget-object v4, v4, Lbw4;->h:[J

    aget-wide v10, v4, v6

    :goto_1d5
    iget v4, v9, Lzv4;->k:I

    iget-object v6, v9, Lzv4;->g:Lpl1;

    if-eqz v4, :cond_336

    iget-object v9, v0, Lxn1;->f:Ldi3;

    iget-object v12, v9, Ldi3;->a:[B

    const/16 v31, 0x0

    aput-byte v31, v12, v31

    const/16 v37, 0x1

    aput-byte v31, v12, v37

    aput-byte v31, v12, v33

    rsub-int/lit8 v13, v4, 0x4

    :goto_1eb
    iget v14, v0, Lxn1;->C:I

    move/from16 v16, v4

    iget v4, v0, Lxn1;->B:I

    if-ge v14, v4, :cond_371

    iget v4, v0, Lxn1;->D:I

    if-nez v4, :cond_2ca

    iget-object v4, v0, Lxn1;->I:[Lgw4;

    array-length v4, v4

    if-gtz v4, :cond_200

    iget-boolean v4, v0, Lxn1;->E:Z

    if-nez v4, :cond_215

    :cond_200
    invoke-static {v6}, Lzs0;->t(Lpl1;)I

    move-result v4

    add-int v14, v16, v4

    move/from16 p2, v4

    iget v4, v0, Lxn1;->B:I

    move/from16 v17, v4

    iget v4, v0, Lxn1;->C:I

    sub-int v4, v17, v4

    if-gt v14, v4, :cond_215

    move/from16 v4, p2

    goto :goto_216

    :cond_215
    const/4 v4, 0x0

    :goto_216
    add-int v14, v16, v4

    invoke-interface {v1, v12, v13, v14}, Lrc1;->readFully([BII)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Ldi3;->M(I)V

    invoke-virtual {v9}, Ldi3;->m()I

    move-result v17

    if-ltz v17, :cond_2c2

    sub-int v14, v17, v4

    iput v14, v0, Lxn1;->D:I

    iget-object v14, v0, Lxn1;->e:Ldi3;

    move/from16 p2, v13

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Ldi3;->M(I)V

    const/4 v13, 0x4

    invoke-interface {v2, v13, v14}, Lgw4;->f(ILdi3;)V

    iget v14, v0, Lxn1;->C:I

    add-int/2addr v14, v13

    iput v14, v0, Lxn1;->C:I

    iget v13, v0, Lxn1;->B:I

    add-int v13, v13, p2

    iput v13, v0, Lxn1;->B:I

    iget-object v13, v0, Lxn1;->I:[Lgw4;

    array-length v13, v13

    if-lez v13, :cond_2a0

    if-lez v4, :cond_2a0

    invoke-static {v6}, Lzs0;->m(Lpl1;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_24e

    goto :goto_2a0

    :cond_24e
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_b0c

    :goto_255
    const/4 v13, -0x1

    goto :goto_274

    :sswitch_257
    const-string v14, "video/vvc"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_260

    goto :goto_255

    :cond_260
    move/from16 v13, v33

    goto :goto_274

    :sswitch_263
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26a

    goto :goto_255

    :cond_26a
    const/4 v13, 0x1

    goto :goto_274

    :sswitch_26c
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_273

    goto :goto_255

    :cond_273
    const/4 v13, 0x0

    :goto_274
    packed-switch v13, :pswitch_data_b1a

    goto :goto_2a0

    :pswitch_278
    aget-byte v13, v12, v34

    and-int/lit16 v13, v13, 0xf8

    const/16 v38, 0x3

    shr-int/lit8 v13, v13, 0x3

    const/16 v14, 0x17

    if-ne v13, v14, :cond_2a0

    goto :goto_29e

    :pswitch_285
    const/16 v36, 0x4

    aget-byte v13, v12, v36

    and-int/lit8 v13, v13, 0x1f

    move/from16 v14, v35

    if-ne v13, v14, :cond_2a0

    goto :goto_29e

    :pswitch_290
    const/16 v36, 0x4

    aget-byte v13, v12, v36

    and-int/lit8 v13, v13, 0x7e

    const/16 v37, 0x1

    shr-int/lit8 v13, v13, 0x1

    const/16 v14, 0x27

    if-ne v13, v14, :cond_2a0

    :goto_29e
    const/4 v13, 0x1

    goto :goto_2a1

    :cond_2a0
    :goto_2a0
    const/4 v13, 0x0

    :goto_2a1
    iput-boolean v13, v0, Lxn1;->F:Z

    invoke-interface {v2, v4, v9}, Lgw4;->f(ILdi3;)V

    iget v13, v0, Lxn1;->C:I

    add-int/2addr v13, v4

    iput v13, v0, Lxn1;->C:I

    if-lez v4, :cond_2ba

    iget-boolean v13, v0, Lxn1;->E:Z

    if-nez v13, :cond_2ba

    invoke-static {v12, v4, v6}, Lzs0;->q([BILpl1;)Z

    move-result v4

    if-eqz v4, :cond_2ba

    const/4 v4, 0x1

    iput-boolean v4, v0, Lxn1;->E:Z

    :cond_2ba
    move/from16 v13, p2

    move/from16 v4, v16

    :goto_2be
    const/16 v35, 0x6

    goto/16 :goto_1eb

    :cond_2c2
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_2ca
    move/from16 p2, v13

    iget-boolean v13, v0, Lxn1;->F:Z

    if-eqz v13, :cond_31e

    iget-object v13, v0, Lxn1;->g:Ldi3;

    invoke-virtual {v13, v4}, Ldi3;->J(I)V

    iget-object v4, v13, Ldi3;->a:[B

    iget v14, v0, Lxn1;->D:I

    move-object/from16 v17, v7

    const/4 v7, 0x0

    invoke-interface {v1, v4, v7, v14}, Lrc1;->readFully([BII)V

    iget v4, v0, Lxn1;->D:I

    invoke-interface {v2, v4, v13}, Lgw4;->f(ILdi3;)V

    iget v4, v0, Lxn1;->D:I

    iget-object v14, v13, Ldi3;->a:[B

    move/from16 v18, v4

    iget v4, v13, Ldi3;->c:I

    invoke-static {v14, v4}, Lzs0;->I([BI)I

    move-result v4

    invoke-virtual {v13, v7}, Ldi3;->M(I)V

    invoke-virtual {v13, v4}, Ldi3;->L(I)V

    iget v4, v6, Lpl1;->r:I

    const/4 v14, -0x1

    if-ne v4, v14, :cond_303

    iget v4, v15, Lwq;->a:I

    if-eqz v4, :cond_30a

    invoke-virtual {v15, v7}, Lwq;->e(I)V

    goto :goto_30a

    :cond_303
    iget v7, v15, Lwq;->a:I

    if-eq v7, v4, :cond_30a

    invoke-virtual {v15, v4}, Lwq;->e(I)V

    :cond_30a
    :goto_30a
    invoke-virtual {v15, v10, v11, v13}, Lwq;->a(JLdi3;)V

    invoke-virtual {v3}, Lwn1;->a()I

    move-result v4

    const/16 v36, 0x4

    and-int/lit8 v4, v4, 0x4

    const/4 v13, 0x0

    if-eqz v4, :cond_31b

    invoke-virtual {v15, v13}, Lwq;->b(I)V

    :cond_31b
    move/from16 v4, v18

    goto :goto_325

    :cond_31e
    move-object/from16 v17, v7

    const/4 v13, 0x0

    invoke-interface {v2, v1, v4, v13}, Lgw4;->d(Lkr0;IZ)I

    move-result v4

    :goto_325
    iget v7, v0, Lxn1;->C:I

    add-int/2addr v7, v4

    iput v7, v0, Lxn1;->C:I

    iget v7, v0, Lxn1;->D:I

    sub-int/2addr v7, v4

    iput v7, v0, Lxn1;->D:I

    move/from16 v13, p2

    move/from16 v4, v16

    move-object/from16 v7, v17

    goto :goto_2be

    :cond_336
    iget-object v4, v3, Lwn1;->l:Lpl1;

    if-eqz v4, :cond_35f

    iget-object v6, v6, Lpl1;->p:Ljava/lang/String;

    invoke-static {v6}, Lbz6;->p(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_35f

    iget v6, v0, Lxn1;->B:I

    iget-object v7, v3, Lwn1;->m:Lpl1;

    invoke-static {v1, v6, v7}, Lbz6;->x(Lrc1;ILpl1;)Lpl1;

    move-result-object v6

    iput-object v6, v3, Lwn1;->m:Lpl1;

    invoke-virtual {v6}, Lpl1;->a()Lol1;

    move-result-object v6

    iget-object v4, v4, Lpl1;->t:Lx31;

    iput-object v4, v6, Lol1;->s:Lx31;

    new-instance v4, Lpl1;

    invoke-direct {v4, v6}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v2, v4}, Lgw4;->g(Lpl1;)V

    const/4 v4, 0x0

    iput-object v4, v3, Lwn1;->l:Lpl1;

    :cond_35f
    :goto_35f
    iget v4, v0, Lxn1;->C:I

    iget v6, v0, Lxn1;->B:I

    if-ge v4, v6, :cond_371

    sub-int/2addr v6, v4

    const/4 v13, 0x0

    invoke-interface {v2, v1, v6, v13}, Lgw4;->d(Lkr0;IZ)I

    move-result v4

    iget v6, v0, Lxn1;->C:I

    add-int/2addr v6, v4

    iput v6, v0, Lxn1;->C:I

    goto :goto_35f

    :cond_371
    invoke-virtual {v3}, Lwn1;->a()I

    move-result v1

    iget-boolean v4, v0, Lxn1;->E:Z

    if-nez v4, :cond_37c

    const/high16 v4, 0x4000000

    or-int/2addr v1, v4

    :cond_37c
    move/from16 v19, v1

    invoke-virtual {v3}, Lwn1;->b()Law4;

    move-result-object v1

    if-eqz v1, :cond_389

    iget-object v1, v1, Law4;->c:Lfw4;

    move-object/from16 v22, v1

    goto :goto_38b

    :cond_389
    const/16 v22, 0x0

    :goto_38b
    iget v1, v0, Lxn1;->B:I

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v16, v2

    move-wide/from16 v17, v10

    invoke-interface/range {v16 .. v22}, Lgw4;->a(JIIILfw4;)V

    :cond_398
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c8

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun1;

    iget v2, v0, Lxn1;->w:I

    iget v4, v1, Lun1;->c:I

    sub-int/2addr v2, v4

    iput v2, v0, Lxn1;->w:I

    iget-wide v6, v1, Lun1;->a:J

    iget-boolean v2, v1, Lun1;->b:Z

    if-eqz v2, :cond_3b3

    add-long v6, v6, v17

    :cond_3b3
    move-wide v9, v6

    iget-object v2, v0, Lxn1;->H:[Lgw4;

    array-length v4, v2

    const/4 v6, 0x0

    :goto_3b8
    if-ge v6, v4, :cond_398

    aget-object v8, v2, v6

    iget v12, v1, Lun1;->c:I

    iget v13, v0, Lxn1;->w:I

    const/4 v14, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v8 .. v14}, Lgw4;->a(JIIILfw4;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b8

    :cond_3c8
    invoke-virtual {v3}, Lwn1;->c()Z

    move-result v1

    if-nez v1, :cond_3d1

    const/4 v1, 0x0

    iput-object v1, v0, Lxn1;->A:Lwn1;

    :cond_3d1
    const/4 v10, 0x3

    iput-byte v10, v0, Lxn1;->q:B

    const/4 v14, 0x0

    return v14

    :cond_3d6
    move/from16 v14, v31

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v3

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 v6, 0x8

    invoke-virtual {v13, v6}, Ldi3;->J(I)V

    iget-object v5, v13, Ldi3;->a:[B

    const/4 v9, 0x1

    invoke-interface {v1, v5, v14, v6, v9}, Lrc1;->peekFully([BIIZ)Z

    move-result v5

    if-nez v5, :cond_3fd

    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    goto/16 :goto_5b9

    :cond_3fd
    invoke-virtual {v13, v14}, Ldi3;->M(I)V

    invoke-virtual {v13}, Ldi3;->m()I

    move-result v5

    invoke-virtual {v13}, Ldi3;->m()I

    move-result v6

    const v7, 0x6d667261

    if-eq v6, v7, :cond_41b

    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    goto/16 :goto_5b9

    :cond_41b
    new-instance v6, Ldi3;

    long-to-int v3, v3

    invoke-direct {v6, v3}, Ldi3;-><init>(I)V

    iget-object v4, v6, Ldi3;->a:[B

    const/4 v13, 0x0

    invoke-interface {v1, v4, v13, v3}, Lrc1;->readFully([BII)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_42d

    const/16 v3, 0x10

    goto :goto_42f

    :cond_42d
    const/16 v3, 0x8

    :goto_42f
    invoke-virtual {v6, v3}, Ldi3;->M(I)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    :goto_43c
    invoke-virtual {v6}, Ldi3;->a()I

    move-result v5

    const/16 v7, 0x8

    if-lt v5, v7, :cond_54e

    iget v5, v6, Ldi3;->b:I

    invoke-virtual {v6}, Ldi3;->B()J

    move-result-wide v8

    invoke-virtual {v6}, Ldi3;->m()I

    move-result v10

    cmp-long v12, v8, v24

    if-nez v12, :cond_45f

    invoke-virtual {v6}, Ldi3;->a()I

    move-result v8

    if-ge v8, v7, :cond_45a

    goto/16 :goto_54e

    :cond_45a
    invoke-virtual {v6}, Ldi3;->t()J

    move-result-wide v8

    goto :goto_469

    :cond_45f
    cmp-long v7, v8, v18

    if-nez v7, :cond_469

    iget v7, v6, Ldi3;->c:I

    int-to-long v7, v7

    int-to-long v13, v5

    sub-long v8, v7, v13

    :cond_469
    :goto_469
    if-nez v12, :cond_46e

    const/16 v7, 0x10

    goto :goto_470

    :cond_46e
    const/16 v7, 0x8

    :goto_470
    int-to-long v12, v7

    cmp-long v12, v8, v12

    if-ltz v12, :cond_54e

    iget v12, v6, Ldi3;->c:I

    int-to-long v12, v12

    int-to-long v14, v5

    sub-long/2addr v12, v14

    cmp-long v5, v8, v12

    if-lez v5, :cond_480

    goto/16 :goto_54e

    :cond_480
    const v5, 0x74667261

    if-ne v10, v5, :cond_542

    add-int/lit8 v7, v7, 0x10

    int-to-long v12, v7

    cmp-long v5, v8, v12

    if-gez v5, :cond_492

    add-long/2addr v14, v8

    long-to-int v5, v14

    invoke-virtual {v6, v5}, Ldi3;->M(I)V

    goto :goto_43c

    :cond_492
    invoke-virtual {v6}, Ldi3;->m()I

    move-result v5

    invoke-static {v5}, Lyv;->e(I)I

    move-result v5

    invoke-virtual {v6}, Ldi3;->m()I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwn1;

    if-nez v10, :cond_4ac

    add-long/2addr v14, v8

    long-to-int v5, v14

    invoke-virtual {v6, v5}, Ldi3;->M(I)V

    goto :goto_43c

    :cond_4ac
    iget-object v10, v10, Lwn1;->d:Lhw4;

    iget-object v10, v10, Lhw4;->a:Lzv4;

    iget-wide v12, v10, Lzv4;->c:J

    invoke-virtual {v6}, Ldi3;->m()I

    move-result v10

    shr-int/lit8 v16, v10, 0x4

    const/16 v38, 0x3

    and-int/lit8 v16, v16, 0x3

    shr-int/lit8 v17, v10, 0x2

    and-int/lit8 v17, v17, 0x3

    and-int/lit8 v10, v10, 0x3

    move-wide/from16 v26, v8

    invoke-virtual {v6}, Ldi3;->B()J

    move-result-wide v8

    move/from16 v34, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_4d2

    move-wide/from16 v35, v22

    :goto_4cf
    move/from16 v37, v10

    goto :goto_4d5

    :cond_4d2
    move-wide/from16 v35, v20

    goto :goto_4cf

    :goto_4d5
    add-int/lit8 v10, v16, 0x1

    move-wide/from16 v43, v12

    int-to-long v12, v10

    add-long v35, v35, v12

    add-int/lit8 v12, v17, 0x1

    move-wide/from16 v16, v14

    int-to-long v13, v12

    add-long v35, v35, v13

    add-int/lit8 v13, v34, 0x1

    int-to-long v14, v13

    add-long v35, v35, v14

    mul-long v35, v35, v8

    invoke-virtual {v6}, Ldi3;->a()I

    move-result v14

    int-to-long v14, v14

    cmp-long v14, v35, v14

    if-lez v14, :cond_4fb

    add-long v14, v16, v26

    long-to-int v5, v14

    invoke-virtual {v6, v5}, Ldi3;->M(I)V

    goto/16 :goto_43c

    :cond_4fb
    long-to-int v8, v8

    new-array v9, v8, [J

    new-array v14, v8, [J

    const/4 v15, 0x0

    :goto_501
    if-ge v15, v8, :cond_53b

    move/from16 v34, v8

    const/4 v8, 0x1

    if-ne v5, v8, :cond_50f

    invoke-virtual {v6}, Ldi3;->F()J

    move-result-wide v35

    :goto_50c
    move-wide/from16 v39, v35

    goto :goto_514

    :cond_50f
    invoke-virtual {v6}, Ldi3;->B()J

    move-result-wide v35

    goto :goto_50c

    :goto_514
    if-ne v5, v8, :cond_51b

    invoke-virtual {v6}, Ldi3;->F()J

    move-result-wide v35

    goto :goto_51f

    :cond_51b
    invoke-virtual {v6}, Ldi3;->B()J

    move-result-wide v35

    :goto_51f
    add-int v8, v10, v12

    add-int/2addr v8, v13

    invoke-virtual {v6, v8}, Ldi3;->N(I)V

    cmp-long v8, v43, v29

    if-eqz v8, :cond_532

    const-wide/32 v41, 0xf4240

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v39 .. v45}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    :cond_532
    aput-wide v39, v9, v15

    aput-wide v35, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v34

    goto :goto_501

    :cond_53b
    invoke-virtual {v3, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4, v7, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_546

    :cond_542
    move-wide/from16 v26, v8

    move-wide/from16 v16, v14

    :goto_546
    add-long v14, v16, v26

    long-to-int v5, v14

    invoke-virtual {v6, v5}, Ldi3;->M(I)V

    goto/16 :goto_43c

    :cond_54e
    :goto_54e
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_561

    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    goto :goto_5b9

    :cond_561
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_564
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_592

    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwn1;

    if-nez v9, :cond_578

    const/4 v14, -0x1

    goto :goto_58d

    :cond_578
    iget-object v9, v9, Lwn1;->d:Lhw4;

    iget-object v9, v9, Lhw4;->a:Lzv4;

    iget v9, v9, Lzv4;->b:I

    const/4 v14, -0x1

    if-ne v5, v14, :cond_587

    move/from16 v10, v33

    if-ne v9, v10, :cond_587

    move v5, v8

    goto :goto_58d

    :cond_587
    if-ne v6, v14, :cond_58d

    const/4 v10, 0x1

    if-ne v9, v10, :cond_58d

    move v6, v8

    :cond_58d
    :goto_58d
    add-int/lit8 v7, v7, 0x1

    const/16 v33, 0x2

    goto :goto_564

    :cond_592
    const/4 v14, -0x1

    if-eq v5, v14, :cond_598

    :goto_595
    move/from16 v46, v5

    goto :goto_5a3

    :cond_598
    if-eq v6, v14, :cond_59d

    move/from16 v46, v6

    goto :goto_5a3

    :cond_59d
    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    goto :goto_595

    :goto_5a3
    new-instance v39, Lvn1;

    iget-wide v5, v0, Lxn1;->y:J

    iget-wide v7, v0, Lxn1;->M:J

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-wide/from16 v42, v5

    move-wide/from16 v44, v7

    invoke-direct/range {v39 .. v46}, Lvn1;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    move-object/from16 v3, v39

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    :goto_5b9
    iget-byte v3, v0, Lxn1;->q:B

    if-nez v3, :cond_6

    :cond_5bd
    :goto_5bd
    const/16 v37, 0x1

    goto/16 :goto_b08

    :cond_5c1
    const/16 v3, 0x10

    invoke-virtual {v13, v3}, Ldi3;->J(I)V

    iget-object v4, v13, Ldi3;->a:[B

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-interface {v1, v4, v14, v3, v9}, Lrc1;->readFully([BIIZ)Z

    move-result v4

    if-nez v4, :cond_5dd

    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    goto :goto_62f

    :cond_5dd
    invoke-virtual {v13, v14}, Ldi3;->M(I)V

    invoke-virtual {v13}, Ldi3;->m()I

    move-result v4

    invoke-virtual {v13}, Ldi3;->m()I

    move-result v5

    if-ne v4, v3, :cond_623

    const v3, 0x6d66726f

    if-eq v5, v3, :cond_5f0

    goto :goto_623

    :cond_5f0
    const/4 v9, 0x4

    invoke-virtual {v13, v9}, Ldi3;->N(I)V

    invoke-virtual {v13}, Ldi3;->B()J

    move-result-wide v3

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v5

    sub-long/2addr v5, v3

    cmp-long v7, v3, v18

    if-lez v7, :cond_616

    cmp-long v3, v3, v16

    if-gtz v3, :cond_616

    cmp-long v3, v5, v18

    if-ltz v3, :cond_616

    iget-wide v3, v0, Lxn1;->M:J

    cmp-long v3, v5, v3

    if-gez v3, :cond_610

    goto :goto_616

    :cond_610
    iput-wide v5, v2, Lbi1;->a:J

    const/4 v14, 0x6

    iput-byte v14, v0, Lxn1;->q:B

    goto :goto_62f

    :cond_616
    :goto_616
    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    goto :goto_62f

    :cond_623
    :goto_623
    new-instance v3, Lfq;

    iget-wide v4, v0, Lxn1;->y:J

    iget-wide v6, v0, Lxn1;->M:J

    invoke-direct {v3, v4, v5, v6, v7}, Lfq;-><init>(JJ)V

    invoke-virtual {v0, v3, v2}, Lxn1;->g(Lz54;Lbi1;)V

    :goto_62f
    iget-byte v3, v0, Lxn1;->q:B

    const/4 v14, 0x6

    if-eq v3, v14, :cond_5bd

    if-nez v3, :cond_6

    goto :goto_5bd

    :cond_637
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :goto_642
    if-ge v4, v3, :cond_660

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwn1;

    iget-object v8, v8, Lwn1;->b:Lbw4;

    iget-boolean v9, v8, Lbw4;->l:Z

    if-eqz v9, :cond_65d

    iget-wide v8, v8, Lbw4;->b:J

    cmp-long v10, v8, v6

    if-gez v10, :cond_65d

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwn1;

    move-wide v6, v8

    :cond_65d
    add-int/lit8 v4, v4, 0x1

    goto :goto_642

    :cond_660
    if-nez v5, :cond_667

    const/4 v10, 0x3

    iput-byte v10, v0, Lxn1;->q:B

    goto/16 :goto_6

    :cond_667
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    sub-long/2addr v6, v3

    long-to-int v3, v6

    if-ltz v3, :cond_687

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    iget-object v3, v5, Lwn1;->b:Lbw4;

    iget-object v4, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast v4, Ldi3;

    iget-object v5, v4, Ldi3;->a:[B

    iget v6, v4, Ldi3;->c:I

    const/4 v13, 0x0

    invoke-interface {v1, v5, v13, v6}, Lrc1;->readFully([BII)V

    invoke-virtual {v4, v13}, Ldi3;->M(I)V

    iput-boolean v13, v3, Lbw4;->l:Z

    goto/16 :goto_6

    :cond_687
    const-string v0, "Offset to encryption data was negative."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_68f
    iget-wide v3, v0, Lxn1;->s:J

    iget v8, v0, Lxn1;->t:I

    int-to-long v8, v8

    sub-long/2addr v3, v8

    long-to-int v3, v3

    iget-object v4, v0, Lxn1;->u:Ldi3;

    if-eqz v4, :cond_82d

    iget-object v8, v4, Ldi3;->a:[B

    const/16 v9, 0x8

    invoke-interface {v1, v8, v9, v3}, Lrc1;->readFully([BII)V

    new-instance v3, Lh53;

    iget v8, v0, Lxn1;->r:I

    invoke-direct {v3, v8, v4}, Lh53;-><init>(ILdi3;)V

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6bb

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg53;

    iget-object v4, v4, Lg53;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_82a

    :cond_6bb
    const v3, 0x73696478

    if-ne v8, v3, :cond_6fa

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Lxn1;->i(JLdi3;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lrd0;

    invoke-virtual {v7, v4}, Llz7;->h(Lrd0;)V

    iget-object v4, v7, Llz7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v0, Lxn1;->z:J

    iget-boolean v5, v0, Lxn1;->K:Z

    if-nez v5, :cond_82a

    iget-object v5, v0, Lxn1;->G:Lsc1;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_6ef

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lz54;

    goto :goto_6f3

    :cond_6ef
    invoke-virtual {v7}, Llz7;->p()Lrd0;

    move-result-object v3

    :goto_6f3
    invoke-interface {v5, v3}, Lsc1;->m(Lz54;)V

    iput-boolean v9, v0, Lxn1;->J:Z

    goto/16 :goto_82a

    :cond_6fa
    const v3, 0x656d7367

    if-ne v8, v3, :cond_82a

    iget-object v3, v0, Lxn1;->H:[Lgw4;

    array-length v3, v3

    if-nez v3, :cond_706

    goto/16 :goto_82a

    :cond_706
    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Ldi3;->M(I)V

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v3

    invoke-static {v3}, Lyv;->e(I)I

    move-result v3

    if-eqz v3, :cond_756

    const/4 v9, 0x1

    if-eq v3, v9, :cond_71f

    const-string v4, "Skipping unsupported emsg version: "

    invoke-static {v3, v4, v12}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_82a

    :cond_71f
    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v17

    invoke-virtual {v4}, Ldi3;->F()J

    move-result-wide v13

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v15, 0xf4240

    invoke-static/range {v13 .. v19}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    invoke-static/range {v13 .. v19}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v10

    invoke-virtual {v4}, Ldi3;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ldi3;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v10

    move-wide/from16 v47, v6

    move-object v6, v12

    move-wide v11, v8

    move-wide/from16 v9, v29

    move-wide/from16 v7, v47

    goto :goto_794

    :cond_756
    invoke-virtual {v4}, Ldi3;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ldi3;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v17

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v13

    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v15, 0xf4240

    invoke-static/range {v13 .. v19}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget-wide v8, v0, Lxn1;->z:J

    cmp-long v10, v8, v29

    if-eqz v10, :cond_77d

    add-long/2addr v8, v6

    goto :goto_77f

    :cond_77d
    move-wide/from16 v8, v29

    :goto_77f
    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v13

    const-wide/16 v15, 0x3e8

    invoke-static/range {v13 .. v19}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v13

    move-wide/from16 v47, v6

    move-object v6, v12

    move-wide v7, v8

    move-wide v11, v10

    move-wide/from16 v9, v47

    :goto_794
    invoke-virtual {v4}, Ldi3;->a()I

    move-result v15

    new-array v15, v15, [B

    invoke-virtual {v4}, Ldi3;->a()I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v4, v15, v1, v2}, Ldi3;->k([BII)V

    new-instance v1, Laa1;

    new-instance v1, Ldi3;

    iget-object v2, v0, Lxn1;->j:Ll10;

    iget-object v4, v2, Ll10;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/DataOutputStream;

    iget-object v2, v2, Ll10;->b:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_7b3
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v4, v11, v12}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_7d0
    .catch Ljava/io/IOException; {:try_start_7b3 .. :try_end_7d0} :catch_823

    invoke-direct {v1, v2}, Ldi3;-><init>([B)V

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v2

    iget-object v3, v0, Lxn1;->H:[Lgw4;

    array-length v4, v3

    const/4 v6, 0x0

    :goto_7db
    if-ge v6, v4, :cond_7e9

    aget-object v11, v3, v6

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-interface {v11, v2, v1}, Lgw4;->f(ILdi3;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7db

    :cond_7e9
    cmp-long v1, v7, v29

    if-nez v1, :cond_7fc

    new-instance v1, Lun1;

    const/4 v4, 0x1

    invoke-direct {v1, v9, v10, v2, v4}, Lun1;-><init>(JIZ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lxn1;->w:I

    add-int/2addr v1, v2

    iput v1, v0, Lxn1;->w:I

    goto :goto_82a

    :cond_7fc
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_811

    new-instance v1, Lun1;

    const/4 v13, 0x0

    invoke-direct {v1, v7, v8, v2, v13}, Lun1;-><init>(JIZ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget v1, v0, Lxn1;->w:I

    add-int/2addr v1, v2

    iput v1, v0, Lxn1;->w:I

    goto :goto_82a

    :cond_811
    iget-object v1, v0, Lxn1;->H:[Lgw4;

    array-length v3, v1

    const/4 v5, 0x0

    :goto_815
    if-ge v5, v3, :cond_82a

    aget-object v6, v1, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    move v10, v2

    invoke-interface/range {v6 .. v12}, Lgw4;->a(JIIILfw4;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_815

    :catch_823
    move-exception v0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/16 v31, 0x0

    return v31

    :cond_82a
    :goto_82a
    move-object/from16 v1, p1

    goto :goto_830

    :cond_82d
    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    :goto_830
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lxn1;->j(J)V

    goto/16 :goto_4

    :cond_839
    move/from16 v34, v14

    iget v2, v0, Lxn1;->t:I

    const-wide/16 v3, -0x1

    iget-object v5, v0, Lxn1;->k:Ldi3;

    if-nez v2, :cond_885

    iget-object v2, v5, Ldi3;->a:[B

    const/16 v8, 0x8

    const/4 v10, 0x1

    const/4 v14, 0x0

    invoke-interface {v1, v2, v14, v8, v10}, Lrc1;->readFully([BIIZ)Z

    move-result v2

    if-nez v2, :cond_86e

    iget-wide v1, v0, Lxn1;->L:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_867

    move-object/from16 v8, p2

    iput-wide v1, v8, Lbi1;->a:J

    iput-wide v3, v0, Lxn1;->L:J

    iget-object v1, v0, Lxn1;->G:Lsc1;

    invoke-virtual {v7}, Llz7;->p()Lrd0;

    move-result-object v2

    invoke-interface {v1, v2}, Lsc1;->m(Lz54;)V

    iput-boolean v10, v0, Lxn1;->K:Z

    return v10

    :cond_867
    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lwq;->b(I)V

    const/16 v28, -0x1

    return v28

    :cond_86e
    move-object/from16 v8, p2

    const/16 v2, 0x8

    const/4 v14, 0x0

    iput v2, v0, Lxn1;->t:I

    invoke-virtual {v5, v14}, Ldi3;->M(I)V

    invoke-virtual {v5}, Ldi3;->B()J

    move-result-wide v14

    iput-wide v14, v0, Lxn1;->s:J

    invoke-virtual {v5}, Ldi3;->m()I

    move-result v2

    iput v2, v0, Lxn1;->r:I

    goto :goto_887

    :cond_885
    move-object/from16 v8, p2

    :goto_887
    iget-wide v14, v0, Lxn1;->s:J

    cmp-long v2, v14, v24

    if-nez v2, :cond_8a2

    iget-object v2, v5, Ldi3;->a:[B

    const/16 v10, 0x8

    invoke-interface {v1, v2, v10, v10}, Lrc1;->readFully([BII)V

    iget v2, v0, Lxn1;->t:I

    add-int/2addr v2, v10

    iput v2, v0, Lxn1;->t:I

    invoke-virtual {v5}, Ldi3;->F()J

    move-result-wide v14

    iput-wide v14, v0, Lxn1;->s:J

    :cond_89f
    move-wide/from16 v18, v3

    goto :goto_8ce

    :cond_8a2
    cmp-long v2, v14, v18

    if-nez v2, :cond_89f

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v14

    cmp-long v2, v14, v3

    if-nez v2, :cond_8bc

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8bc

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg53;

    iget-wide v14, v2, Lg53;->c:J

    :cond_8bc
    cmp-long v2, v14, v3

    if-eqz v2, :cond_89f

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v18

    sub-long v14, v14, v18

    iget v2, v0, Lxn1;->t:I

    move-wide/from16 v18, v3

    int-to-long v3, v2

    add-long/2addr v14, v3

    iput-wide v14, v0, Lxn1;->s:J

    :goto_8ce
    iget-wide v2, v0, Lxn1;->s:J

    iget v4, v0, Lxn1;->t:I

    int-to-long v14, v4

    cmp-long v10, v2, v14

    if-gez v10, :cond_8ef

    iget v2, v0, Lxn1;->r:I

    const v3, 0x66726565

    if-ne v2, v3, :cond_8e8

    const/16 v2, 0x8

    if-ne v4, v2, :cond_8e8

    iput-wide v14, v0, Lxn1;->s:J

    move-wide v2, v14

    move-wide/from16 v24, v2

    goto :goto_8f1

    :cond_8e8
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_8ef
    move-wide/from16 v24, v14

    :goto_8f1
    iget-wide v14, v0, Lxn1;->L:J

    cmp-long v4, v14, v18

    if-eqz v4, :cond_934

    iget v4, v0, Lxn1;->r:I

    const v6, 0x73696478

    if-ne v4, v6, :cond_928

    long-to-int v2, v2

    invoke-virtual {v13, v2}, Ldi3;->J(I)V

    iget-object v2, v5, Ldi3;->a:[B

    iget-object v3, v13, Ldi3;->a:[B

    const/16 v6, 0x8

    const/4 v14, 0x0

    invoke-static {v2, v14, v3, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v13, Ldi3;->a:[B

    iget-wide v3, v0, Lxn1;->s:J

    iget v5, v0, Lxn1;->t:I

    int-to-long v9, v5

    sub-long/2addr v3, v9

    long-to-int v3, v3

    invoke-interface {v1, v2, v6, v3}, Lrc1;->readFully([BII)V

    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v2

    invoke-static {v2, v3, v13}, Lxn1;->i(JLdi3;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lrd0;

    invoke-virtual {v7, v2}, Llz7;->h(Lrd0;)V

    goto :goto_92f

    :cond_928
    sub-long v2, v2, v24

    long-to-int v2, v2

    const/4 v9, 0x1

    invoke-interface {v1, v2, v9}, Lrc1;->skipFully(IZ)Z

    :goto_92f
    invoke-virtual {v0}, Lxn1;->e()V

    goto/16 :goto_b01

    :cond_934
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v2

    iget v4, v0, Lxn1;->t:I

    int-to-long v14, v4

    sub-long/2addr v2, v14

    iget v4, v0, Lxn1;->r:I

    const v7, 0x6d646174

    const v10, 0x6d6f6f66

    if-eq v4, v10, :cond_948

    if-ne v4, v7, :cond_97d

    :cond_948
    iget-boolean v4, v0, Lxn1;->J:Z

    if-nez v4, :cond_97d

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v14

    cmp-long v4, v14, v18

    if-eqz v4, :cond_96e

    iget-wide v14, v0, Lxn1;->M:J

    cmp-long v4, v14, v18

    if-nez v4, :cond_96e

    and-int/lit16 v4, v9, 0x200

    if-eqz v4, :cond_96e

    iput-wide v2, v0, Lxn1;->M:J

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v2

    sub-long v2, v2, v22

    iput-wide v2, v8, Lbi1;->a:J

    move/from16 v2, v34

    iput-byte v2, v0, Lxn1;->q:B

    goto/16 :goto_b01

    :cond_96e
    iget-object v4, v0, Lxn1;->G:Lsc1;

    new-instance v9, Lfq;

    iget-wide v14, v0, Lxn1;->y:J

    invoke-direct {v9, v14, v15, v2, v3}, Lfq;-><init>(JJ)V

    invoke-interface {v4, v9}, Lsc1;->m(Lz54;)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lxn1;->J:Z

    :cond_97d
    iget v4, v0, Lxn1;->r:I

    if-ne v4, v10, :cond_99a

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_986
    if-ge v9, v4, :cond_99a

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwn1;

    iget-object v12, v12, Lwn1;->b:Lbw4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v2, v12, Lbw4;->b:J

    iput-wide v2, v12, Lbw4;->a:J

    add-int/lit8 v9, v9, 0x1

    goto :goto_986

    :cond_99a
    iget v4, v0, Lxn1;->r:I

    if-ne v4, v7, :cond_9ab

    const/4 v7, 0x0

    iput-object v7, v0, Lxn1;->A:Lwn1;

    iget-wide v4, v0, Lxn1;->s:J

    add-long/2addr v2, v4

    iput-wide v2, v0, Lxn1;->v:J

    const/4 v10, 0x2

    iput-byte v10, v0, Lxn1;->q:B

    goto/16 :goto_b01

    :cond_9ab
    const v2, 0x6d6f6f76

    const v3, 0x6d657461

    if-eq v4, v2, :cond_abd

    const v2, 0x7472616b

    if-eq v4, v2, :cond_abd

    const v2, 0x6d646961

    if-eq v4, v2, :cond_abd

    const v2, 0x6d696e66

    if-eq v4, v2, :cond_abd

    const v2, 0x7374626c

    if-eq v4, v2, :cond_abd

    if-eq v4, v10, :cond_abd

    const v2, 0x74726166

    if-eq v4, v2, :cond_abd

    const v2, 0x6d766578

    if-eq v4, v2, :cond_abd

    const v2, 0x65647473

    if-eq v4, v2, :cond_abd

    if-ne v4, v3, :cond_9dc

    goto/16 :goto_abd

    :cond_9dc
    const v2, 0x68646c72    # 4.3148E24f

    if-eq v4, v2, :cond_a8d

    const v2, 0x6d646864

    if-eq v4, v2, :cond_a8d

    const v2, 0x6d766864

    if-eq v4, v2, :cond_a8d

    const v3, 0x73696478

    if-eq v4, v3, :cond_a8d

    const v2, 0x73747364

    if-eq v4, v2, :cond_a8d

    const v2, 0x73747473

    if-eq v4, v2, :cond_a8d

    const v2, 0x63747473

    if-eq v4, v2, :cond_a8d

    const v2, 0x73747363

    if-eq v4, v2, :cond_a8d

    const v2, 0x7374737a

    if-eq v4, v2, :cond_a8d

    const v2, 0x73747a32

    if-eq v4, v2, :cond_a8d

    const v2, 0x7374636f

    if-eq v4, v2, :cond_a8d

    const v2, 0x636f3634

    if-eq v4, v2, :cond_a8d

    const v2, 0x73747373

    if-eq v4, v2, :cond_a8d

    const v2, 0x74666474

    if-eq v4, v2, :cond_a8d

    const v2, 0x74666864

    if-eq v4, v2, :cond_a8d

    const v2, 0x746b6864

    if-eq v4, v2, :cond_a8d

    const v2, 0x74726578

    if-eq v4, v2, :cond_a8d

    const v2, 0x7472756e

    if-eq v4, v2, :cond_a8d

    const v2, 0x70737368    # 3.013775E29f

    if-eq v4, v2, :cond_a8d

    const v2, 0x7361697a

    if-eq v4, v2, :cond_a8d

    const v2, 0x7361696f

    if-eq v4, v2, :cond_a8d

    const v2, 0x73656e63

    if-eq v4, v2, :cond_a8d

    const v2, 0x75756964

    if-eq v4, v2, :cond_a8d

    const v2, 0x73626770

    if-eq v4, v2, :cond_a8d

    const v2, 0x73677064

    if-eq v4, v2, :cond_a8d

    const v2, 0x656c7374

    if-eq v4, v2, :cond_a8d

    const v2, 0x6d656864

    if-eq v4, v2, :cond_a8d

    const v3, 0x656d7367

    if-eq v4, v3, :cond_a8d

    const v2, 0x75647461

    if-eq v4, v2, :cond_a8d

    const v2, 0x6b657973

    if-eq v4, v2, :cond_a8d

    const v2, 0x696c7374

    if-ne v4, v2, :cond_a78

    goto :goto_a8d

    :cond_a78
    iget-wide v2, v0, Lxn1;->s:J

    cmp-long v2, v2, v16

    if-gtz v2, :cond_a86

    const/4 v4, 0x0

    iput-object v4, v0, Lxn1;->u:Ldi3;

    const/4 v9, 0x1

    iput-byte v9, v0, Lxn1;->q:B

    goto/16 :goto_b01

    :cond_a86
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_a8d
    :goto_a8d
    iget v2, v0, Lxn1;->t:I

    const/16 v6, 0x8

    if-ne v2, v6, :cond_ab6

    iget-wide v2, v0, Lxn1;->s:J

    cmp-long v2, v2, v16

    if-gtz v2, :cond_aaf

    new-instance v2, Ldi3;

    iget-wide v3, v0, Lxn1;->s:J

    long-to-int v3, v3

    invoke-direct {v2, v3}, Ldi3;-><init>(I)V

    iget-object v3, v5, Ldi3;->a:[B

    iget-object v4, v2, Ldi3;->a:[B

    const/4 v13, 0x0

    invoke-static {v3, v13, v4, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, Lxn1;->u:Ldi3;

    const/4 v9, 0x1

    iput-byte v9, v0, Lxn1;->q:B

    goto :goto_b01

    :cond_aaf
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_ab6
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_abd
    :goto_abd
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v4

    iget-wide v9, v0, Lxn1;->s:J

    add-long/2addr v4, v9

    sub-long v4, v4, v20

    iget v2, v0, Lxn1;->t:I

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-eqz v2, :cond_ae7

    iget v2, v0, Lxn1;->r:I

    if-ne v2, v3, :cond_ae7

    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Ldi3;->J(I)V

    iget-object v3, v13, Ldi3;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v3, v14, v2}, Lrc1;->peekFully([BII)V

    invoke-static {v13}, Lyv;->a(Ldi3;)V

    iget v2, v13, Ldi3;->b:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    :cond_ae7
    new-instance v2, Lg53;

    iget v3, v0, Lxn1;->r:I

    invoke-direct {v2, v3, v4, v5}, Lg53;-><init>(IJ)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v2, v0, Lxn1;->s:J

    iget v6, v0, Lxn1;->t:I

    int-to-long v6, v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_afe

    invoke-virtual {v0, v4, v5}, Lxn1;->j(J)V

    goto :goto_b01

    :cond_afe
    invoke-virtual {v0}, Lxn1;->e()V

    :goto_b01
    iget-byte v2, v0, Lxn1;->q:B

    const/4 v3, 0x5

    if-ne v2, v3, :cond_b09

    goto/16 :goto_5bd

    :goto_b08
    return v37

    :cond_b09
    move-object v2, v8

    goto/16 :goto_6

    :sswitch_data_b0c
    .sparse-switch
        -0x63185e82 -> :sswitch_26c
        0x4f62373a -> :sswitch_263
        0x4f62860f -> :sswitch_257
    .end sparse-switch

    :pswitch_data_b1a
    .packed-switch 0x0
        :pswitch_290
        :pswitch_285
        :pswitch_278
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 7

    iget-short v0, p0, Lxn1;->b:S

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_e

    new-instance v0, Lch1;

    iget-object v1, p0, Lxn1;->a:Lwj4;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lsc1;Lwj4;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lxn1;->G:Lsc1;

    invoke-virtual {p0}, Lxn1;->e()V

    const/4 p1, 0x2

    new-array p1, p1, [Lgw4;

    iput-object p1, p0, Lxn1;->H:[Lgw4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx35;->F([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lgw4;

    iput-object p1, p0, Lxn1;->H:[Lgw4;

    array-length v1, p1

    move v2, v0

    :goto_23
    if-ge v2, v1, :cond_2f

    aget-object v3, p1, v2

    sget-object v4, Lxn1;->O:Lpl1;

    invoke-interface {v3, v4}, Lgw4;->g(Lpl1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_2f
    iget-object p1, p0, Lxn1;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lgw4;

    iput-object v1, p0, Lxn1;->I:[Lgw4;

    const/16 v1, 0x64

    :goto_3b
    iget-object v2, p0, Lxn1;->I:[Lgw4;

    array-length v2, v2

    if-ge v0, v2, :cond_5a

    iget-object v2, p0, Lxn1;->G:Lsc1;

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x3

    invoke-interface {v2, v1, v4}, Lsc1;->track(II)Lgw4;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl1;

    invoke-interface {v1, v2}, Lgw4;->g(Lpl1;)V

    iget-object v2, p0, Lxn1;->I:[Lgw4;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_3b

    :cond_5a
    return-void
.end method

.method public final e()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lxn1;->q:B

    iput v0, p0, Lxn1;->t:I

    return-void
.end method

.method public final g(Lz54;Lbi1;)V
    .registers 5

    iget-object v0, p0, Lxn1;->G:Lsc1;

    invoke-interface {v0, p1}, Lsc1;->m(Lz54;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxn1;->J:Z

    iget-wide v0, p0, Lxn1;->M:J

    iput-wide v0, p2, Lbi1;->a:J

    invoke-virtual {p0}, Lxn1;->e()V

    return-void
.end method

.method public final j(J)V
    .registers 54

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lxn1;->l:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_817

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg53;

    iget-wide v2, v2, Lg53;->c:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_817

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg53;

    iget v2, v3, Ltw;->b:I

    iget-object v4, v3, Lg53;->e:Ljava/util/ArrayList;

    iget-object v5, v3, Lg53;->d:Ljava/util/ArrayList;

    const v6, 0x6d6f6f76

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v14, v0, Lxn1;->d:Landroid/util/SparseArray;

    if-ne v2, v6, :cond_220

    move-object v6, v7

    invoke-static {v5}, Lxn1;->f(Ljava/util/ArrayList;)Lx31;

    move-result-object v7

    const v1, 0x6d766578

    invoke-virtual {v3, v1}, Lg53;->n(I)Lg53;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, v1, Lg53;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4d
    if-ge v5, v4, :cond_ba

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh53;

    iget v6, v15, Ltw;->b:I

    iget-object v15, v15, Lh53;->c:Ldi3;

    const/16 v17, 0x1

    const v13, 0x74726578

    if-ne v6, v13, :cond_96

    invoke-virtual {v15, v9}, Ldi3;->M(I)V

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v6

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v9

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v12

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcw0;

    invoke-direct {v8, v13, v9, v12, v15}, Lcw0;-><init>(IIII)V

    invoke-static {v6, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lcw0;

    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_b4

    :cond_96
    const v8, 0x6d656864

    if-ne v6, v8, :cond_b4

    const/16 v6, 0x8

    invoke-virtual {v15, v6}, Ldi3;->M(I)V

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v6

    invoke-static {v6}, Lyv;->e(I)I

    move-result v6

    if-nez v6, :cond_af

    invoke-virtual {v15}, Ldi3;->B()J

    move-result-wide v8

    goto :goto_b3

    :cond_af
    invoke-virtual {v15}, Ldi3;->F()J

    move-result-wide v8

    :goto_b3
    move-wide v10, v8

    :cond_b4
    :goto_b4
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    const/16 v9, 0xc

    goto :goto_4d

    :cond_ba
    const/16 v17, 0x1

    const v1, 0x6d657461

    invoke-virtual {v3, v1}, Lg53;->n(I)Lg53;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-static {v1}, Lyv;->f(Lg53;)Lu23;

    move-result-object v1

    goto :goto_cb

    :cond_ca
    const/4 v1, 0x0

    :goto_cb
    new-instance v4, Lpr1;

    invoke-direct {v4}, Lpr1;-><init>()V

    const v5, 0x75647461

    invoke-virtual {v3, v5}, Lg53;->o(I)Lh53;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e3

    invoke-static {v5, v6}, Lyv;->k(Lh53;Z)Lu23;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpr1;->b(Lu23;)V

    move-object v12, v5

    goto :goto_e4

    :cond_e3
    const/4 v12, 0x0

    :goto_e4
    new-instance v13, Lu23;

    const v5, 0x6d766864

    invoke-virtual {v3, v5}, Lg53;->o(I)Lh53;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lh53;->c:Ldi3;

    invoke-static {v5}, Lyv;->g(Ldi3;)Lm53;

    move-result-object v5

    move/from16 v8, v17

    new-array v9, v8, [Lt23;

    aput-object v5, v9, v6

    invoke-direct {v13, v9}, Lu23;-><init>([Lt23;)V

    move-wide v5, v10

    new-instance v10, Lh61;

    const/16 v8, 0x1a

    invoke-direct {v10, v0, v8}, Lh61;-><init>(Ljava/lang/Object;B)V

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lyv;->j(Lg53;Lpr1;JLx31;ZZLfp1;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-nez v6, :cond_1b1

    invoke-static {v3}, Ljn6;->s(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_11d
    if-ge v7, v5, :cond_1aa

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhw4;

    iget-object v9, v8, Lhw4;->a:Lzv4;

    iget-boolean v10, v9, Lzv4;->m:Z

    iget v11, v9, Lzv4;->a:I

    iget-object v15, v9, Lzv4;->g:Lpl1;

    move/from16 v16, v5

    move-object/from16 v18, v6

    iget-wide v5, v9, Lzv4;->e:J

    iget v9, v9, Lzv4;->b:I

    if-nez v10, :cond_13c

    move-object/from16 v20, v3

    move/from16 v19, v7

    goto :goto_1a0

    :cond_13c
    iget-object v10, v0, Lxn1;->G:Lsc1;

    invoke-interface {v10, v7, v9}, Lsc1;->track(II)Lgw4;

    move-result-object v10

    invoke-interface {v10, v5, v6}, Lgw4;->e(J)V

    move/from16 v19, v7

    invoke-virtual {v15}, Lpl1;->a()Lol1;

    move-result-object v7

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v18}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lol1;->n:Ljava/lang/String;

    const/4 v3, 0x1

    if-ne v9, v3, :cond_166

    iget v3, v4, Lpr1;->a:I

    move-wide/from16 v21, v5

    const/4 v5, -0x1

    if-eq v3, v5, :cond_168

    iget v6, v4, Lpr1;->b:I

    if-eq v6, v5, :cond_168

    iput v3, v7, Lol1;->M:I

    iput v6, v7, Lol1;->N:I

    goto :goto_168

    :cond_166
    move-wide/from16 v21, v5

    :cond_168
    :goto_168
    iget-object v3, v15, Lpl1;->m:Lu23;

    filled-new-array {v12, v13}, [Lu23;

    move-result-object v5

    invoke-static {v9, v1, v7, v3, v5}, Lf66;->G(ILu23;Lol1;Lu23;[Lu23;)V

    new-instance v3, Lwn1;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_182

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw0;

    goto :goto_18b

    :cond_182
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcw0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_18b
    new-instance v6, Lpl1;

    invoke-direct {v6, v7}, Lpl1;-><init>(Lol1;)V

    invoke-direct {v3, v10, v8, v5, v6}, Lwn1;-><init>(Lgw4;Lhw4;Lcw0;Lpl1;)V

    invoke-virtual {v14, v11, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v5, v0, Lxn1;->y:J

    move-wide/from16 v7, v21

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lxn1;->y:J

    :goto_1a0
    add-int/lit8 v7, v19, 0x1

    move/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v3, v20

    goto/16 :goto_11d

    :cond_1aa
    iget-object v1, v0, Lxn1;->G:Lsc1;

    invoke-interface {v1}, Lsc1;->endTracks()V

    goto/16 :goto_2

    :cond_1b1
    move-object/from16 v20, v3

    move v4, v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1b6
    if-ge v1, v4, :cond_1cd

    move-object/from16 v5, v20

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhw4;

    iget-object v6, v6, Lhw4;->a:Lzv4;

    iget-boolean v6, v6, Lzv4;->m:Z

    if-eqz v6, :cond_1c8

    add-int/lit8 v3, v3, 0x1

    :cond_1c8
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v20, v5

    goto :goto_1b6

    :cond_1cd
    move-object/from16 v5, v20

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v3, :cond_1d7

    const/4 v1, 0x1

    goto :goto_1d8

    :cond_1d7
    const/4 v1, 0x0

    :goto_1d8
    invoke-static {v1}, Ljo5;->s(Z)V

    const/4 v1, 0x0

    :goto_1dc
    if-ge v1, v4, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhw4;

    iget-object v6, v3, Lhw4;->a:Lzv4;

    iget-boolean v7, v6, Lzv4;->m:Z

    iget v6, v6, Lzv4;->a:I

    if-nez v7, :cond_1ed

    goto :goto_21d

    :cond_1ed
    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwn1;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_202

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw0;

    goto :goto_20b

    :cond_202
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcw0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_20b
    iput-object v3, v7, Lwn1;->d:Lhw4;

    iput-object v6, v7, Lwn1;->e:Lcw0;

    iget-object v3, v7, Lwn1;->l:Lpl1;

    if-nez v3, :cond_21a

    iget-object v3, v7, Lwn1;->a:Lgw4;

    iget-object v6, v7, Lwn1;->m:Lpl1;

    invoke-interface {v3, v6}, Lgw4;->g(Lpl1;)V

    :cond_21a
    invoke-virtual {v7}, Lwn1;->e()V

    :goto_21d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1dc

    :cond_220
    const v6, 0x6d6f6f66

    if-ne v2, v6, :cond_804

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_22a
    if-ge v6, v1, :cond_773

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg53;

    iget v3, v2, Ltw;->b:I

    const v7, 0x74726166

    if-ne v3, v7, :cond_755

    const v3, 0x74666864

    invoke-virtual {v2, v3}, Lg53;->o(I)Lh53;

    move-result-object v3

    iget-object v7, v2, Lg53;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lh53;->c:Ldi3;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Ldi3;->M(I)V

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v8

    sget-object v9, Lyv;->a:[B

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwn1;

    if-nez v9, :cond_265

    const/4 v9, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2b1

    :cond_265
    iget-object v12, v9, Lwn1;->b:Lbw4;

    and-int/lit8 v13, v8, 0x1

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v13, :cond_278

    invoke-virtual {v3}, Ldi3;->F()J

    move-result-wide v10

    iput-wide v10, v12, Lbw4;->a:J

    iput-wide v10, v12, Lbw4;->b:J

    :cond_278
    iget-object v10, v9, Lwn1;->e:Lcw0;

    and-int/lit8 v11, v8, 0x2

    if-eqz v11, :cond_287

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v11

    const/16 v17, 0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_289

    :cond_287
    iget v11, v10, Lcw0;->a:I

    :goto_289
    and-int/lit8 v13, v8, 0x8

    if-eqz v13, :cond_292

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v13

    goto :goto_294

    :cond_292
    iget v13, v10, Lcw0;->b:I

    :goto_294
    and-int/lit8 v15, v8, 0x10

    if-eqz v15, :cond_29d

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v15

    goto :goto_29f

    :cond_29d
    iget v15, v10, Lcw0;->c:I

    :goto_29f
    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_2a8

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v3

    goto :goto_2aa

    :cond_2a8
    iget v3, v10, Lcw0;->d:I

    :goto_2aa
    new-instance v8, Lcw0;

    invoke-direct {v8, v11, v13, v15, v3}, Lcw0;-><init>(IIII)V

    iput-object v8, v12, Lbw4;->o:Ljava/lang/Object;

    :goto_2b1
    if-nez v9, :cond_2c4

    move/from16 v22, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/16 v13, 0xc

    :cond_2bf
    const/4 v9, 0x0

    const/16 v10, 0x8

    goto/16 :goto_769

    :cond_2c4
    iget-object v3, v9, Lwn1;->b:Lbw4;

    iget-wide v10, v3, Lbw4;->m:J

    iget-boolean v8, v3, Lbw4;->n:Z

    invoke-virtual {v9}, Lwn1;->e()V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lwn1;->n:Z

    const v13, 0x74666474

    invoke-virtual {v2, v13}, Lg53;->o(I)Lh53;

    move-result-object v13

    if-eqz v13, :cond_2f8

    iget-object v8, v13, Lh53;->c:Ldi3;

    const/16 v10, 0x8

    invoke-virtual {v8, v10}, Ldi3;->M(I)V

    invoke-virtual {v8}, Ldi3;->m()I

    move-result v10

    invoke-static {v10}, Lyv;->e(I)I

    move-result v10

    if-ne v10, v12, :cond_2ef

    invoke-virtual {v8}, Ldi3;->F()J

    move-result-wide v10

    goto :goto_2f3

    :cond_2ef
    invoke-virtual {v8}, Ldi3;->B()J

    move-result-wide v10

    :goto_2f3
    iput-wide v10, v3, Lbw4;->m:J

    iput-boolean v12, v3, Lbw4;->n:Z

    goto :goto_2fc

    :cond_2f8
    iput-wide v10, v3, Lbw4;->m:J

    iput-boolean v8, v3, Lbw4;->n:Z

    :goto_2fc
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_303
    const v13, 0x7472756e

    if-ge v10, v8, :cond_329

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh53;

    move/from16 v22, v1

    iget v1, v15, Ltw;->b:I

    if-ne v1, v13, :cond_324

    iget-object v1, v15, Lh53;->c:Ldi3;

    const/16 v13, 0xc

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v1

    if-lez v1, :cond_324

    add-int/2addr v12, v1

    add-int/lit8 v11, v11, 0x1

    :cond_324
    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v22

    goto :goto_303

    :cond_329
    move/from16 v22, v1

    const/4 v1, 0x0

    iput v1, v9, Lwn1;->h:I

    iput v1, v9, Lwn1;->g:I

    iput v1, v9, Lwn1;->f:I

    iput v11, v3, Lbw4;->c:I

    iput v12, v3, Lbw4;->d:I

    iget-object v1, v3, Lbw4;->f:[I

    array-length v1, v1

    if-ge v1, v11, :cond_343

    new-array v1, v11, [J

    iput-object v1, v3, Lbw4;->e:[J

    new-array v1, v11, [I

    iput-object v1, v3, Lbw4;->f:[I

    :cond_343
    iget-object v1, v3, Lbw4;->g:[I

    array-length v1, v1

    if-ge v1, v12, :cond_35c

    mul-int/lit8 v12, v12, 0x7d

    div-int/lit8 v12, v12, 0x64

    new-array v1, v12, [I

    iput-object v1, v3, Lbw4;->g:[I

    new-array v1, v12, [J

    iput-object v1, v3, Lbw4;->h:[J

    new-array v1, v12, [Z

    iput-object v1, v3, Lbw4;->i:[Z

    new-array v1, v12, [Z

    iput-object v1, v3, Lbw4;->k:[Z

    :cond_35c
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_35f
    const-wide/16 v23, 0x0

    if-ge v1, v8, :cond_52f

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh53;

    const/16 v25, 0x10

    iget v12, v15, Ltw;->b:I

    if-ne v12, v13, :cond_510

    add-int/lit8 v12, v10, 0x1

    iget-object v15, v15, Lh53;->c:Ldi3;

    const/16 v13, 0x8

    invoke-virtual {v15, v13}, Ldi3;->M(I)V

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v13

    sget-object v26, Lyv;->a:[B

    move/from16 v26, v1

    iget-object v1, v9, Lwn1;->d:Lhw4;

    iget-object v1, v1, Lhw4;->a:Lzv4;

    move-object/from16 v27, v4

    iget-object v4, v3, Lbw4;->o:Ljava/lang/Object;

    check-cast v4, Lcw0;

    sget-object v28, Lx35;->a:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v3, Lbw4;->f:[I

    invoke-virtual {v15}, Ldi3;->D()I

    move-result v29

    aput v29, v5, v10

    iget-object v5, v3, Lbw4;->e:[J

    move-object/from16 v30, v5

    move/from16 v29, v6

    iget-wide v5, v3, Lbw4;->a:J

    aput-wide v5, v30, v10

    and-int/lit8 v31, v13, 0x1

    if-eqz v31, :cond_3af

    move-wide/from16 v31, v5

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v5

    int-to-long v5, v5

    add-long v5, v31, v5

    aput-wide v5, v30, v10

    :cond_3af
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_3b5

    const/4 v5, 0x1

    goto :goto_3b6

    :cond_3b5
    const/4 v5, 0x0

    :goto_3b6
    iget v6, v4, Lcw0;->d:I

    if-eqz v5, :cond_3be

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v6

    :cond_3be
    move/from16 v30, v5

    and-int/lit16 v5, v13, 0x100

    if-eqz v5, :cond_3c6

    const/4 v5, 0x1

    goto :goto_3c7

    :cond_3c6
    const/4 v5, 0x0

    :goto_3c7
    move/from16 v31, v5

    and-int/lit16 v5, v13, 0x200

    if-eqz v5, :cond_3cf

    const/4 v5, 0x1

    goto :goto_3d0

    :cond_3cf
    const/4 v5, 0x0

    :goto_3d0
    move/from16 v32, v5

    and-int/lit16 v5, v13, 0x400

    if-eqz v5, :cond_3d8

    const/4 v5, 0x1

    goto :goto_3d9

    :cond_3d8
    const/4 v5, 0x0

    :goto_3d9
    and-int/lit16 v13, v13, 0x800

    if-eqz v13, :cond_3e1

    const/4 v13, 0x1

    :goto_3de
    move/from16 v33, v5

    goto :goto_3e3

    :cond_3e1
    const/4 v13, 0x0

    goto :goto_3de

    :goto_3e3
    iget-object v5, v1, Lzv4;->i:Lgd2;

    move/from16 v34, v6

    iget-object v6, v1, Lzv4;->j:Lgd2;

    move/from16 v35, v8

    if-eqz v5, :cond_43a

    iget v8, v5, Lgd2;->b:I

    move/from16 v36, v10

    const/4 v10, 0x1

    if-ne v8, v10, :cond_3f6

    if-nez v6, :cond_3fa

    :cond_3f6
    move-object v5, v9

    :goto_3f7
    move/from16 v37, v11

    goto :goto_43e

    :cond_3fa
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Lgd2;->a(I)J

    move-result-wide v37

    cmp-long v10, v37, v23

    if-nez v10, :cond_407

    move-object v5, v9

    move/from16 v37, v11

    goto :goto_435

    :cond_407
    invoke-virtual {v5, v8}, Lgd2;->a(I)J

    move-result-wide v37

    move-object v5, v9

    iget-wide v8, v1, Lzv4;->d:J

    sget-object v43, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v39, 0xf4240

    move-wide/from16 v41, v8

    invoke-static/range {v37 .. v43}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lgd2;->a(I)J

    move-result-wide v39

    const-wide/32 v41, 0xf4240

    move/from16 v37, v11

    iget-wide v10, v1, Lzv4;->c:J

    move-object/from16 v45, v43

    move-wide/from16 v43, v10

    invoke-static/range {v39 .. v45}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    add-long/2addr v8, v10

    iget-wide v10, v1, Lzv4;->e:J

    cmp-long v8, v8, v10

    if-ltz v8, :cond_43e

    const/4 v8, 0x0

    :goto_435
    invoke-virtual {v6, v8}, Lgd2;->a(I)J

    move-result-wide v23

    goto :goto_43e

    :cond_43a
    move-object v5, v9

    move/from16 v36, v10

    goto :goto_3f7

    :cond_43e
    :goto_43e
    iget-object v6, v3, Lbw4;->g:[I

    iget-object v8, v3, Lbw4;->h:[J

    iget-object v9, v3, Lbw4;->i:[Z

    iget-object v10, v3, Lbw4;->f:[I

    aget v10, v10, v36

    add-int v11, v37, v10

    move-object v10, v5

    move-object/from16 v45, v6

    iget-wide v5, v1, Lzv4;->c:J

    move-wide/from16 v42, v5

    iget-wide v5, v3, Lbw4;->m:J

    move/from16 v1, v37

    :goto_455
    if-ge v1, v11, :cond_509

    if-eqz v31, :cond_466

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v36

    move/from16 v46, v36

    move/from16 v36, v1

    move/from16 v1, v46

    :goto_463
    move-object/from16 v46, v8

    goto :goto_46b

    :cond_466
    move/from16 v36, v1

    iget v1, v4, Lcw0;->b:I

    goto :goto_463

    :goto_46b
    const-string v8, "Unexpected negative value: "

    if-ltz v1, :cond_4f7

    if-eqz v32, :cond_47a

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v37

    move-object/from16 v47, v9

    move/from16 v9, v37

    goto :goto_47e

    :cond_47a
    move-object/from16 v47, v9

    iget v9, v4, Lcw0;->c:I

    :goto_47e
    if-ltz v9, :cond_4e5

    if-eqz v33, :cond_487

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v8

    goto :goto_490

    :cond_487
    if-nez v36, :cond_48e

    if-eqz v30, :cond_48e

    move/from16 v8, v34

    goto :goto_490

    :cond_48e
    iget v8, v4, Lcw0;->d:I

    :goto_490
    if-eqz v13, :cond_49f

    invoke-virtual {v15}, Ldi3;->m()I

    move-result v37

    move-object/from16 v48, v4

    move/from16 v4, v37

    :goto_49a
    move-object/from16 v50, v10

    move/from16 v49, v11

    goto :goto_4a3

    :cond_49f
    move-object/from16 v48, v4

    const/4 v4, 0x0

    goto :goto_49a

    :goto_4a3
    int-to-long v10, v4

    add-long/2addr v10, v5

    sub-long v38, v10, v23

    const-wide/32 v40, 0xf4240

    sget-object v44, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v38 .. v44}, Lx35;->J(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    aput-wide v10, v46, v36

    iget-boolean v4, v3, Lbw4;->n:Z

    move/from16 v37, v8

    if-nez v4, :cond_4c5

    move-object/from16 v4, v50

    iget-object v8, v4, Lwn1;->d:Lhw4;

    move-wide/from16 v38, v10

    iget-wide v10, v8, Lhw4;->i:J

    add-long v10, v38, v10

    aput-wide v10, v46, v36

    goto :goto_4c7

    :cond_4c5
    move-object/from16 v4, v50

    :goto_4c7
    aput v9, v45, v36

    shr-int/lit8 v8, v37, 0x10

    const/16 v17, 0x1

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_4d3

    const/4 v8, 0x1

    goto :goto_4d4

    :cond_4d3
    const/4 v8, 0x0

    :goto_4d4
    aput-boolean v8, v47, v36

    int-to-long v8, v1

    add-long/2addr v5, v8

    add-int/lit8 v1, v36, 0x1

    move-object v10, v4

    move-object/from16 v8, v46

    move-object/from16 v9, v47

    move-object/from16 v4, v48

    move/from16 v11, v49

    goto/16 :goto_455

    :cond_4e5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_4f7
    const/4 v6, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_509
    move-object v4, v10

    move/from16 v49, v11

    iput-wide v5, v3, Lbw4;->m:J

    move v10, v12

    goto :goto_51f

    :cond_510
    move/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    move/from16 v35, v8

    move-object v4, v9

    move/from16 v36, v10

    move/from16 v37, v11

    :goto_51f
    add-int/lit8 v1, v26, 0x1

    move-object v9, v4

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move/from16 v6, v29

    move/from16 v8, v35

    const v13, 0x7472756e

    goto/16 :goto_35f

    :cond_52f
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    move-object v4, v9

    const/16 v25, 0x10

    iget-object v1, v4, Lwn1;->d:Lhw4;

    iget-object v1, v1, Lhw4;->a:Lzv4;

    iget-object v4, v3, Lbw4;->o:Ljava/lang/Object;

    check-cast v4, Lcw0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lcw0;->a:I

    iget-object v1, v1, Lzv4;->n:[Law4;

    if-nez v1, :cond_54b

    const/4 v6, 0x0

    goto :goto_54e

    :cond_54b
    aget-object v1, v1, v4

    move-object v6, v1

    :goto_54e
    const v1, 0x7361697a

    invoke-virtual {v2, v1}, Lg53;->o(I)Lh53;

    move-result-object v1

    if-eqz v1, :cond_5cf

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lh53;->c:Ldi3;

    iget-short v4, v6, Law4;->d:S

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v5

    sget-object v8, Lyv;->a:[B

    const/4 v8, 0x1

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_570

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    :cond_570
    invoke-virtual {v1}, Ldi3;->z()I

    move-result v5

    invoke-virtual {v1}, Ldi3;->D()I

    move-result v8

    iget v9, v3, Lbw4;->d:I

    if-gt v8, v9, :cond_5b8

    if-nez v5, :cond_595

    iget-object v5, v3, Lbw4;->k:[Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_582
    if-ge v9, v8, :cond_593

    invoke-virtual {v1}, Ldi3;->z()I

    move-result v11

    add-int/2addr v10, v11

    if-le v11, v4, :cond_58d

    const/4 v11, 0x1

    goto :goto_58e

    :cond_58d
    const/4 v11, 0x0

    :goto_58e
    aput-boolean v11, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_582

    :cond_593
    const/4 v5, 0x0

    goto :goto_5a2

    :cond_595
    if-le v5, v4, :cond_599

    const/4 v1, 0x1

    goto :goto_59a

    :cond_599
    const/4 v1, 0x0

    :goto_59a
    mul-int v10, v5, v8

    iget-object v4, v3, Lbw4;->k:[Z

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_5a2
    iget-object v1, v3, Lbw4;->k:[Z

    iget v4, v3, Lbw4;->d:I

    invoke-static {v1, v8, v4, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v10, :cond_5cf

    iget-object v1, v3, Lbw4;->q:Ljava/lang/Object;

    check-cast v1, Ldi3;

    invoke-virtual {v1, v10}, Ldi3;->J(I)V

    const/4 v8, 0x1

    iput-boolean v8, v3, Lbw4;->j:Z

    iput-boolean v8, v3, Lbw4;->l:Z

    goto :goto_5cf

    :cond_5b8
    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    invoke-static {v8, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v3, Lbw4;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_5cf
    :goto_5cf
    const v1, 0x7361696f

    invoke-virtual {v2, v1}, Lg53;->o(I)Lh53;

    move-result-object v1

    if-eqz v1, :cond_607

    iget-object v1, v1, Lh53;->c:Ldi3;

    const/16 v13, 0x8

    invoke-virtual {v1, v13}, Ldi3;->M(I)V

    invoke-virtual {v1}, Ldi3;->m()I

    move-result v4

    sget-object v5, Lyv;->a:[B

    and-int/lit8 v5, v4, 0x1

    const/4 v8, 0x1

    if-ne v5, v8, :cond_5ed

    invoke-virtual {v1, v13}, Ldi3;->N(I)V

    :cond_5ed
    invoke-virtual {v1}, Ldi3;->D()I

    move-result v5

    if-ne v5, v8, :cond_609

    invoke-static {v4}, Lyv;->e(I)I

    move-result v4

    iget-wide v8, v3, Lbw4;->b:J

    if-nez v4, :cond_600

    invoke-virtual {v1}, Ldi3;->B()J

    move-result-wide v4

    goto :goto_604

    :cond_600
    invoke-virtual {v1}, Ldi3;->F()J

    move-result-wide v4

    :goto_604
    add-long/2addr v8, v4

    iput-wide v8, v3, Lbw4;->b:J

    :cond_607
    const/4 v1, 0x0

    goto :goto_61d

    :cond_609
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected saio entry count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :goto_61d
    const v4, 0x73656e63

    invoke-virtual {v2, v4}, Lg53;->o(I)Lh53;

    move-result-object v2

    if-eqz v2, :cond_62c

    iget-object v2, v2, Lh53;->c:Ldi3;

    const/4 v8, 0x0

    invoke-static {v2, v8, v3}, Lxn1;->h(Ldi3;ILbw4;)V

    :cond_62c
    if-eqz v6, :cond_633

    iget-object v6, v6, Law4;->b:Ljava/lang/String;

    move-object/from16 v32, v6

    goto :goto_635

    :cond_633
    move-object/from16 v32, v1

    :goto_635
    move-object v2, v1

    move-object v6, v2

    const/4 v4, 0x0

    :goto_638
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_671

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh53;

    iget-object v8, v5, Lh53;->c:Ldi3;

    iget v5, v5, Ltw;->b:I

    const v9, 0x73626770

    const v10, 0x73656967

    if-ne v5, v9, :cond_65d

    const/16 v13, 0xc

    invoke-virtual {v8, v13}, Ldi3;->M(I)V

    invoke-virtual {v8}, Ldi3;->m()I

    move-result v5

    if-ne v5, v10, :cond_66e

    move-object v6, v8

    goto :goto_66e

    :cond_65d
    const/16 v13, 0xc

    const v9, 0x73677064

    if-ne v5, v9, :cond_66e

    invoke-virtual {v8, v13}, Ldi3;->M(I)V

    invoke-virtual {v8}, Ldi3;->m()I

    move-result v5

    if-ne v5, v10, :cond_66e

    move-object v2, v8

    :cond_66e
    :goto_66e
    add-int/lit8 v4, v4, 0x1

    goto :goto_638

    :cond_671
    const/16 v13, 0xc

    if-eqz v6, :cond_677

    if-nez v2, :cond_67a

    :cond_677
    :goto_677
    const/4 v8, 0x1

    goto/16 :goto_71d

    :cond_67a
    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Ldi3;->M(I)V

    invoke-virtual {v6}, Ldi3;->m()I

    move-result v4

    invoke-static {v4}, Lyv;->e(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v6, v5}, Ldi3;->N(I)V

    const/4 v9, 0x1

    if-ne v4, v9, :cond_691

    invoke-virtual {v6, v5}, Ldi3;->N(I)V

    :cond_691
    invoke-virtual {v6}, Ldi3;->m()I

    move-result v4

    if-ne v4, v9, :cond_716

    invoke-virtual {v2, v8}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->m()I

    move-result v4

    invoke-static {v4}, Lyv;->e(I)I

    move-result v4

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    if-lt v4, v9, :cond_6ac

    invoke-virtual {v2}, Ldi3;->B()J

    move-result-wide v8

    goto :goto_6ae

    :cond_6ac
    move-wide/from16 v8, v23

    :goto_6ae
    const/4 v6, 0x2

    if-lt v4, v6, :cond_6b4

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    :cond_6b4
    invoke-virtual {v2}, Ldi3;->B()J

    move-result-wide v10

    const-wide/16 v15, 0x1

    cmp-long v6, v10, v15

    if-nez v6, :cond_70f

    const/4 v6, 0x1

    if-lt v4, v6, :cond_6c8

    cmp-long v4, v8, v23

    if-nez v4, :cond_6c8

    invoke-virtual {v2, v5}, Ldi3;->N(I)V

    :cond_6c8
    invoke-virtual {v2, v6}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v4

    and-int/lit16 v8, v4, 0xf0

    shr-int/lit8 v35, v8, 0x4

    and-int/lit8 v36, v4, 0xf

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v4

    if-ne v4, v6, :cond_6de

    const/16 v31, 0x1

    goto :goto_6e0

    :cond_6de
    const/16 v31, 0x0

    :goto_6e0
    if-nez v31, :cond_6e3

    goto :goto_677

    :cond_6e3
    invoke-virtual {v2}, Ldi3;->z()I

    move-result v33

    move/from16 v4, v25

    new-array v5, v4, [B

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v8, v4}, Ldi3;->k([BII)V

    if-nez v33, :cond_6fe

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v4

    new-array v6, v4, [B

    invoke-virtual {v2, v6, v8, v4}, Ldi3;->k([BII)V

    move-object/from16 v37, v6

    :goto_6fc
    const/4 v8, 0x1

    goto :goto_701

    :cond_6fe
    move-object/from16 v37, v1

    goto :goto_6fc

    :goto_701
    iput-boolean v8, v3, Lbw4;->j:Z

    new-instance v30, Law4;

    move-object/from16 v34, v5

    invoke-direct/range {v30 .. v37}, Law4;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v30

    iput-object v2, v3, Lbw4;->p:Ljava/lang/Object;

    goto :goto_71d

    :cond_70f
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_716
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :goto_71d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_722
    if-ge v6, v2, :cond_2bf

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh53;

    iget v5, v4, Ltw;->b:I

    const v9, 0x75756964

    if-ne v5, v9, :cond_74d

    iget-object v4, v4, Lh53;->c:Ldi3;

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Ldi3;->M(I)V

    iget-object v5, v0, Lxn1;->h:[B

    const/4 v9, 0x0

    const/16 v11, 0x10

    invoke-virtual {v4, v5, v9, v11}, Ldi3;->k([BII)V

    sget-object v12, Lxn1;->N:[B

    invoke-static {v5, v12}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-nez v5, :cond_749

    goto :goto_752

    :cond_749
    invoke-static {v4, v11, v3}, Lxn1;->h(Ldi3;ILbw4;)V

    goto :goto_752

    :cond_74d
    const/4 v9, 0x0

    const/16 v10, 0x8

    const/16 v11, 0x10

    :goto_752
    add-int/lit8 v6, v6, 0x1

    goto :goto_722

    :cond_755
    move/from16 v22, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v29, v6

    const/4 v1, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/16 v13, 0xc

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    :goto_769
    add-int/lit8 v6, v29, 0x1

    move/from16 v1, v22

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    goto/16 :goto_22a

    :cond_773
    move-object/from16 v28, v5

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v28 .. v28}, Lxn1;->f(Ljava/util/ArrayList;)Lx31;

    move-result-object v2

    if-eqz v2, :cond_7cb

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v6, v9

    :goto_787
    if-ge v6, v3, :cond_7cb

    invoke-virtual {v14, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwn1;

    iget-object v5, v4, Lwn1;->d:Lhw4;

    iget-object v5, v5, Lhw4;->a:Lzv4;

    iget-object v7, v4, Lwn1;->b:Lbw4;

    iget-object v7, v7, Lbw4;->o:Ljava/lang/Object;

    check-cast v7, Lcw0;

    sget-object v8, Lx35;->a:Ljava/lang/String;

    iget v7, v7, Lcw0;->a:I

    iget-object v5, v5, Lzv4;->n:[Law4;

    if-nez v5, :cond_7a3

    move-object v5, v1

    goto :goto_7a5

    :cond_7a3
    aget-object v5, v5, v7

    :goto_7a5
    if-eqz v5, :cond_7aa

    iget-object v5, v5, Law4;->b:Ljava/lang/String;

    goto :goto_7ab

    :cond_7aa
    move-object v5, v1

    :goto_7ab
    invoke-virtual {v2, v5}, Lx31;->a(Ljava/lang/String;)Lx31;

    move-result-object v5

    iget-object v7, v4, Lwn1;->m:Lpl1;

    invoke-virtual {v7}, Lpl1;->a()Lol1;

    move-result-object v7

    iput-object v5, v7, Lol1;->s:Lx31;

    new-instance v5, Lpl1;

    invoke-direct {v5, v7}, Lpl1;-><init>(Lol1;)V

    iget-object v7, v4, Lwn1;->l:Lpl1;

    if-eqz v7, :cond_7c3

    iput-object v5, v4, Lwn1;->l:Lpl1;

    goto :goto_7c8

    :cond_7c3
    iget-object v4, v4, Lwn1;->a:Lgw4;

    invoke-interface {v4, v5}, Lgw4;->g(Lpl1;)V

    :goto_7c8
    add-int/lit8 v6, v6, 0x1

    goto :goto_787

    :cond_7cb
    iget-wide v1, v0, Lxn1;->x:J

    cmp-long v1, v1, v20

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v12, v9

    :goto_7d6
    if-ge v12, v1, :cond_7fe

    invoke-virtual {v14, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn1;

    iget-wide v3, v0, Lxn1;->x:J

    iget v5, v2, Lwn1;->f:I

    :goto_7e2
    iget-object v6, v2, Lwn1;->b:Lbw4;

    iget v7, v6, Lbw4;->d:I

    if-ge v5, v7, :cond_7fb

    iget-object v7, v6, Lbw4;->h:[J

    aget-wide v8, v7, v5

    cmp-long v7, v8, v3

    if-gtz v7, :cond_7fb

    iget-object v6, v6, Lbw4;->i:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_7f8

    iput v5, v2, Lwn1;->i:I

    :cond_7f8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7e2

    :cond_7fb
    add-int/lit8 v12, v12, 0x1

    goto :goto_7d6

    :cond_7fe
    move-wide/from16 v2, v20

    iput-wide v2, v0, Lxn1;->x:J

    goto/16 :goto_2

    :cond_804
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg53;

    iget-object v1, v1, Lg53;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_817
    invoke-virtual {v0}, Lxn1;->e()V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 8

    iget-object p1, p0, Lxn1;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, p2, :cond_16

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn1;

    invoke-virtual {v2}, Lwn1;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_16
    iget-object p1, p0, Lxn1;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iput v0, p0, Lxn1;->w:I

    iget-object p1, p0, Lxn1;->n:Lwq;

    iget-object p1, p1, Lwq;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/PriorityQueue;

    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    iput-wide p3, p0, Lxn1;->x:J

    iget-object p1, p0, Lxn1;->l:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxn1;->M:J

    invoke-virtual {p0}, Lxn1;->e()V

    return-void
.end method
