.class public final Lfv5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# static fields
.field public static final l:[I

.field public static final m:[I

.field public static final n:[B

.field public static final o:[B


# instance fields
.field public final a:[B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Lgu5;

.field public h:Ldv5;

.field public i:Ldv5;

.field public j:Liu5;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Lfv5;->l:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lfv5;->m:[I

    sget-object v0, Lur7;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lfv5;->n:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lfv5;->o:[B

    return-void

    nop

    :array_26
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_4a
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lfv5;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lfv5;->f:I

    new-instance v0, Ldu5;

    invoke-direct {v0}, Ldu5;-><init>()V

    iput-object v0, p0, Lfv5;->i:Ldv5;

    return-void
.end method


# virtual methods
.method public final a(Lfu5;)Z
    .registers 7

    invoke-interface {p1}, Lfu5;->zzl()V

    sget-object v0, Lfv5;->n:[B

    array-length v1, v0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lfu5;->r(II[B)V

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    iput-boolean v3, p0, Lfv5;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lfu5;->zzf(I)V

    return v2

    :cond_1a
    invoke-interface {p1}, Lfu5;->zzl()V

    sget-object v0, Lfv5;->o:[B

    array-length v1, v0

    new-array v4, v1, [B

    invoke-interface {p1, v3, v1, v4}, Lfu5;->r(II[B)V

    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_32

    iput-boolean v2, p0, Lfv5;->b:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lfu5;->zzf(I)V

    return v2

    :cond_32
    return v3
.end method

.method public final e(Lfu5;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lfv5;->a(Lfu5;)Z

    move-result p0

    return p0
.end method

.method public final f(JJ)V
    .registers 5

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lfv5;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lfv5;->d:I

    iput p1, p0, Lfv5;->e:I

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iput-object p1, p0, Lfv5;->g:Lgu5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object v0

    iput-object v0, p0, Lfv5;->h:Ldv5;

    iput-object v0, p0, Lfv5;->i:Ldv5;

    invoke-interface {p1}, Lgu5;->zzw()V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfv5;->h:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-nez v2, :cond_24

    invoke-virtual/range {p0 .. p1}, Lfv5;->a(Lfu5;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_24

    :cond_1d
    const-string v0, "Could not find AMR header."

    invoke-static {v3, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_24
    :goto_24
    iget-boolean v2, v0, Lfv5;->k:Z

    sget-object v6, Lfv5;->l:[I

    sget-object v7, Lfv5;->m:[I

    const/4 v8, 0x1

    if-nez v2, :cond_69

    iput-boolean v8, v0, Lfv5;->k:Z

    iget-boolean v2, v0, Lfv5;->b:Z

    const-string v9, "audio/amr-wb"

    if-eq v8, v2, :cond_38

    const-string v10, "audio/amr"

    goto :goto_39

    :cond_38
    move-object v10, v9

    :goto_39
    if-eq v8, v2, :cond_3d

    const-string v9, "audio/3gpp"

    :cond_3d
    if-eq v8, v2, :cond_42

    const/16 v11, 0x1f40

    goto :goto_44

    :cond_42
    const/16 v11, 0x3e80

    :goto_44
    if-eqz v2, :cond_4b

    const/16 v2, 0x8

    aget v2, v7, v2

    goto :goto_4e

    :cond_4b
    const/4 v2, 0x7

    aget v2, v6, v2

    :goto_4e
    iget-object v12, v0, Lfv5;->h:Ldv5;

    new-instance v13, Lgf9;

    invoke-direct {v13}, Lgf9;-><init>()V

    invoke-virtual {v13, v10}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Lgf9;->d(Ljava/lang/String;)V

    iput v2, v13, Lgf9;->o:I

    iput v8, v13, Lgf9;->G:I

    iput v11, v13, Lgf9;->I:I

    new-instance v2, Leg9;

    invoke-direct {v2, v13}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v12, v2}, Ldv5;->f(Leg9;)V

    :cond_69
    iget v2, v0, Lfv5;->e:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    if-nez v2, :cond_fc

    :try_start_6f
    const-string v2, "Invalid padding bits for frame header "

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-object v11, v0, Lfv5;->a:[B

    invoke-interface {v1, v9, v8, v11}, Lfu5;->r(II[B)V

    aget-byte v11, v11, v9

    and-int/lit16 v12, v11, 0x83

    if-gtz v12, :cond_dc

    shr-int/lit8 v2, v11, 0x3

    const-string v11, "Illegal AMR "

    const-string v12, " frame type "

    iget-boolean v13, v0, Lfv5;->b:Z

    and-int/lit8 v2, v2, 0xf

    if-eqz v13, :cond_94

    const/16 v14, 0xa

    if-lt v2, v14, :cond_9f

    const/16 v14, 0xd

    if-le v2, v14, :cond_94

    goto :goto_9f

    :cond_94
    if-nez v13, :cond_b1

    const/16 v14, 0xc

    if-lt v2, v14, :cond_9f

    const/16 v14, 0xe

    if-gt v2, v14, :cond_9f

    goto :goto_b1

    :cond_9f
    :goto_9f
    if-eqz v13, :cond_a4

    aget v2, v7, v2

    goto :goto_a6

    :cond_a4
    aget v2, v6, v2

    :goto_a6
    iput v2, v0, Lfv5;->d:I
    :try_end_a8
    .catch Ljava/io/EOFException; {:try_start_6f .. :try_end_a8} :catch_fa

    iput v2, v0, Lfv5;->e:I

    iget v3, v0, Lfv5;->f:I

    if-ne v3, v10, :cond_fc

    iput v2, v0, Lfv5;->f:I

    goto :goto_fc

    :cond_b1
    :goto_b1
    :try_start_b1
    const-string v1, "WB"

    const-string v6, "NB"

    if-eq v8, v13, :cond_b8

    move-object v1, v6

    :cond_b8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1

    :cond_dc
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x26

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1
    :try_end_fa
    .catch Ljava/io/EOFException; {:try_start_b1 .. :try_end_fa} :catch_fa

    :catch_fa
    :goto_fa
    move v1, v10

    goto :goto_124

    :cond_fc
    :goto_fc
    iget-object v3, v0, Lfv5;->i:Ldv5;

    invoke-interface {v3, v1, v2, v8}, Ldv5;->c(Lwy8;IZ)I

    move-result v1

    if-ne v1, v10, :cond_105

    goto :goto_fa

    :cond_105
    iget v2, v0, Lfv5;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lfv5;->e:I

    if-lez v2, :cond_10e

    :goto_10c
    move v1, v9

    goto :goto_124

    :cond_10e
    iget-object v11, v0, Lfv5;->i:Ldv5;

    iget-wide v12, v0, Lfv5;->c:J

    iget v15, v0, Lfv5;->d:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Ldv5;->b(JIIILzu5;)V

    iget-wide v1, v0, Lfv5;->c:J

    const-wide/16 v6, 0x4e20

    add-long/2addr v1, v6

    iput-wide v1, v0, Lfv5;->c:J

    goto :goto_10c

    :goto_124
    iget-object v2, v0, Lfv5;->j:Liu5;

    if-eqz v2, :cond_129

    goto :goto_13a

    :cond_129
    new-instance v2, Liu5;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v2, v6, v7, v4, v5}, Liu5;-><init>(JJ)V

    iput-object v2, v0, Lfv5;->j:Liu5;

    iget-object v0, v0, Lfv5;->g:Lgu5;

    invoke-interface {v0, v2}, Lgu5;->j(Ltu5;)V

    :goto_13a
    if-ne v1, v10, :cond_13d

    return v10

    :cond_13d
    return v9
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
