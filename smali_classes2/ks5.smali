.class public final Lks5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnu8;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lks5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks5;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lks5;->b:I

    return-void
.end method

.method public constructor <init>(Lxs5;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lks5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks5;->c:Ljava/lang/Object;

    iput v0, p0, Lks5;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Lks5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lks5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast v3, Lnu8;

    iget p0, p0, Lks5;->b:I

    add-int/2addr p0, v2

    iget v0, v3, Lnu8;->b:I

    if-ge p0, v0, :cond_13

    move v1, v2

    :cond_13
    return v1

    :pswitch_14
    check-cast v3, Lxs5;

    iget p0, p0, Lks5;->b:I

    invoke-virtual {v3}, Lxs5;->j()I

    move-result v0

    if-ge p0, v0, :cond_1f

    move v1, v2

    :cond_1f
    return v1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lks5;->a:B

    iget-object v1, p0, Lks5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_52

    check-cast v1, Lnu8;

    invoke-virtual {p0}, Lks5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, p0, Lks5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lks5;->b:I

    iget-object p0, v1, Lnu8;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    goto :goto_20

    :cond_1d
    invoke-static {}, Lft1;->b()V

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :pswitch_22
    check-cast v1, Lxs5;

    iget v0, p0, Lks5;->b:I

    invoke-virtual {v1}, Lxs5;->j()I

    move-result v2

    iget v3, p0, Lks5;->b:I

    if-ge v0, v2, :cond_37

    add-int/lit8 v0, v3, 0x1

    iput v0, p0, Lks5;->b:I

    invoke-virtual {v1, v3}, Lxs5;->k(I)Lcz5;

    move-result-object p0

    return-object p0

    :cond_37
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Out of bounds index: "

    invoke-static {v0, v3, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
