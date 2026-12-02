.class public final Lki1;
.super Ljava/lang/Object;

# interfaces
.implements Lkt;


# instance fields
.field public final a:Loi1;

.field public final b:I

.field public final c:Lbi1;


# direct methods
.method public constructor <init>(Loi1;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->a:Loi1;

    iput p2, p0, Lki1;->b:I

    new-instance p1, Lbi1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->c:Lbi1;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)J
    .registers 15

    :goto_0
    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v0

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide v2

    const-wide/16 v4, 0x6

    sub-long/2addr v2, v4

    cmp-long v0, v0, v2

    iget-object v1, p0, Lki1;->c:Lbi1;

    iget-object v2, p0, Lki1;->a:Loi1;

    if-gez v0, :cond_6c

    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v6

    new-instance v0, Ldi3;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Ldi3;-><init>(I)V

    iget-object v3, v0, Ldi3;->a:[B

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-interface {p1, v3, v8, v9}, Lrc1;->peekFully([BII)V

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v8, v3}, Ldi3;->g(ILjava/nio/ByteOrder;)C

    move-result v3

    iget v10, p0, Lki1;->b:I

    if-eq v3, v10, :cond_3c

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v9

    sub-long/2addr v6, v9

    long-to-int v0, v6

    invoke-interface {p1, v0}, Lrc1;->advancePeekPosition(I)V

    goto :goto_65

    :cond_3c
    iget-object v3, v0, Ldi3;->a:[B

    :goto_3e
    const/16 v11, 0xf

    if-ge v8, v11, :cond_50

    add-int v11, v9, v8

    rsub-int/lit8 v12, v8, 0xf

    invoke-interface {p1, v11, v12, v3}, Lrc1;->l(II[B)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4e

    goto :goto_50

    :cond_4e
    add-int/2addr v8, v11

    goto :goto_3e

    :cond_50
    :goto_50
    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v0, v8}, Ldi3;->L(I)V

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v8

    sub-long/2addr v6, v8

    long-to-int v3, v6

    invoke-interface {p1, v3}, Lrc1;->advancePeekPosition(I)V

    invoke-static {v0, v2, v10, v1}, Lj68;->b(Ldi3;Loi1;ILbi1;)Z

    move-result v8

    :goto_65
    if-nez v8, :cond_6c

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lrc1;->advancePeekPosition(I)V

    goto :goto_0

    :cond_6c
    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v6

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide v8

    sub-long/2addr v8, v4

    cmp-long p0, v6, v8

    if-ltz p0, :cond_89

    invoke-interface {p1}, Lrc1;->getLength()J

    move-result-wide v0

    invoke-interface {p1}, Lrc1;->getPeekPosition()J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int p0, v0

    invoke-interface {p1, p0}, Lrc1;->advancePeekPosition(I)V

    iget-wide p0, v2, Loi1;->j:J

    return-wide p0

    :cond_89
    iget-wide p0, v1, Lbi1;->a:J

    return-wide p0
.end method

.method public final e(Lrc1;J)Ljt;
    .registers 22

    invoke-interface/range {p1 .. p1}, Lrc1;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, Lki1;->a(Lrc1;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lrc1;->getPeekPosition()J

    move-result-wide v10

    move-object/from16 v0, p0

    iget-object v1, v0, Lki1;->a:Loi1;

    iget v1, v1, Loi1;->c:I

    const/4 v6, 0x6

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v6, p1

    invoke-interface {v6, v1}, Lrc1;->advancePeekPosition(I)V

    invoke-virtual/range {p0 .. p1}, Lki1;->a(Lrc1;)J

    move-result-wide v14

    invoke-interface {v6}, Lrc1;->getPeekPosition()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_38

    cmp-long v0, v14, p2

    if-lez v0, :cond_38

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_38
    cmp-long v0, v14, p2

    if-gtz v0, :cond_43

    new-instance v12, Ljt;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Ljt;-><init>(IJJ)V

    return-object v12

    :cond_43
    new-instance v0, Ljt;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0
.end method
