.class public final Ljq;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final synthetic a:B

.field public final b:Ldi3;

.field public final c:Lfc4;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Ljq;->a:B

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Ljq;->b:Ldi3;

    new-instance p1, Lfc4;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Ljq;->c:Lfc4;

    return-void

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Ljq;->b:Ldi3;

    new-instance p1, Lfc4;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Ljq;->c:Lfc4;

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method private final e()V
    .registers 1

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 10

    iget-byte v0, p0, Ljq;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    iget-object p0, p0, Ljq;->b:Ldi3;

    packed-switch v0, :pswitch_data_68

    invoke-virtual {p0, v3}, Ldi3;->J(I)V

    iget-object v0, p0, Ldi3;->a:[B

    check-cast p1, Ltu0;

    invoke-virtual {p1, v0, v2, v3, v2}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x52494646

    cmp-long v0, v4, v6

    if-eqz v0, :cond_20

    goto :goto_37

    :cond_20
    invoke-virtual {p1, v3, v2}, Ltu0;->a(IZ)Z

    invoke-virtual {p0, v3}, Ldi3;->J(I)V

    iget-object v0, p0, Ldi3;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide p0

    const-wide/32 v3, 0x57454250

    cmp-long p0, p0, v3

    if-nez p0, :cond_37

    goto :goto_38

    :cond_37
    :goto_37
    move v1, v2

    :goto_38
    return v1

    :pswitch_39
    check-cast p1, Ltu0;

    invoke-virtual {p1, v3, v2}, Ltu0;->a(IZ)Z

    invoke-virtual {p0, v3}, Ldi3;->J(I)V

    iget-object v0, p0, Ldi3;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x66747970

    cmp-long v0, v4, v6

    if-nez v0, :cond_65

    invoke-virtual {p0, v3}, Ldi3;->J(I)V

    iget-object v0, p0, Ldi3;->a:[B

    invoke-virtual {p1, v0, v2, v3, v2}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0}, Ldi3;->B()J

    move-result-wide p0

    const-wide/32 v3, 0x61766966

    cmp-long p0, p0, v3

    if-nez p0, :cond_65

    goto :goto_66

    :cond_65
    move v1, v2

    :goto_66
    return v1

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 4

    iget-byte v0, p0, Ljq;->a:B

    iget-object p0, p0, Ljq;->c:Lfc4;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1, p2}, Lfc4;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lfc4;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 3

    iget-byte v0, p0, Ljq;->a:B

    iget-object p0, p0, Ljq;->c:Lfc4;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lfc4;->d(Lsc1;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lfc4;->d(Lsc1;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final release()V
    .registers 1

    iget-byte p0, p0, Ljq;->a:B

    return-void
.end method

.method public final seek(JJ)V
    .registers 6

    iget-byte v0, p0, Ljq;->a:B

    iget-object p0, p0, Ljq;->c:Lfc4;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1, p2, p3, p4}, Lfc4;->seek(JJ)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lfc4;->seek(JJ)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
