.class public final Lbb;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[B

.field public static final t:[B


# instance fields
.field public final a:[B

.field public final b:Lr01;

.field public c:Z

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Lsc1;

.field public k:Lgw4;

.field public l:Lgw4;

.field public m:Lz54;

.field public n:Z

.field public o:J

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_26

    sput-object v1, Lbb;->q:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lbb;->r:[I

    sget-object v0, Lx35;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "#!AMR\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lbb;->s:[B

    const-string v1, "#!AMR-WB\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lbb;->t:[B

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

    iput-object v0, p0, Lbb;->a:[B

    const/4 v0, -0x1

    iput v0, p0, Lbb;->g:I

    new-instance v0, Lr01;

    invoke-direct {v0}, Lr01;-><init>()V

    iput-object v0, p0, Lbb;->b:Lr01;

    iput-object v0, p0, Lbb;->l:Lgw4;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lbb;->f(Lrc1;)Z

    move-result p0

    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lbb;->k:Lgw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_22

    invoke-virtual/range {p0 .. p1}, Lbb;->f(Lrc1;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_22

    :cond_1a
    const-string v0, "Could not find AMR header."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_22
    :goto_22
    iget-boolean v1, v0, Lbb;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    iput-boolean v2, v0, Lbb;->p:Z

    iget-boolean v1, v0, Lbb;->c:Z

    const-string v5, "audio/amr-wb"

    if-eqz v1, :cond_31

    move-object v6, v5

    goto :goto_33

    :cond_31
    const-string v6, "audio/amr"

    :goto_33
    if-eqz v1, :cond_36

    goto :goto_38

    :cond_36
    const-string v5, "audio/3gpp"

    :goto_38
    if-eqz v1, :cond_3d

    const/16 v7, 0x3e80

    goto :goto_3f

    :cond_3d
    const/16 v7, 0x1f40

    :goto_3f
    if-eqz v1, :cond_48

    sget-object v1, Lbb;->r:[I

    const/16 v8, 0x8

    aget v1, v1, v8

    goto :goto_4d

    :cond_48
    sget-object v1, Lbb;->q:[I

    const/4 v8, 0x7

    aget v1, v1, v8

    :goto_4d
    iget-object v8, v0, Lbb;->k:Lgw4;

    new-instance v9, Lol1;

    invoke-direct {v9}, Lol1;-><init>()V

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lol1;->n:Ljava/lang/String;

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, Lol1;->o:Ljava/lang/String;

    iput v1, v9, Lol1;->p:I

    iput v2, v9, Lol1;->I:I

    iput v7, v9, Lol1;->K:I

    new-instance v1, Lpl1;

    invoke-direct {v1, v9}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v8, v1}, Lgw4;->g(Lpl1;)V

    :cond_6e
    iget v1, v0, Lbb;->f:I

    const/4 v5, 0x0

    const-wide/16 v6, 0x4e20

    const/4 v8, -0x1

    if-nez v1, :cond_ef

    :try_start_76
    invoke-virtual/range {p0 .. p1}, Lbb;->e(Lrc1;)I

    move-result v1

    iput v1, v0, Lbb;->e:I
    :try_end_7c
    .catch Ljava/io/EOFException; {:try_start_76 .. :try_end_7c} :catch_eb

    iput v1, v0, Lbb;->f:I

    iget v9, v0, Lbb;->g:I

    if-ne v9, v8, :cond_8a

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    iget v1, v0, Lbb;->e:I

    iput v1, v0, Lbb;->g:I

    move v9, v1

    :cond_8a
    if-ne v9, v1, :cond_91

    iget v1, v0, Lbb;->h:I

    add-int/2addr v1, v2

    iput v1, v0, Lbb;->h:I

    :cond_91
    iget-object v1, v0, Lbb;->m:Lz54;

    instance-of v9, v1, Lrd2;

    if-eqz v9, :cond_ef

    check-cast v1, Lrd2;

    iget-wide v9, v0, Lbb;->i:J

    iget-wide v11, v0, Lbb;->d:J

    add-long/2addr v9, v11

    add-long/2addr v9, v6

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v11

    iget v13, v0, Lbb;->e:I

    int-to-long v13, v13

    add-long/2addr v11, v13

    iget-object v13, v1, Lrd2;->b:Lfq4;

    iget v14, v13, Lfq4;->b:I

    if-nez v14, :cond_ae

    goto :goto_bd

    :cond_ae
    sub-int/2addr v14, v2

    invoke-virtual {v13, v14}, Lfq4;->k(I)J

    move-result-wide v13

    sub-long v13, v9, v13

    const-wide/32 v15, 0x186a0

    cmp-long v13, v13, v15

    if-gez v13, :cond_bd

    goto :goto_d5

    :cond_bd
    :goto_bd
    iget-object v13, v1, Lrd2;->a:Lfq4;

    iget-object v1, v1, Lrd2;->b:Lfq4;

    iget v14, v1, Lfq4;->b:I

    if-nez v14, :cond_cf

    cmp-long v14, v9, v3

    if-lez v14, :cond_cf

    invoke-virtual {v13, v3, v4}, Lfq4;->a(J)V

    invoke-virtual {v1, v3, v4}, Lfq4;->a(J)V

    :cond_cf
    invoke-virtual {v13, v11, v12}, Lfq4;->a(J)V

    invoke-virtual {v1, v9, v10}, Lfq4;->a(J)V

    :goto_d5
    iget-boolean v1, v0, Lbb;->n:Z

    if-eqz v1, :cond_ef

    iget-wide v3, v0, Lbb;->o:J

    sub-long/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gez v1, :cond_ef

    iput-boolean v5, v0, Lbb;->n:Z

    iget-object v1, v0, Lbb;->k:Lgw4;

    iput-object v1, v0, Lbb;->l:Lgw4;

    goto :goto_ef

    :catch_eb
    move-object/from16 v4, p1

    :goto_ed
    move v5, v8

    goto :goto_118

    :cond_ef
    :goto_ef
    iget-object v1, v0, Lbb;->l:Lgw4;

    iget v3, v0, Lbb;->f:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v3, v2}, Lgw4;->d(Lkr0;IZ)I

    move-result v1

    if-ne v1, v8, :cond_fc

    goto :goto_ed

    :cond_fc
    iget v2, v0, Lbb;->f:I

    sub-int/2addr v2, v1

    iput v2, v0, Lbb;->f:I

    if-lez v2, :cond_104

    goto :goto_118

    :cond_104
    iget-object v9, v0, Lbb;->l:Lgw4;

    iget-wide v1, v0, Lbb;->i:J

    iget-wide v10, v0, Lbb;->d:J

    add-long/2addr v10, v1

    iget v13, v0, Lbb;->e:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-interface/range {v9 .. v15}, Lgw4;->a(JIIILfw4;)V

    iget-wide v1, v0, Lbb;->d:J

    add-long/2addr v1, v6

    iput-wide v1, v0, Lbb;->d:J

    :goto_118
    invoke-interface {v4}, Lrc1;->getLength()J

    iget-object v1, v0, Lbb;->m:Lz54;

    if-eqz v1, :cond_120

    goto :goto_131

    :cond_120
    new-instance v1, Lfq;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lfq;-><init>(J)V

    iput-object v1, v0, Lbb;->m:Lz54;

    iget-object v2, v0, Lbb;->j:Lsc1;

    invoke-interface {v2, v1}, Lsc1;->m(Lz54;)V

    :goto_131
    if-ne v5, v8, :cond_14d

    iget-object v1, v0, Lbb;->m:Lz54;

    instance-of v2, v1, Lrd2;

    if-eqz v2, :cond_14d

    iget-wide v2, v0, Lbb;->i:J

    iget-wide v6, v0, Lbb;->d:J

    add-long/2addr v2, v6

    move-object v4, v1

    check-cast v4, Lrd2;

    iput-wide v2, v4, Lrd2;->c:J

    iget-object v4, v0, Lbb;->j:Lsc1;

    invoke-interface {v4, v1}, Lsc1;->m(Lz54;)V

    iget-object v0, v0, Lbb;->k:Lgw4;

    invoke-interface {v0, v2, v3}, Lgw4;->e(J)V

    :cond_14d
    return v5
.end method

.method public final d(Lsc1;)V
    .registers 4

    iput-object p1, p0, Lbb;->j:Lsc1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lbb;->k:Lgw4;

    iput-object v0, p0, Lbb;->l:Lgw4;

    invoke-interface {p1}, Lsc1;->endTracks()V

    return-void
.end method

.method public final e(Lrc1;)I
    .registers 5

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    const/4 v0, 0x1

    iget-object v1, p0, Lbb;->a:[B

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lrc1;->peekFully([BII)V

    aget-byte p1, v1, v2

    and-int/lit16 v0, p1, 0x83

    const/4 v1, 0x0

    if-gtz v0, :cond_61

    shr-int/lit8 p1, p1, 0x3

    const/16 v0, 0xf

    and-int/2addr p1, v0

    if-ltz p1, :cond_3d

    if-gt p1, v0, :cond_3d

    iget-boolean v0, p0, Lbb;->c:Z

    if-eqz v0, :cond_27

    const/16 v2, 0xa

    if-lt p1, v2, :cond_31

    const/16 v2, 0xd

    if-le p1, v2, :cond_27

    goto :goto_31

    :cond_27
    if-nez v0, :cond_3d

    const/16 v2, 0xc

    if-lt p1, v2, :cond_31

    const/16 v2, 0xe

    if-le p1, v2, :cond_3d

    :cond_31
    :goto_31
    if-eqz v0, :cond_38

    sget-object p0, Lbb;->r:[I

    aget p0, p0, p1

    return p0

    :cond_38
    sget-object p0, Lbb;->q:[I

    aget p0, p0, p1

    return p0

    :cond_3d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal AMR "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lbb;->c:Z

    if-eqz p0, :cond_4b

    const-string p0, "WB"

    goto :goto_4d

    :cond_4b
    const-string p0, "NB"

    :goto_4d
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " frame type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0

    :cond_61
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Invalid padding bits for frame header "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object p0

    throw p0
.end method

.method public final f(Lrc1;)Z
    .registers 7

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    sget-object v0, Lbb;->s:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v2, v0

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2}, Lrc1;->peekFully([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    iput-boolean v3, p0, Lbb;->c:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lrc1;->skipFully(I)V

    return v2

    :cond_1b
    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    sget-object v0, Lbb;->t:[B

    array-length v1, v0

    new-array v1, v1, [B

    array-length v4, v0

    invoke-interface {p1, v1, v3, v4}, Lrc1;->peekFully([BII)V

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_34

    iput-boolean v2, p0, Lbb;->c:Z

    array-length p0, v0

    invoke-interface {p1, p0}, Lrc1;->skipFully(I)V

    return v2

    :cond_34
    return v3
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 9

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbb;->d:J

    const/4 v2, 0x0

    iput v2, p0, Lbb;->e:I

    iput v2, p0, Lbb;->f:I

    iput-wide p3, p0, Lbb;->o:J

    iget-object p3, p0, Lbb;->m:Lz54;

    instance-of p4, p3, Lrd2;

    if-eqz p4, :cond_41

    check-cast p3, Lrd2;

    iget-object p4, p3, Lrd2;->b:Lfq4;

    iget v0, p4, Lfq4;->b:I

    if-nez v0, :cond_1f

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_29

    :cond_1f
    iget-object p3, p3, Lrd2;->a:Lfq4;

    invoke-static {p3, p1, p2}, Lx35;->b(Lfq4;J)I

    move-result p1

    invoke-virtual {p4, p1}, Lfq4;->k(I)J

    move-result-wide p1

    :goto_29
    iput-wide p1, p0, Lbb;->i:J

    iget-wide p3, p0, Lbb;->o:J

    sub-long/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0x4e20

    cmp-long p1, p1, p3

    if-gez p1, :cond_39

    return-void

    :cond_39
    const/4 p1, 0x1

    iput-boolean p1, p0, Lbb;->n:Z

    iget-object p1, p0, Lbb;->b:Lr01;

    iput-object p1, p0, Lbb;->l:Lgw4;

    return-void

    :cond_41
    cmp-long p4, p1, v0

    if-eqz p4, :cond_5d

    instance-of p4, p3, Lxk0;

    if-eqz p4, :cond_5d

    check-cast p3, Lxk0;

    iget-wide v2, p3, Lxk0;->b:J

    iget p3, p3, Lxk0;->e:I

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    int-to-long p3, p3

    div-long/2addr p1, p3

    iput-wide p1, p0, Lbb;->i:J

    return-void

    :cond_5d
    iput-wide v0, p0, Lbb;->i:J

    return-void
.end method
