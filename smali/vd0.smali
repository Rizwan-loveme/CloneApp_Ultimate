.class public final Lvd0;
.super Ljava/lang/Object;


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_1e

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, Lvd0;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, Lvd0;->a:[I

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, Lvd0;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, Lvd0;->a:[I

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .registers 8

    iget-object v0, p0, Lvd0;->a:[I

    iget v1, p0, Lvd0;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lvd0;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Lvd0;->c:I

    iget v1, p0, Lvd0;->b:I

    if-ne p1, v1, :cond_2d

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lvd0;->a:[I

    iget v1, p0, Lvd0;->b:I

    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lvd0;->a:[I

    iput v5, p0, Lvd0;->b:I

    iput p1, p0, Lvd0;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lvd0;->d:I

    :cond_2d
    return-void
.end method

.method public b(I)V
    .registers 8

    iget-object v0, p0, Lvd0;->a:[I

    iget v1, p0, Lvd0;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lvd0;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Lvd0;->c:I

    iget v1, p0, Lvd0;->b:I

    if-ne p1, v1, :cond_2d

    array-length p1, v0

    sub-int v2, p1, v1

    add-int v3, p1, p1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lvd0;->a:[I

    iget v1, p0, Lvd0;->b:I

    invoke-static {v0, v5, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lvd0;->a:[I

    iput v5, p0, Lvd0;->b:I

    iput p1, p0, Lvd0;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lvd0;->d:I

    :cond_2d
    return-void
.end method
