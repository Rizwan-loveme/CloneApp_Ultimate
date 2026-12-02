.class public final Lc36;
.super Ljx8;


# instance fields
.field public i:I

.field public j:Ljava/util/Date;

.field public k:Ljava/util/Date;

.field public l:J

.field public m:J

.field public n:D

.field public o:F

.field public p:Lox8;

.field public q:J


# virtual methods
.method public final c(Ljava/nio/ByteBuffer;)V
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-gez v1, :cond_a

    add-int/lit16 v1, v1, 0x100

    :cond_a
    iput v1, v0, Lc36;->i:I

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    iget-boolean v1, v0, Ljx8;->b:Z

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Ljx8;->d()V

    :cond_1c
    iget v1, v0, Lc36;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_42

    invoke-static/range {p1 .. p1}, Lq57;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lv35;->E(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lc36;->j:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lq57;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lv35;->E(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lc36;->k:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lc36;->l:J

    invoke-static/range {p1 .. p1}, Lq57;->z(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lc36;->m:J

    goto :goto_62

    :cond_42
    invoke-static/range {p1 .. p1}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lv35;->E(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lc36;->j:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lv35;->E(J)Ljava/util/Date;

    move-result-object v1

    iput-object v1, v0, Lc36;->k:Ljava/util/Date;

    invoke-static/range {p1 .. p1}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lc36;->l:J

    invoke-static/range {p1 .. p1}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iput-wide v3, v0, Lc36;->m:J

    :goto_62
    invoke-static/range {p1 .. p1}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v3

    iput-wide v3, v0, Lc36;->n:D

    const/4 v1, 0x2

    new-array v1, v1, [B

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    aget-byte v4, v1, v4

    shl-int/lit8 v4, v4, 0x8

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const v2, 0xff00

    and-int/2addr v2, v4

    int-to-short v2, v2

    or-int/2addr v1, v2

    int-to-short v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x43800000    # 256.0f

    div-float/2addr v1, v2

    iput v1, v0, Lc36;->o:F

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v3}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    invoke-static {v3}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v5

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v7

    invoke-static {v3}, Lq57;->C(Ljava/nio/ByteBuffer;)D

    move-result-wide v13

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v9

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v11

    invoke-static {v3}, Lq57;->C(Ljava/nio/ByteBuffer;)D

    move-result-wide v15

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v19

    invoke-static {v3}, Lq57;->A(Ljava/nio/ByteBuffer;)D

    move-result-wide v21

    invoke-static {v3}, Lq57;->C(Ljava/nio/ByteBuffer;)D

    move-result-wide v17

    new-instance v4, Lox8;

    invoke-direct/range {v4 .. v22}, Lox8;-><init>(DDDDDDDDD)V

    iput-object v4, v0, Lc36;->p:Lox8;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-static {v3}, Lq57;->t(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    iput-wide v1, v0, Lc36;->q:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MovieHeaderBox[creationTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc36;->j:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";modificationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc36;->k:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";timescale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc36;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc36;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc36;->n:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ";volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc36;->o:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ";matrix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc36;->p:Lox8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";nextTrackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc36;->q:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
