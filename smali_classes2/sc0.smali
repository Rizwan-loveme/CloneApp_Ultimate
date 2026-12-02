.class public final Lsc0;
.super Ltc0;


# static fields
.field public static final c:Lsc0;

.field public static final d:Lsc0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lsc0;

    const-string v1, "CharMatcher.ascii()"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsc0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsc0;->c:Lsc0;

    new-instance v0, Lsc0;

    const-string v1, "CharMatcher.none()"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsc0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lsc0;->d:Lsc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lsc0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/CharSequence;)I
    .registers 3

    iget-byte v0, p0, Lsc0;->b:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Lxc0;->b(Ljava/lang/CharSequence;)I

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public c(Ljava/lang/CharSequence;I)I
    .registers 4

    iget-byte v0, p0, Lsc0;->b:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Lxc0;->c(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p2, p0}, Ljo5;->p(II)V

    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final d(C)Z
    .registers 2

    iget-byte p0, p0, Lsc0;->b:B

    packed-switch p0, :pswitch_data_10

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/16 p0, 0x7f

    if-gt p1, p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public e(Ljava/lang/CharSequence;)Z
    .registers 3

    iget-byte v0, p0, Lsc0;->b:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Lxc0;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public f(Ljava/lang/CharSequence;)Z
    .registers 3

    iget-byte v0, p0, Lsc0;->b:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Lxc0;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lsc0;->b:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1}, Lxc0;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsc0;->a:Ljava/lang/String;

    return-object p0
.end method
