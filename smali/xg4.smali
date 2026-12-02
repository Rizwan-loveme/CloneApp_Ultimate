.class public abstract Lxg4;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:B

.field public e:I

.field public f:J

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    packed-switch p1, :pswitch_data_2e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgc3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lgc3;-><init>(B)V

    iput-object p1, p0, Lxg4;->i:Ljava/lang/Object;

    new-instance p1, Lt77;

    const/16 v0, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lt77;-><init>(BZ)V

    iput-object p1, p0, Lxg4;->m:Ljava/lang/Object;

    return-void

    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgc3;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgc3;-><init>(B)V

    iput-object p1, p0, Lxg4;->i:Ljava/lang/Object;

    new-instance p1, Ls25;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Ls25;-><init>(B)V

    iput-object p1, p0, Lxg4;->m:Ljava/lang/Object;

    return-void

    :pswitch_data_2e
    .packed-switch 0x1
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lxg4;->c:J

    return-void
.end method

.method public b(Ldi3;)J
    .registers 5

    iget-object p0, p1, Ldi3;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_24

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_15

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1b

    :cond_15
    invoke-virtual {p1, v1}, Ldi3;->N(I)V

    invoke-virtual {p1}, Ldi3;->H()J

    :cond_1b
    invoke-static {p0, p1}, Lj68;->r(ILdi3;)I

    move-result p0

    invoke-virtual {p1, v0}, Ldi3;->M(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_24
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract c(Ldi3;JLt77;)Z
.end method

.method public d(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_14

    new-instance p1, Lt77;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lt77;-><init>(BZ)V

    iput-object p1, p0, Lxg4;->m:Ljava/lang/Object;

    iput-wide v0, p0, Lxg4;->b:J

    const/4 p1, 0x0

    iput-byte p1, p0, Lxg4;->d:B

    goto :goto_17

    :cond_14
    const/4 p1, 0x1

    iput-byte p1, p0, Lxg4;->d:B

    :goto_17
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lxg4;->a:J

    iput-wide v0, p0, Lxg4;->c:J

    return-void
.end method

.method public e(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_13

    new-instance p1, Ls25;

    const/16 v2, 0x12

    invoke-direct {p1, v2}, Ls25;-><init>(B)V

    iput-object p1, p0, Lxg4;->m:Ljava/lang/Object;

    iput-wide v0, p0, Lxg4;->b:J

    const/4 p1, 0x0

    :goto_10
    iput-byte p1, p0, Lxg4;->d:B

    goto :goto_15

    :cond_13
    const/4 p1, 0x1

    goto :goto_10

    :goto_15
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lxg4;->a:J

    iput-wide v0, p0, Lxg4;->c:J

    return-void
.end method

.method public f(Lvl7;)J
    .registers 5

    iget-object p0, p1, Lvl7;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_25

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_16

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1c

    move p0, v2

    :cond_16
    invoke-virtual {p1, v1}, Lvl7;->E(I)V

    invoke-virtual {p1}, Lvl7;->o()J

    :cond_1c
    invoke-static {p0, p1}, Lv35;->H(ILvl7;)I

    move-result p0

    invoke-virtual {p1, v0}, Lvl7;->D(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_25
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public abstract g(Lvl7;JLs25;)Z
.end method

.method public h(J)V
    .registers 3

    iput-wide p1, p0, Lxg4;->c:J

    return-void
.end method
