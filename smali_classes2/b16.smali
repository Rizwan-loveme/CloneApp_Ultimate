.class public final Lb16;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Ltq7;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lvl7;

.field public final d:Lz06;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J

.field public i:Lrv5;

.field public j:Lgu5;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lp74;->i:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    new-instance v0, Ltq7;

    invoke-direct {v0}, Ltq7;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb16;->a:Ltq7;

    new-instance v0, Lvl7;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lb16;->c:Lvl7;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lb16;->b:Landroid/util/SparseArray;

    new-instance v0, Lz06;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz06;-><init>(B)V

    iput-object v0, p0, Lb16;->d:Lz06;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lb16;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_17

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La16;

    iget-object v1, v1, La16;->a:Lt06;

    invoke-interface {v1}, Lt06;->zzm()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_17
    return-void
.end method

.method public final e(Lfu5;)Z
    .registers 10

    const/16 p0, 0xe

    new-array v0, p0, [B

    check-cast p1, Lau5;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lau5;->h([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    aget-byte v5, v0, v4

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x3

    aget-byte v7, v0, v6

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    const/16 v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr p0, v5

    or-int/2addr p0, v7

    const/16 v5, 0x1ba

    if-eq p0, v5, :cond_2c

    goto :goto_73

    :cond_2c
    const/4 p0, 0x4

    aget-byte v5, v0, p0

    and-int/lit16 v5, v5, 0xc4

    const/16 v7, 0x44

    if-eq v5, v7, :cond_36

    goto :goto_73

    :cond_36
    const/4 v5, 0x6

    aget-byte v5, v0, v5

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_3d

    goto :goto_73

    :cond_3d
    aget-byte v5, v0, v3

    and-int/2addr v5, p0

    if-eq v5, p0, :cond_43

    goto :goto_73

    :cond_43
    const/16 p0, 0x9

    aget-byte p0, v0, p0

    and-int/2addr p0, v2

    if-eq p0, v2, :cond_4b

    goto :goto_73

    :cond_4b
    const/16 p0, 0xc

    aget-byte p0, v0, p0

    and-int/2addr p0, v6

    if-eq p0, v6, :cond_53

    goto :goto_73

    :cond_53
    const/16 p0, 0xd

    aget-byte p0, v0, p0

    and-int/lit8 p0, p0, 0x7

    invoke-virtual {p1, p0, v1}, Lau5;->b(IZ)Z

    invoke-virtual {p1, v0, v1, v6, v1}, Lau5;->h([BIIZ)Z

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    aget-byte p1, v0, v2

    and-int/lit16 p1, p1, 0xff

    shl-int/2addr p1, v3

    aget-byte v0, v0, v4

    and-int/lit16 v0, v0, 0xff

    or-int/2addr p0, p1

    or-int/2addr p0, v0

    if-ne p0, v2, :cond_73

    return v2

    :cond_73
    :goto_73
    return v1
.end method

.method public final f(JJ)V
    .registers 9

    iget-object p1, p0, Lb16;->a:Ltq7;

    monitor-enter p1

    :try_start_3
    iget-wide v0, p1, Ltq7;->b:J
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_46

    monitor-exit p1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v0, v2

    if-eqz p2, :cond_21

    invoke-virtual {p1}, Ltq7;->a()J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_24

    cmp-long p2, v0, p3

    if-eqz p2, :cond_24

    :cond_21
    invoke-virtual {p1, p3, p4}, Ltq7;->b(J)V

    :cond_24
    iget-object p1, p0, Lb16;->i:Lrv5;

    const/4 p2, 0x0

    if-eqz p1, :cond_2c

    invoke-virtual {p1, p3, p4}, Lk1;->E(J)V

    :cond_2c
    move p1, p2

    :goto_2d
    iget-object p3, p0, Lb16;->b:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p4

    if-ge p1, p4, :cond_45

    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, La16;

    iput-boolean p2, p3, La16;->g:Z

    iget-object p3, p3, La16;->a:Lt06;

    invoke-interface {p3}, Lt06;->zza()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2d

    :cond_45
    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method

.method public final g(Lgu5;)V
    .registers 2

    iput-object p1, p0, Lb16;->j:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lb16;->d:Lz06;

    iget-object v4, v3, Lz06;->a:Ltq7;

    iget-object v5, v3, Lz06;->b:Lvl7;

    iget-object v6, v0, Lb16;->j:Lgu5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v16

    const-wide/16 v21, -0x1

    cmp-long v23, v16, v21

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v9, 0x1ba

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v23, :cond_103

    iget-boolean v14, v3, Lz06;->c:Z

    if-nez v14, :cond_103

    iget-boolean v0, v3, Lz06;->e:Z

    const-wide/16 v14, 0x4e20

    if-nez v0, :cond_78

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v0, v14

    int-to-long v14, v0

    sub-long/2addr v10, v14

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v14

    cmp-long v4, v14, v10

    if-eqz v4, :cond_46

    iput-wide v10, v2, Lbi1;->a:J

    return v12

    :cond_46
    invoke-virtual {v5, v0}, Lvl7;->y(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-object v2, v5, Lvl7;->a:[B

    invoke-interface {v1, v13, v0, v2}, Lfu5;->r(II[B)V

    iget v0, v5, Lvl7;->b:I

    iget v1, v5, Lvl7;->c:I

    add-int/lit8 v1, v1, -0x4

    :goto_57
    if-lt v1, v0, :cond_73

    iget-object v2, v5, Lvl7;->a:[B

    invoke-static {v1, v2}, Lz06;->c(I[B)I

    move-result v2

    if-ne v2, v9, :cond_70

    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v5, v2}, Lvl7;->D(I)V

    invoke-static {v5}, Lz06;->a(Lvl7;)J

    move-result-wide v10

    cmp-long v2, v10, v7

    if-eqz v2, :cond_70

    move-wide v7, v10

    goto :goto_73

    :cond_70
    add-int/lit8 v1, v1, -0x1

    goto :goto_57

    :cond_73
    :goto_73
    iput-wide v7, v3, Lz06;->g:J

    iput-boolean v12, v3, Lz06;->e:Z

    return v13

    :cond_78
    move-wide/from16 v18, v7

    iget-wide v7, v3, Lz06;->g:J

    cmp-long v0, v7, v18

    if-nez v0, :cond_8c

    sget-object v0, Lur7;->b:[B

    array-length v2, v0

    invoke-virtual {v5, v13, v0}, Lvl7;->z(I[B)V

    iput-boolean v12, v3, Lz06;->c:Z

    invoke-interface {v1}, Lfu5;->zzl()V

    return v13

    :cond_8c
    iget-boolean v0, v3, Lz06;->d:Z

    if-nez v0, :cond_d8

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v6

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v0, v6

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v6

    cmp-long v4, v6, v10

    if-eqz v4, :cond_a4

    iput-wide v10, v2, Lbi1;->a:J

    return v12

    :cond_a4
    invoke-virtual {v5, v0}, Lvl7;->y(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-object v2, v5, Lvl7;->a:[B

    invoke-interface {v1, v13, v0, v2}, Lfu5;->r(II[B)V

    iget v0, v5, Lvl7;->b:I

    iget v1, v5, Lvl7;->c:I

    :goto_b3
    add-int/lit8 v2, v1, -0x3

    if-ge v0, v2, :cond_d1

    iget-object v2, v5, Lvl7;->a:[B

    invoke-static {v0, v2}, Lz06;->c(I[B)I

    move-result v2

    if-ne v2, v9, :cond_ce

    add-int/lit8 v2, v0, 0x4

    invoke-virtual {v5, v2}, Lvl7;->D(I)V

    invoke-static {v5}, Lz06;->a(Lvl7;)J

    move-result-wide v6

    cmp-long v2, v6, v18

    if-eqz v2, :cond_ce

    move-wide v7, v6

    goto :goto_d3

    :cond_ce
    add-int/lit8 v0, v0, 0x1

    goto :goto_b3

    :cond_d1
    move-wide/from16 v7, v18

    :goto_d3
    iput-wide v7, v3, Lz06;->f:J

    iput-boolean v12, v3, Lz06;->d:Z

    return v13

    :cond_d8
    iget-wide v6, v3, Lz06;->f:J

    cmp-long v0, v6, v18

    if-nez v0, :cond_ea

    sget-object v0, Lur7;->b:[B

    array-length v2, v0

    invoke-virtual {v5, v13, v0}, Lvl7;->z(I[B)V

    iput-boolean v12, v3, Lz06;->c:Z

    invoke-interface {v1}, Lfu5;->zzl()V

    return v13

    :cond_ea
    invoke-virtual {v4, v6, v7}, Ltq7;->c(J)J

    move-result-wide v6

    iget-wide v8, v3, Lz06;->g:J

    invoke-virtual {v4, v8, v9}, Ltq7;->d(J)J

    move-result-wide v8

    sub-long/2addr v8, v6

    iput-wide v8, v3, Lz06;->h:J

    sget-object v0, Lur7;->b:[B

    array-length v2, v0

    invoke-virtual {v5, v13, v0}, Lvl7;->z(I[B)V

    iput-boolean v12, v3, Lz06;->c:Z

    invoke-interface {v1}, Lfu5;->zzl()V

    return v13

    :cond_103
    move-wide/from16 v18, v7

    iget-boolean v5, v0, Lb16;->k:Z

    if-nez v5, :cond_153

    iput-boolean v12, v0, Lb16;->k:Z

    iget-wide v7, v3, Lz06;->h:J

    cmp-long v3, v7, v18

    if-eqz v3, :cond_145

    move-wide v14, v10

    move-wide v10, v7

    new-instance v7, Lrv5;

    new-instance v8, Lte4;

    const/16 v3, 0xb

    invoke-direct {v8, v3}, Lte4;-><init>(B)V

    move v3, v9

    new-instance v9, Ll10;

    invoke-direct {v9, v4}, Ll10;-><init>(Ltq7;)V

    const-wide/16 v4, 0x1

    add-long/2addr v4, v10

    const-wide/16 v18, 0xbc

    const/16 v20, 0x3e8

    move-wide/from16 v24, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v26, v4

    move v4, v3

    move v3, v12

    move v5, v13

    move-wide/from16 v12, v26

    invoke-direct/range {v7 .. v20}, Lk1;-><init>(Lut5;Lvt5;JJJJJI)V

    iput-object v7, v0, Lb16;->i:Lrv5;

    iget-object v6, v0, Lb16;->j:Lgu5;

    iget-object v7, v7, Lk1;->c:Ljava/lang/Object;

    check-cast v7, Ltt5;

    invoke-interface {v6, v7}, Lgu5;->j(Ltu5;)V

    move-wide/from16 v14, v24

    goto :goto_157

    :cond_145
    move v4, v9

    move-wide v14, v10

    move v3, v12

    move v5, v13

    move-wide v10, v7

    new-instance v7, Liu5;

    invoke-direct {v7, v10, v11, v14, v15}, Liu5;-><init>(JJ)V

    invoke-interface {v6, v7}, Lgu5;->j(Ltu5;)V

    goto :goto_157

    :cond_153
    move v4, v9

    move-wide v14, v10

    move v3, v12

    move v5, v13

    :goto_157
    iget-object v6, v0, Lb16;->i:Lrv5;

    if-eqz v6, :cond_166

    iget-object v7, v6, Lk1;->e:Ljava/lang/Object;

    check-cast v7, Lgt;

    if-eqz v7, :cond_166

    invoke-virtual {v6, v1, v2}, Lk1;->F(Lfu5;Lbi1;)I

    move-result v0

    return v0

    :cond_166
    invoke-interface {v1}, Lfu5;->zzl()V

    if-eqz v23, :cond_172

    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v6

    sub-long v16, v16, v6

    goto :goto_174

    :cond_172
    move-wide/from16 v16, v21

    :goto_174
    cmp-long v2, v16, v21

    const/4 v6, -0x1

    if-eqz v2, :cond_184

    const-wide/16 v7, 0x4

    cmp-long v2, v16, v7

    if-ltz v2, :cond_180

    goto :goto_184

    :cond_180
    invoke-virtual {v0}, Lb16;->a()V

    return v6

    :cond_184
    :goto_184
    iget-object v2, v0, Lb16;->c:Lvl7;

    iget-object v7, v2, Lvl7;->a:[B

    const/4 v8, 0x4

    invoke-interface {v1, v7, v5, v8, v3}, Lfu5;->h([BIIZ)Z

    move-result v7

    if-nez v7, :cond_193

    invoke-virtual {v0}, Lb16;->a()V

    return v6

    :cond_193
    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v7

    const/16 v9, 0x1b9

    if-ne v7, v9, :cond_1a2

    invoke-virtual {v0}, Lb16;->a()V

    return v6

    :cond_1a2
    if-ne v7, v4, :cond_1bc

    iget-object v0, v2, Lvl7;->a:[B

    const/16 v3, 0xa

    invoke-interface {v1, v5, v3, v0}, Lfu5;->r(II[B)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    add-int/lit8 v0, v0, 0xe

    invoke-interface {v1, v0}, Lfu5;->zzf(I)V

    return v5

    :cond_1bc
    const/16 v4, 0x1bb

    const/4 v6, 0x2

    const/4 v9, 0x6

    if-ne v7, v4, :cond_1d3

    iget-object v0, v2, Lvl7;->a:[B

    invoke-interface {v1, v5, v6, v0}, Lfu5;->r(II[B)V

    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v0

    add-int/2addr v0, v9

    invoke-interface {v1, v0}, Lfu5;->zzf(I)V

    return v5

    :cond_1d3
    shr-int/lit8 v4, v7, 0x8

    if-eq v4, v3, :cond_1db

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    return v5

    :cond_1db
    and-int/lit16 v4, v7, 0xff

    iget-object v10, v0, Lb16;->b:Landroid/util/SparseArray;

    invoke-virtual {v10, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La16;

    iget-boolean v12, v0, Lb16;->e:Z

    if-nez v12, :cond_267

    if-nez v11, :cond_248

    const/16 v12, 0xbd

    const-string v13, "video/mp2p"

    const/4 v8, 0x0

    if-ne v4, v12, :cond_201

    new-instance v7, Lq06;

    invoke-direct {v7, v5, v5, v8, v13}, Lq06;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, Lb16;->f:Z

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v14

    iput-wide v14, v0, Lb16;->h:J

    :goto_1ff
    move-object v8, v7

    goto :goto_229

    :cond_201
    and-int/lit16 v14, v7, 0xe0

    const/16 v15, 0xc0

    if-ne v14, v15, :cond_215

    new-instance v7, Ln53;

    invoke-direct {v7, v3, v5, v8, v13}, Ln53;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v0, Lb16;->f:Z

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v13

    iput-wide v13, v0, Lb16;->h:J

    goto :goto_1ff

    :cond_215
    and-int/lit16 v7, v7, 0xf0

    const/16 v14, 0xe0

    if-ne v7, v14, :cond_229

    new-instance v7, Lov1;

    invoke-direct {v7, v8, v13}, Lov1;-><init>(Lx29;Ljava/lang/String;)V

    iput-boolean v3, v0, Lb16;->g:Z

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v13

    iput-wide v13, v0, Lb16;->h:J

    goto :goto_1ff

    :cond_229
    :goto_229
    if-eqz v8, :cond_248

    new-instance v7, Lgy4;

    const/high16 v11, -0x80000000

    const/16 v13, 0x100

    invoke-direct {v7, v11, v4, v13, v3}, Lgy4;-><init>(IIIB)V

    iget-object v11, v0, Lb16;->j:Lgu5;

    invoke-interface {v8, v11, v7}, Lt06;->e(Lgu5;Lgy4;)V

    if-ne v4, v12, :cond_23d

    move v12, v3

    goto :goto_23e

    :cond_23d
    move v12, v5

    :goto_23e
    new-instance v11, La16;

    iget-object v7, v0, Lb16;->a:Ltq7;

    invoke-direct {v11, v8, v7, v12}, La16;-><init>(Lt06;Ltq7;Z)V

    invoke-virtual {v10, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_248
    iget-boolean v4, v0, Lb16;->f:Z

    const-wide/32 v7, 0x100000

    if-eqz v4, :cond_258

    iget-boolean v4, v0, Lb16;->g:Z

    if-eqz v4, :cond_258

    iget-wide v7, v0, Lb16;->h:J

    const-wide/16 v12, 0x2000

    add-long/2addr v7, v12

    :cond_258
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v12

    cmp-long v4, v12, v7

    if-lez v4, :cond_267

    iput-boolean v3, v0, Lb16;->e:Z

    iget-object v0, v0, Lb16;->j:Lgu5;

    invoke-interface {v0}, Lgu5;->zzw()V

    :cond_267
    iget-object v0, v2, Lvl7;->a:[B

    invoke-interface {v1, v5, v6, v0}, Lfu5;->r(II[B)V

    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v0

    add-int/2addr v0, v9

    if-nez v11, :cond_27a

    invoke-interface {v1, v0}, Lfu5;->zzf(I)V

    return v5

    :cond_27a
    invoke-virtual {v2, v0}, Lvl7;->y(I)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {v1, v5, v0, v4}, Lfu5;->p(II[B)V

    invoke-virtual {v2, v9}, Lvl7;->D(I)V

    iget-object v0, v11, La16;->b:Ltq7;

    iget-object v1, v11, La16;->c:Lvj7;

    iget-object v4, v1, Lvj7;->a:[B

    const/4 v6, 0x3

    invoke-virtual {v2, v5, v6, v4}, Lvl7;->F(II[B)V

    invoke-virtual {v1, v5}, Lvj7;->d(I)V

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Lvj7;->f(I)V

    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v7

    iput-boolean v7, v11, La16;->e:Z

    invoke-virtual {v1}, Lvj7;->g()Z

    move-result v7

    iput-boolean v7, v11, La16;->f:Z

    invoke-virtual {v1, v9}, Lvj7;->f(I)V

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v4

    iget-object v7, v1, Lvj7;->a:[B

    invoke-virtual {v2, v5, v4, v7}, Lvl7;->F(II[B)V

    invoke-virtual {v1, v5}, Lvj7;->d(I)V

    const-wide/16 v14, 0x0

    iput-wide v14, v11, La16;->h:J

    iget-boolean v4, v11, La16;->e:Z

    if-eqz v4, :cond_320

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lvj7;->f(I)V

    invoke-virtual {v1, v6}, Lvj7;->h(I)I

    move-result v4

    int-to-long v7, v4

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v9

    shl-int/2addr v9, v4

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    iget-boolean v10, v11, La16;->g:Z

    const/16 v14, 0x1e

    if-nez v10, :cond_311

    iget-boolean v10, v11, La16;->f:Z

    if-eqz v10, :cond_311

    const/4 v10, 0x4

    invoke-virtual {v1, v10}, Lvj7;->f(I)V

    invoke-virtual {v1, v6}, Lvj7;->h(I)I

    move-result v6

    move v10, v5

    int-to-long v5, v6

    shl-long/2addr v5, v14

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v15

    shl-int/2addr v15, v4

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    invoke-virtual {v1, v4}, Lvj7;->h(I)I

    move-result v4

    move/from16 p1, v10

    move-object/from16 p0, v11

    int-to-long v10, v4

    invoke-virtual {v1, v3}, Lvj7;->f(I)V

    move v1, v14

    int-to-long v14, v15

    or-long v4, v5, v14

    or-long/2addr v4, v10

    invoke-virtual {v0, v4, v5}, Ltq7;->c(J)J

    move-object/from16 v11, p0

    iput-boolean v3, v11, La16;->g:Z

    goto :goto_314

    :cond_311
    move/from16 p1, v5

    move v1, v14

    :goto_314
    shl-long v3, v7, v1

    int-to-long v5, v9

    or-long/2addr v3, v5

    or-long/2addr v3, v12

    invoke-virtual {v0, v3, v4}, Ltq7;->c(J)J

    move-result-wide v0

    iput-wide v0, v11, La16;->h:J

    goto :goto_322

    :cond_320
    move/from16 p1, v5

    :goto_322
    iget-boolean v0, v11, La16;->d:Z

    if-eqz v0, :cond_34a

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v0

    const/4 v4, 0x4

    if-ge v0, v4, :cond_32e

    goto :goto_34b

    :cond_32e
    invoke-virtual {v2}, Lvl7;->G()I

    move-result v0

    const/16 v1, 0x80

    if-lt v0, v1, :cond_33d

    const/16 v1, 0x8f

    if-le v0, v1, :cond_33b

    goto :goto_33d

    :cond_33b
    :goto_33b
    const/4 v4, 0x4

    goto :goto_346

    :cond_33d
    :goto_33d
    const/16 v1, 0xa0

    if-lt v0, v1, :cond_34a

    const/16 v1, 0xa7

    if-gt v0, v1, :cond_34a

    goto :goto_33b

    :goto_346
    invoke-virtual {v2, v4}, Lvl7;->E(I)V

    goto :goto_34b

    :cond_34a
    const/4 v4, 0x4

    :goto_34b
    iget-object v0, v11, La16;->a:Lt06;

    iget-wide v5, v11, La16;->h:J

    invoke-interface {v0, v4, v5, v6}, Lt06;->c(IJ)V

    invoke-interface {v0, v2}, Lt06;->f(Lvl7;)V

    invoke-interface {v0}, Lt06;->zzf()V

    iget-object v0, v2, Lvl7;->a:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Lvl7;->C(I)V

    return p1
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
