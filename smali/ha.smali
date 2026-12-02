.class public final Lha;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Lia;

.field public final b:Ldi3;

.field public final c:Ldi3;

.field public final d:Lib0;

.field public e:Lsc1;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lia;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v4, "audio/mp4a-latm"

    invoke-direct/range {v0 .. v5}, Lia;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    iput-object v0, p0, Lha;->a:Lia;

    new-instance v0, Ldi3;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lha;->b:Ldi3;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lha;->g:J

    new-instance v0, Ldi3;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lha;->c:Ldi3;

    new-instance v1, Lib0;

    iget-object v0, v0, Ldi3;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, Lib0;-><init>([BI)V

    iput-object v1, p0, Lha;->d:Lib0;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lha;->c:Ldi3;

    iget-object v3, v2, Ldi3;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2, v0}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->C()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_83

    invoke-interface {p1}, Lrc1;->resetPeekPosition()V

    invoke-interface {p1, v1}, Lrc1;->advancePeekPosition(I)V

    iget-wide v3, p0, Lha;->g:J

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_28

    int-to-long v3, v1

    iput-wide v3, p0, Lha;->g:J

    :cond_28
    move v3, v0

    move v5, v3

    move v4, v1

    :cond_2b
    iget-object v6, v2, Ldi3;->a:[B

    move-object v7, p1

    check-cast v7, Ltu0;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v0, v8, v0}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {v2, v0}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_74

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v8, 0x4

    if-lt v3, v8, :cond_4e

    const/16 v9, 0xbc

    if-le v5, v9, :cond_4e

    return v6

    :cond_4e
    iget-object v6, v2, Ldi3;->a:[B

    invoke-virtual {v7, v6, v0, v8, v0}, Ltu0;->peekFully([BIIZ)Z

    const/16 v6, 0xe

    iget-object v8, p0, Lha;->d:Lib0;

    invoke-virtual {v8, v6}, Lib0;->o(I)V

    const/16 v6, 0xd

    invoke-virtual {v8, v6}, Lib0;->h(I)I

    move-result v6

    const/4 v8, 0x6

    if-gt v6, v8, :cond_6d

    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Ltu0;->f:I

    invoke-virtual {v7, v4, v0}, Ltu0;->a(IZ)Z

    :goto_6a
    move v3, v0

    move v5, v3

    goto :goto_7c

    :cond_6d
    add-int/lit8 v8, v6, -0x6

    invoke-virtual {v7, v8, v0}, Ltu0;->a(IZ)Z

    add-int/2addr v5, v6

    goto :goto_7c

    :cond_74
    add-int/lit8 v4, v4, 0x1

    iput v0, v7, Ltu0;->f:I

    invoke-virtual {v7, v4, v0}, Ltu0;->a(IZ)Z

    goto :goto_6a

    :goto_7c
    sub-int v6, v4, v1

    const/16 v7, 0x2000

    if-lt v6, v7, :cond_2b

    return v0

    :cond_83
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Ldi3;->N(I)V

    invoke-virtual {v2}, Ldi3;->y()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Lrc1;->advancePeekPosition(I)V

    goto/16 :goto_2
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 11

    iget-object p2, p0, Lha;->e:Lsc1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrc1;->getLength()J

    iget-object p2, p0, Lha;->b:Ldi3;

    iget-object v0, p2, Ldi3;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkr0;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_19

    move v3, v1

    goto :goto_1a

    :cond_19
    move v3, v2

    :goto_1a
    iget-boolean v4, p0, Lha;->i:Z

    if-eqz v4, :cond_1f

    goto :goto_30

    :cond_1f
    iget-object v4, p0, Lha;->e:Lsc1;

    new-instance v5, Lfq;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Lfq;-><init>(J)V

    invoke-interface {v4, v5}, Lsc1;->m(Lz54;)V

    iput-boolean v1, p0, Lha;->i:Z

    :goto_30
    if-eqz v3, :cond_33

    return v0

    :cond_33
    invoke-virtual {p2, v2}, Ldi3;->M(I)V

    invoke-virtual {p2, p1}, Ldi3;->L(I)V

    iget-boolean p1, p0, Lha;->h:Z

    iget-object v0, p0, Lha;->a:Lia;

    if-nez p1, :cond_45

    iget-wide v3, p0, Lha;->f:J

    iput-wide v3, v0, Lia;->q:J

    iput-boolean v1, p0, Lha;->h:Z

    :cond_45
    invoke-virtual {v0, p2}, Lia;->a(Ldi3;)V

    return v2
.end method

.method public final d(Lsc1;)V
    .registers 5

    iput-object p1, p0, Lha;->e:Lsc1;

    new-instance v0, Lgy4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgy4;-><init>(II)V

    iget-object p0, p0, Lha;->a:Lia;

    invoke-virtual {p0, p1, v0}, Lia;->d(Lsc1;Lgy4;)V

    invoke-interface {p1}, Lsc1;->endTracks()V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lha;->h:Z

    iget-object p1, p0, Lha;->a:Lia;

    invoke-virtual {p1}, Lia;->seek()V

    iput-wide p3, p0, Lha;->f:J

    return-void
.end method
