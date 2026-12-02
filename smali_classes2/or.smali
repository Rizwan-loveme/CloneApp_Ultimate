.class public final Lor;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lor;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIB)V
    .registers 6

    iput-byte p5, p0, Lor;->a:B

    packed-switch p5, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lor;->b:I

    iput p4, p0, Lor;->c:I

    iput p2, p0, Lor;->d:I

    iput p3, p0, Lor;->e:I

    add-int/2addr p2, p3

    iput p2, p0, Lor;->f:I

    return-void

    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, -0x1

    iput p5, p0, Lor;->f:I

    iput p1, p0, Lor;->b:I

    iput p2, p0, Lor;->c:I

    iput p3, p0, Lor;->d:I

    iput p4, p0, Lor;->e:I

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .registers 7

    iget v0, p0, Lor;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    iget v1, p0, Lor;->e:I

    iget v5, p0, Lor;->c:I

    if-le v1, v5, :cond_11

    move v1, v4

    goto :goto_16

    :cond_11
    if-ne v1, v5, :cond_15

    move v1, v2

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    and-int/2addr v1, v0

    if-nez v1, :cond_1a

    goto :goto_5c

    :cond_1a
    and-int/lit8 v1, v0, 0x70

    if-eqz v1, :cond_30

    iget v1, p0, Lor;->e:I

    iget v5, p0, Lor;->d:I

    if-le v1, v5, :cond_26

    move v1, v4

    goto :goto_2b

    :cond_26
    if-ne v1, v5, :cond_2a

    move v1, v2

    goto :goto_2b

    :cond_2a
    move v1, v3

    :goto_2b
    shl-int/2addr v1, v3

    and-int/2addr v1, v0

    if-nez v1, :cond_30

    goto :goto_5c

    :cond_30
    and-int/lit16 v1, v0, 0x700

    if-eqz v1, :cond_47

    iget v1, p0, Lor;->f:I

    iget v5, p0, Lor;->c:I

    if-le v1, v5, :cond_3c

    move v1, v4

    goto :goto_41

    :cond_3c
    if-ne v1, v5, :cond_40

    move v1, v2

    goto :goto_41

    :cond_40
    move v1, v3

    :goto_41
    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v0

    if-nez v1, :cond_47

    goto :goto_5c

    :cond_47
    and-int/lit16 v1, v0, 0x7000

    if-eqz v1, :cond_5e

    iget v1, p0, Lor;->f:I

    iget p0, p0, Lor;->d:I

    if-le v1, p0, :cond_53

    move v2, v4

    goto :goto_57

    :cond_53
    if-ne v1, p0, :cond_56

    goto :goto_57

    :cond_56
    move v2, v3

    :goto_57
    shl-int/lit8 p0, v2, 0xc

    and-int/2addr p0, v0

    if-nez p0, :cond_5e

    :goto_5c
    const/4 p0, 0x0

    return p0

    :cond_5e
    return v4
.end method

.method public b(I)Z
    .registers 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    iget p0, p0, Lor;->d:I

    rem-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x3

    if-ne p0, p1, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .registers 3

    iget v0, p0, Lor;->e:I

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x3

    iget v1, p0, Lor;->d:I

    div-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v0

    iput v1, p0, Lor;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lor;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lor;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lor;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
