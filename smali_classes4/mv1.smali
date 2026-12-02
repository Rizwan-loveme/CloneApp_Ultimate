.class public final Lmv1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public a:B

.field public final b:Llt3;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lde2;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Ltd4;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llt3;

    invoke-direct {v0, p1}, Llt3;-><init>(Ltd4;)V

    iput-object v0, p0, Lmv1;->b:Llt3;

    new-instance p1, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object p1, p0, Lmv1;->c:Ljava/util/zip/Inflater;

    new-instance v1, Lde2;

    invoke-direct {v1, v0, p1}, Lde2;-><init>(Llt3;Ljava/util/zip/Inflater;)V

    iput-object v1, p0, Lmv1;->d:Lde2;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Lmv1;->e:Ljava/util/zip/CRC32;

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .registers 4

    if-ne p2, p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: actual 0x%08x != expected 0x%08x"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(Lsw;JJ)V
    .registers 10

    iget-object p1, p1, Lsw;->a:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    iget v0, p1, Lg64;->c:I

    iget v1, p1, Lg64;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_16

    sub-long/2addr p2, v0

    iget-object p1, p1, Lg64;->f:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_16
    :goto_16
    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_3a

    iget v2, p1, Lg64;->b:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    long-to-int p2, v2

    iget p3, p1, Lg64;->c:I

    sub-int/2addr p3, p2

    int-to-long v2, p3

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p3, v2

    iget-object v2, p0, Lmv1;->e:Ljava/util/zip/CRC32;

    iget-object v3, p1, Lg64;->a:[B

    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long p2, p3

    sub-long/2addr p4, p2

    iget-object p1, p1, Lg64;->f:Lg64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide p2, v0

    goto :goto_16

    :cond_3a
    return-void
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lmv1;->d:Lde2;

    invoke-virtual {p0}, Lde2;->close()V

    return-void
.end method

.method public final read(Lsw;J)J
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    iget-object v9, v0, Lmv1;->b:Llt3;

    iget-object v1, v9, Llt3;->b:Lsw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    cmp-long v2, v7, v10

    if-ltz v2, :cond_143

    if-nez v2, :cond_16

    return-wide v10

    :cond_16
    iget-byte v2, v0, Lmv1;->a:B

    iget-object v12, v0, Lmv1;->e:Ljava/util/zip/CRC32;

    const/4 v13, 0x1

    const-wide/16 v14, -0x1

    if-nez v2, :cond_f8

    const-wide/16 v2, 0xa

    invoke-virtual {v9, v2, v3}, Llt3;->require(J)V

    const-wide/16 v2, 0x3

    invoke-virtual {v1, v2, v3}, Lsw;->q(J)B

    move-result v16

    shr-int/lit8 v2, v16, 0x1

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_32

    move/from16 v17, v13

    goto :goto_35

    :cond_32
    const/4 v2, 0x0

    move/from16 v17, v2

    :goto_35
    if-eqz v17, :cond_3e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0xa

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    :cond_3e
    invoke-virtual {v9}, Llt3;->readShort()S

    move-result v0

    const-string v2, "ID1ID2"

    const/16 v3, 0x1f8b

    invoke-static {v2, v3, v0}, Lmv1;->a(Ljava/lang/String;II)V

    const-wide/16 v2, 0x8

    invoke-virtual {v9, v2, v3}, Llt3;->skip(J)V

    shr-int/lit8 v0, v16, 0x2

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_7e

    const-wide/16 v2, 0x2

    invoke-virtual {v9, v2, v3}, Llt3;->require(J)V

    if-eqz v17, :cond_63

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    :cond_63
    invoke-virtual {v1}, Lsw;->readShortLe()S

    move-result v0

    const v2, 0xffff

    and-int/2addr v0, v2

    int-to-long v4, v0

    invoke-virtual {v9, v4, v5}, Llt3;->require(J)V

    if-eqz v17, :cond_78

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    :cond_78
    move-object/from16 v18, v1

    invoke-virtual {v9, v4, v5}, Llt3;->skip(J)V

    goto :goto_80

    :cond_7e
    move-object/from16 v18, v1

    :goto_80
    shr-int/lit8 v0, v16, 0x3

    and-int/2addr v0, v13

    const-wide/16 v19, 0x1

    if-ne v0, v13, :cond_af

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v1, 0x0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Llt3;->indexOf(BJJ)J

    move-result-wide v21

    cmp-long v0, v21, v14

    if-eqz v0, :cond_ab

    if-eqz v17, :cond_a5

    const-wide/16 v2, 0x0

    add-long v4, v21, v19

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    :cond_a5
    add-long v0, v21, v19

    invoke-virtual {v9, v0, v1}, Llt3;->skip(J)V

    goto :goto_af

    :cond_ab
    invoke-static {}, Lc41;->n()V

    return-wide v10

    :cond_af
    :goto_af
    shr-int/lit8 v0, v16, 0x4

    and-int/2addr v0, v13

    if-ne v0, v13, :cond_df

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/4 v1, 0x0

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Llt3;->indexOf(BJJ)J

    move-result-wide v21

    cmp-long v0, v21, v14

    if-eqz v0, :cond_db

    if-eqz v17, :cond_d3

    const-wide/16 v2, 0x0

    add-long v4, v21, v19

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    goto :goto_d5

    :cond_d3
    move-object/from16 v0, p0

    :goto_d5
    add-long v1, v21, v19

    invoke-virtual {v9, v1, v2}, Llt3;->skip(J)V

    goto :goto_e1

    :cond_db
    invoke-static {}, Lc41;->n()V

    return-wide v10

    :cond_df
    move-object/from16 v0, p0

    :goto_e1
    if-eqz v17, :cond_f5

    invoke-virtual {v9}, Llt3;->readShortLe()S

    move-result v1

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    int-to-short v2, v2

    const-string v3, "FHCRC"

    invoke-static {v3, v1, v2}, Lmv1;->a(Ljava/lang/String;II)V

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->reset()V

    :cond_f5
    iput-byte v13, v0, Lmv1;->a:B

    move v2, v13

    :cond_f8
    const/4 v1, 0x2

    if-ne v2, v13, :cond_111

    iget-wide v2, v6, Lsw;->b:J

    iget-object v4, v0, Lmv1;->d:Lde2;

    invoke-virtual {v4, v6, v7, v8}, Lde2;->read(Lsw;J)J

    move-result-wide v4

    cmp-long v7, v4, v14

    if-eqz v7, :cond_10c

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lmv1;->c(Lsw;JJ)V

    return-wide v4

    :cond_10c
    move v6, v1

    iput-byte v6, v0, Lmv1;->a:B

    move v2, v6

    goto :goto_112

    :cond_111
    move v6, v1

    :goto_112
    if-ne v2, v6, :cond_142

    invoke-virtual {v9}, Llt3;->readIntLe()I

    move-result v1

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "CRC"

    invoke-static {v3, v1, v2}, Lmv1;->a(Ljava/lang/String;II)V

    invoke-virtual {v9}, Llt3;->readIntLe()I

    move-result v1

    iget-object v2, v0, Lmv1;->c:Ljava/util/zip/Inflater;

    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    move-result-wide v2

    long-to-int v2, v2

    const-string v3, "ISIZE"

    invoke-static {v3, v1, v2}, Lmv1;->a(Ljava/lang/String;II)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lmv1;->a:B

    invoke-virtual {v9}, Llt3;->exhausted()Z

    move-result v0

    if-eqz v0, :cond_13c

    goto :goto_142

    :cond_13c
    const-string v0, "gzip finished without exhausting source"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-wide v10

    :cond_142
    :goto_142
    return-wide v14

    :cond_143
    const-string v0, "byteCount < 0: "

    invoke-static {v7, v8, v0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->o(Ljava/lang/Object;)V

    return-wide v10
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Lmv1;->b:Llt3;

    iget-object p0, p0, Llt3;->a:Ltd4;

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    return-object p0
.end method
