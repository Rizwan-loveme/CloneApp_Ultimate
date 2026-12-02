.class public final Ljj2;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Ldi3;

.field public b:Lsc1;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lx43;

.field public h:Lrc1;

.field public i:Lid0;

.field public j:Lk53;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Ljj2;->a:Ldi3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljj2;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 10

    iget-object v0, p0, Ljj2;->a:Ldi3;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ldi3;->J(I)V

    iget-object v2, v0, Ldi3;->a:[B

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3, v1}, Lrc1;->peekFully([BII)V

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v2

    const v4, 0xffd8

    if-eq v2, v4, :cond_16

    goto :goto_39

    :cond_16
    :goto_16
    invoke-virtual {v0, v1}, Ldi3;->J(I)V

    iget-object v2, v0, Ldi3;->a:[B

    invoke-interface {p1, v2, v3, v1}, Lrc1;->peekFully([BII)V

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v2

    iput v2, p0, Ljj2;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_2a

    goto :goto_39

    :cond_2a
    invoke-virtual {v0, v1}, Ldi3;->J(I)V

    iget-object v2, v0, Ldi3;->a:[B

    invoke-interface {p1, v2, v3, v1}, Lrc1;->peekFully([BII)V

    invoke-virtual {v0}, Ldi3;->G()I

    move-result v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_3a

    :goto_39
    return v3

    :cond_3a
    iget v4, p0, Ljj2;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_45

    invoke-interface {p1, v2}, Lrc1;->advancePeekPosition(I)V

    goto :goto_16

    :cond_45
    invoke-virtual {v0, v2}, Ldi3;->J(I)V

    iget-object v4, v0, Ldi3;->a:[B

    invoke-interface {p1, v4, v3, v2}, Lrc1;->peekFully([BII)V

    invoke-virtual {v0}, Ldi3;->u()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    goto :goto_16

    :cond_5a
    invoke-virtual {v0}, Ldi3;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_61

    goto :goto_16

    :cond_61
    sget-object v4, Lm35;->k:[Ljava/lang/String;

    move v5, v3

    :goto_64
    const/4 v6, 0x4

    if-ge v5, v6, :cond_16

    aget-object v6, v4, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "=\"1\""

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_82

    const/4 p0, 0x1

    return p0

    :cond_82
    add-int/lit8 v5, v5, 0x1

    goto :goto_64
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ljj2;->c:B

    const-wide/16 v4, -0x1

    iget-object v6, v0, Ljj2;->a:Ldi3;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1b0

    if-eq v3, v9, :cond_19b

    if-eq v3, v8, :cond_d0

    const/4 v4, 0x5

    if-eq v3, v7, :cond_4c

    if-eq v3, v4, :cond_24

    const/4 v0, 0x6

    if-ne v3, v0, :cond_20

    const/4 v0, -0x1

    return v0

    :cond_20
    invoke-static {}, Lrj5;->b()V

    return v10

    :cond_24
    iget-object v3, v0, Ljj2;->i:Lid0;

    if-eqz v3, :cond_2c

    iget-object v3, v0, Ljj2;->h:Lrc1;

    if-eq v1, v3, :cond_37

    :cond_2c
    iput-object v1, v0, Ljj2;->h:Lrc1;

    new-instance v3, Lid0;

    iget-wide v4, v0, Ljj2;->f:J

    invoke-direct {v3, v1, v4, v5}, Lid0;-><init>(Lrc1;J)V

    iput-object v3, v0, Ljj2;->i:Lid0;

    :cond_37
    iget-object v1, v0, Ljj2;->j:Lk53;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ljj2;->i:Lid0;

    invoke-virtual {v1, v3, v2}, Lk53;->c(Lrc1;Lbi1;)I

    move-result v1

    if-ne v1, v9, :cond_4b

    iget-wide v3, v2, Lbi1;->a:J

    iget-wide v5, v0, Ljj2;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lbi1;->a:J

    :cond_4b
    return v1

    :cond_4c
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v11

    iget-wide v13, v0, Ljj2;->f:J

    cmp-long v3, v11, v13

    if-eqz v3, :cond_59

    iput-wide v13, v2, Lbi1;->a:J

    return v9

    :cond_59
    iget-object v2, v6, Ldi3;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, Lrc1;->peekFully([BIIZ)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v0}, Ljj2;->e()V

    return v10

    :cond_65
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-object v2, v0, Ljj2;->j:Lk53;

    const/16 v3, 0x8

    if-nez v2, :cond_77

    new-instance v2, Lk53;

    sget-object v5, Lwj4;->s9:Lwe4;

    invoke-direct {v2, v5, v3}, Lk53;-><init>(Lwj4;I)V

    iput-object v2, v0, Ljj2;->j:Lk53;

    :cond_77
    new-instance v2, Lid0;

    iget-wide v5, v0, Ljj2;->f:J

    invoke-direct {v2, v1, v5, v6}, Lid0;-><init>(Lrc1;J)V

    iput-object v2, v0, Ljj2;->i:Lid0;

    iget-object v1, v0, Ljj2;->j:Lk53;

    invoke-virtual {v1, v2}, Lk53;->a(Lrc1;)Z

    move-result v1

    if-eqz v1, :cond_cc

    iget-object v1, v0, Ljj2;->j:Lk53;

    new-instance v2, Lid0;

    iget-wide v5, v0, Ljj2;->f:J

    iget-object v8, v0, Ljj2;->b:Lsc1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v5, v6, v8, v3}, Lid0;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lk53;->d(Lsc1;)V

    iget-object v1, v0, Ljj2;->g:Lx43;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljj2;->b:Lsc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v7}, Lsc1;->track(II)Lgw4;

    move-result-object v2

    new-instance v3, Lol1;

    invoke-direct {v3}, Lol1;-><init>()V

    const-string v5, "image/jpeg"

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lol1;->n:Ljava/lang/String;

    new-instance v5, Lu23;

    new-array v6, v9, [Lt23;

    aput-object v1, v6, v10

    invoke-direct {v5, v6}, Lu23;-><init>([Lt23;)V

    iput-object v5, v3, Lol1;->l:Lu23;

    new-instance v1, Lpl1;

    invoke-direct {v1, v3}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v2, v1}, Lgw4;->g(Lpl1;)V

    iput-byte v4, v0, Ljj2;->c:B

    return v10

    :cond_cc
    invoke-virtual {v0}, Ljj2;->e()V

    return v10

    :cond_d0
    iget v2, v0, Ljj2;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_193

    new-instance v2, Ldi3;

    iget v3, v0, Ljj2;->e:I

    invoke-direct {v2, v3}, Ldi3;-><init>(I)V

    iget-object v3, v2, Ldi3;->a:[B

    iget v6, v0, Ljj2;->e:I

    invoke-interface {v1, v3, v10, v6}, Lrc1;->readFully([BII)V

    iget-object v3, v0, Ljj2;->g:Lx43;

    if-nez v3, :cond_198

    const-string v3, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v2}, Ldi3;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_198

    invoke-virtual {v2}, Ldi3;->u()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_198

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_106

    :cond_103
    :goto_103
    const/4 v3, 0x0

    goto/16 :goto_18a

    :cond_106
    :try_start_106
    invoke-static {v2}, Lm35;->y(Ljava/lang/String;)Lid0;

    move-result-object v1
    :try_end_10a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_106 .. :try_end_10a} :catch_10b
    .catch Lji3; {:try_start_106 .. :try_end_10a} :catch_10b
    .catch Ljava/lang/NumberFormatException; {:try_start_106 .. :try_end_10a} :catch_10b

    goto :goto_113

    :catch_10b
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_113
    if-nez v1, :cond_116

    goto :goto_103

    :cond_116
    iget-object v2, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lhw3;

    iget v11, v2, Lhw3;->d:I

    if-ge v11, v8, :cond_11f

    goto :goto_103

    :cond_11f
    sub-int/2addr v11, v9

    move-wide v13, v4

    move-wide v15, v13

    move-wide/from16 v19, v15

    move-wide/from16 v21, v19

    :goto_126
    if-ltz v11, :cond_16d

    invoke-virtual {v2, v11}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw43;

    iget-object v12, v8, Lw43;->a:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_143

    const-string v3, "video/quicktime"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_141

    goto :goto_143

    :cond_141
    move v3, v10

    goto :goto_144

    :cond_143
    :goto_143
    move v3, v9

    :goto_144
    if-nez v11, :cond_153

    move-wide/from16 v17, v4

    iget-wide v4, v8, Lw43;->c:J

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x0

    :goto_14d
    move-wide/from16 v23, v6

    move-wide v6, v4

    move-wide/from16 v4, v23

    goto :goto_15a

    :cond_153
    move-wide/from16 v17, v4

    iget-wide v4, v8, Lw43;->b:J

    sub-long v4, v6, v4

    goto :goto_14d

    :goto_15a
    if-eqz v3, :cond_164

    cmp-long v3, v6, v4

    if-eqz v3, :cond_164

    sub-long v21, v4, v6

    move-wide/from16 v19, v6

    :cond_164
    if-nez v11, :cond_168

    move-wide v15, v4

    move-wide v13, v6

    :cond_168
    add-int/lit8 v11, v11, -0x1

    move-wide/from16 v4, v17

    goto :goto_126

    :cond_16d
    move-wide/from16 v17, v4

    cmp-long v2, v19, v17

    if-eqz v2, :cond_103

    cmp-long v2, v21, v17

    if-eqz v2, :cond_103

    cmp-long v2, v13, v17

    if-eqz v2, :cond_103

    cmp-long v2, v15, v17

    if-nez v2, :cond_180

    goto :goto_103

    :cond_180
    new-instance v12, Lx43;

    iget-wide v1, v1, Lid0;->b:J

    move-wide/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lx43;-><init>(JJJJJ)V

    move-object v3, v12

    :goto_18a
    iput-object v3, v0, Ljj2;->g:Lx43;

    if-eqz v3, :cond_198

    iget-wide v1, v3, Lx43;->d:J

    iput-wide v1, v0, Ljj2;->f:J

    goto :goto_198

    :cond_193
    iget v2, v0, Ljj2;->e:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    :cond_198
    :goto_198
    iput-byte v10, v0, Ljj2;->c:B

    return v10

    :cond_19b
    invoke-virtual {v6, v8}, Ldi3;->J(I)V

    iget-object v2, v6, Ldi3;->a:[B

    invoke-interface {v1, v2, v10, v8}, Lrc1;->peekFully([BII)V

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v2

    sub-int/2addr v2, v8

    iput v2, v0, Ljj2;->e:I

    invoke-interface {v1, v8}, Lrc1;->skipFully(I)V

    iput-byte v8, v0, Ljj2;->c:B

    return v10

    :cond_1b0
    move-wide/from16 v17, v4

    invoke-virtual {v6, v8}, Ldi3;->J(I)V

    iget-object v2, v6, Ldi3;->a:[B

    invoke-interface {v1, v2, v10, v8}, Lrc1;->readFully([BII)V

    invoke-virtual {v6}, Ldi3;->G()I

    move-result v1

    iput v1, v0, Ljj2;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_1d2

    iget-wide v1, v0, Ljj2;->f:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_1ce

    iput-byte v7, v0, Ljj2;->c:B

    return v10

    :cond_1ce
    invoke-virtual {v0}, Ljj2;->e()V

    return v10

    :cond_1d2
    const v2, 0xffd0

    if-lt v1, v2, :cond_1dc

    const v2, 0xffd9

    if-le v1, v2, :cond_1e3

    :cond_1dc
    const v2, 0xff01

    if-eq v1, v2, :cond_1e3

    iput-byte v9, v0, Ljj2;->c:B

    :cond_1e3
    return v10
.end method

.method public final d(Lsc1;)V
    .registers 2

    iput-object p1, p0, Ljj2;->b:Lsc1;

    return-void
.end method

.method public final e()V
    .registers 5

    iget-object v0, p0, Ljj2;->b:Lsc1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lsc1;->endTracks()V

    iget-object v0, p0, Ljj2;->b:Lsc1;

    new-instance v1, Lfq;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3}, Lfq;-><init>(J)V

    invoke-interface {v0, v1}, Lsc1;->m(Lz54;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Ljj2;->c:B

    return-void
.end method

.method public final release()V
    .registers 1

    iget-object p0, p0, Ljj2;->j:Lk53;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    return-void
.end method

.method public final seek(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput-byte p1, p0, Ljj2;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Ljj2;->j:Lk53;

    return-void

    :cond_d
    iget-byte v0, p0, Ljj2;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Ljj2;->j:Lk53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lk53;->seek(JJ)V

    :cond_1a
    return-void
.end method
