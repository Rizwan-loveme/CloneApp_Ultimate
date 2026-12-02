.class public final Lyr1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ll74;


# direct methods
.method public constructor <init>(Llg1;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lyr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr1;->d:Ll74;

    const/4 p1, -0x2

    iput p1, p0, Lyr1;->b:I

    return-void
.end method

.method public constructor <init>(Lyi4;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lyr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr1;->d:Ll74;

    iget-object p1, p1, Lyi4;->a:Ll74;

    invoke-interface {p1}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lyr1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget v0, p0, Lyr1;->b:I

    iget-object v1, p0, Lyr1;->d:Ll74;

    check-cast v1, Llg1;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_12

    iget-object v0, v1, Llg1;->b:Ljava/lang/Object;

    check-cast v0, Lto1;

    invoke-interface {v0}, Lto1;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_12
    iget-object v0, v1, Llg1;->c:Ljava/lang/Object;

    check-cast v0, Lvo1;

    iget-object v1, p0, Lyr1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    iput-object v0, p0, Lyr1;->c:Ljava/lang/Object;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    goto :goto_26

    :cond_25
    const/4 v0, 0x1

    :goto_26
    iput v0, p0, Lyr1;->b:I

    return-void
.end method

.method public final hasNext()Z
    .registers 7

    iget-byte v0, p0, Lyr1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Lyr1;->d:Ll74;

    check-cast v0, Lyi4;

    iget-object v3, p0, Lyr1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    :goto_f
    iget v4, p0, Lyr1;->b:I

    iget v5, v0, Lyi4;->b:I

    if-ge v4, v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, p0, Lyr1;->b:I

    add-int/2addr v4, v2

    iput v4, p0, Lyr1;->b:I

    goto :goto_f

    :cond_24
    iget p0, p0, Lyr1;->b:I

    iget v0, v0, Lyi4;->c:I

    if-ge p0, v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_31

    move v1, v2

    :cond_31
    return v1

    :pswitch_32
    iget v0, p0, Lyr1;->b:I

    if-gez v0, :cond_39

    invoke-virtual {p0}, Lyr1;->a()V

    :cond_39
    iget p0, p0, Lyr1;->b:I

    if-ne p0, v2, :cond_3e

    move v1, v2

    :cond_3e
    return v1

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_32
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lyr1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_50

    iget-object v0, p0, Lyr1;->d:Ll74;

    check-cast v0, Lyi4;

    iget-object v2, p0, Lyr1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    :goto_e
    iget v3, p0, Lyr1;->b:I

    iget v4, v0, Lyi4;->b:I

    if-ge v3, v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v3, p0, Lyr1;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lyr1;->b:I

    goto :goto_e

    :cond_24
    iget v3, p0, Lyr1;->b:I

    iget v0, v0, Lyi4;->c:I

    if-ge v3, v0, :cond_33

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lyr1;->b:I

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :cond_33
    invoke-static {}, Lft1;->b()V

    :goto_36
    return-object v1

    :pswitch_37
    iget v0, p0, Lyr1;->b:I

    if-gez v0, :cond_3e

    invoke-virtual {p0}, Lyr1;->a()V

    :cond_3e
    iget v0, p0, Lyr1;->b:I

    if-eqz v0, :cond_4b

    iget-object v1, p0, Lyr1;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Lyr1;->b:I

    goto :goto_4e

    :cond_4b
    invoke-static {}, Lft1;->b()V

    :goto_4e
    return-object v1

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget-byte p0, p0, Lyr1;->a:B

    packed-switch p0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
