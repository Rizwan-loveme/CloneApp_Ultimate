.class public final Lzo0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .registers 4

    iput-byte p3, p0, Lzo0;->a:B

    iput p1, p0, Lzo0;->b:I

    iput p2, p0, Lzo0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfa6;II)V
    .registers 4

    const/16 p1, 0x8

    iput-byte p1, p0, Lzo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzo0;->b:I

    iput p3, p0, Lzo0;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget p0, p0, Lzo0;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x5

    if-eq p0, v0, :cond_26

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_20

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/16 p0, 0xf

    return p0

    :cond_1d
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_20
    const/16 p0, 0x10

    return p0

    :cond_23
    const/16 p0, 0xc

    return p0

    :cond_26
    const/16 p0, 0xb

    return p0

    :cond_29
    const/16 p0, 0xa

    return p0
.end method

.method public b()Lp14;
    .registers 3

    new-instance v0, Lp14;

    iget v1, p0, Lzo0;->b:I

    int-to-float v1, v1

    iget p0, p0, Lzo0;->c:I

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Lp14;-><init>(FF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-byte v0, p0, Lzo0;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lzo0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lzo0;->c:I

    const/16 v1, 0x3e

    invoke-static {v0, p0, v1}, Ly50;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
