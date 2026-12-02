.class public final Lb3;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Lc3;

.field public final b:Ldi3;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc3;

    const-string v1, "audio/ac3"

    invoke-direct {v0, v1}, Lc3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lb3;->a:Lc3;

    new-instance v0, Ldi3;

    const/16 v1, 0xae2

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lb3;->b:Ldi3;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 14

    new-instance p0, Ldi3;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ldi3;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget-object v3, p0, Ldi3;->a:[B

    move-object v4, p1

    check-cast v4, Ltu0;

    invoke-virtual {v4, v3, v1, v0, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->C()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_80

    iput v1, v4, Ltu0;->f:I

    invoke-virtual {v4, v2, v1}, Ltu0;->a(IZ)Z

    move p1, v1

    move v3, v2

    :goto_25
    iget-object v5, p0, Ldi3;->a:[B

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v1, v7, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->G()I

    move-result v5

    const/16 v8, 0xb77

    if-eq v5, v8, :cond_46

    iput v1, v4, Ltu0;->f:I

    add-int/lit8 v3, v3, 0x1

    sub-int p1, v3, v2

    const/16 v5, 0x2000

    if-lt p1, v5, :cond_41

    goto :goto_79

    :cond_41
    invoke-virtual {v4, v3, v1}, Ltu0;->a(IZ)Z

    move p1, v1

    goto :goto_25

    :cond_46
    const/4 v5, 0x1

    add-int/2addr p1, v5

    const/4 v8, 0x4

    if-lt p1, v8, :cond_4c

    return v5

    :cond_4c
    iget-object v9, p0, Ldi3;->a:[B

    array-length v10, v9

    const/4 v11, -0x1

    if-ge v10, v7, :cond_54

    move v8, v11

    goto :goto_77

    :cond_54
    const/4 v10, 0x5

    aget-byte v10, v9, v10

    and-int/lit16 v10, v10, 0xf8

    shr-int/2addr v10, v6

    if-le v10, v0, :cond_6b

    const/4 v7, 0x2

    aget-byte v8, v9, v7

    and-int/lit8 v8, v8, 0x7

    shl-int/lit8 v8, v8, 0x8

    aget-byte v9, v9, v6

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    add-int/2addr v8, v5

    mul-int/2addr v8, v7

    goto :goto_77

    :cond_6b
    aget-byte v5, v9, v8

    and-int/lit16 v8, v5, 0xc0

    shr-int/lit8 v7, v8, 0x6

    and-int/lit8 v5, v5, 0x3f

    invoke-static {v7, v5}, Luq;->q(II)I

    move-result v8

    :goto_77
    if-ne v8, v11, :cond_7a

    :goto_79
    return v1

    :cond_7a
    add-int/lit8 v8, v8, -0x6

    invoke-virtual {v4, v8, v1}, Ltu0;->a(IZ)Z

    goto :goto_25

    :cond_80
    invoke-virtual {p0, v6}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->y()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Ltu0;->a(IZ)Z

    goto/16 :goto_9
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 8

    iget-object p2, p0, Lb3;->b:Ldi3;

    iget-object v0, p2, Ldi3;->a:[B

    const/16 v1, 0xae2

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lkr0;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p2, v2}, Ldi3;->M(I)V

    invoke-virtual {p2, p1}, Ldi3;->L(I)V

    iget-boolean p1, p0, Lb3;->c:Z

    iget-object v0, p0, Lb3;->a:Lc3;

    if-nez p1, :cond_22

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lc3;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb3;->c:Z

    :cond_22
    invoke-virtual {v0, p2}, Lc3;->a(Ldi3;)V

    return v2
.end method

.method public final d(Lsc1;)V
    .registers 5

    new-instance v0, Lgy4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgy4;-><init>(II)V

    iget-object p0, p0, Lb3;->a:Lc3;

    invoke-virtual {p0, p1, v0}, Lc3;->d(Lsc1;Lgy4;)V

    invoke-interface {p1}, Lsc1;->endTracks()V

    new-instance p0, Lfq;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lfq;-><init>(J)V

    invoke-interface {p1, p0}, Lsc1;->m(Lz54;)V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb3;->c:Z

    iget-object p0, p0, Lb3;->a:Lc3;

    invoke-virtual {p0}, Lc3;->seek()V

    return-void
.end method
