.class public final Lrc0;
.super Lxc0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lrc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    iput-object p1, p0, Lrc0;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->sort([C)V

    return-void
.end method

.method public constructor <init>(Lxc0;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lrc0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 3

    iget-byte v0, p0, Lrc0;->a:B

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lrc0;->d(C)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Lrc0;->d(C)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final d(C)Z
    .registers 4

    iget-byte v0, p0, Lrc0;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lrc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lxc0;

    invoke-virtual {p0, p1}, Lxc0;->d(C)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_10
    check-cast p0, [C

    invoke-static {p0, p1}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result p0

    if-ltz p0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    return v1

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public e(Ljava/lang/CharSequence;)Z
    .registers 3

    iget-byte v0, p0, Lrc0;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Lxc0;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lrc0;->b:Ljava/lang/Object;

    check-cast p0, Lxc0;

    invoke-virtual {p0, p1}, Lxc0;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public f(Ljava/lang/CharSequence;)Z
    .registers 3

    iget-byte v0, p0, Lrc0;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Lxc0;->f(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lrc0;->b:Ljava/lang/Object;

    check-cast p0, Lxc0;

    invoke-virtual {p0, p1}, Lxc0;->e(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-byte v0, p0, Lrc0;->a:B

    iget-object p0, p0, Lrc0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_3e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Lxc0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".negate()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CharMatcher.anyOf(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, [C

    array-length v1, p0

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v1, :cond_34

    aget-char v3, p0, v2

    invoke-static {v3}, Lxc0;->h(C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_34
    const-string p0, "\")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
