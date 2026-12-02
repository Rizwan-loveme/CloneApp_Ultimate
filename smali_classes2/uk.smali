.class public final Luk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Li39;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Luk;->b:I

    invoke-virtual {p1}, Li39;->g()I

    move-result p1

    iput p1, p0, Luk;->c:I

    return-void
.end method

.method public constructor <init>(Lkj7;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Luk;->b:I

    invoke-virtual {p1}, Lkj7;->h()I

    move-result p1

    iput p1, p0, Luk;->c:I

    return-void
.end method

.method public constructor <init>(Loa9;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Luk;->b:I

    invoke-virtual {p1}, Loa9;->g()I

    move-result p1

    iput p1, p0, Luk;->c:I

    return-void
.end method

.method public constructor <init>(Loy;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Luk;->b:I

    invoke-virtual {p1}, Loy;->size()I

    move-result p1

    iput p1, p0, Luk;->c:I

    return-void
.end method

.method public constructor <init>(Lvk;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Luk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Ljava/lang/Iterable;

    iget p1, p1, Lvk;->a:I

    iput p1, p0, Luk;->b:I

    iput v0, p0, Luk;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    iget-byte v0, p0, Luk;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_58

    iget v0, p0, Luk;->b:I

    iget p0, p0, Luk;->c:I

    if-ge v0, p0, :cond_e

    move v1, v2

    :cond_e
    return v1

    :pswitch_f
    iget v0, p0, Luk;->b:I

    iget p0, p0, Luk;->c:I

    if-ge v0, p0, :cond_16

    move v1, v2

    :cond_16
    return v1

    :pswitch_17
    iget v0, p0, Luk;->b:I

    iget p0, p0, Luk;->c:I

    if-ge v0, p0, :cond_1e

    move v1, v2

    :cond_1e
    return v1

    :pswitch_1f
    iget v0, p0, Luk;->b:I

    iget p0, p0, Luk;->c:I

    if-ge v0, p0, :cond_26

    move v1, v2

    :cond_26
    return v1

    :pswitch_27
    iget-object v0, p0, Luk;->d:Ljava/lang/Iterable;

    check-cast v0, Lvk;

    iget v3, v0, Lvk;->a:I

    iget v4, p0, Luk;->b:I

    if-ne v3, v4, :cond_4f

    :goto_31
    iget v3, p0, Luk;->c:I

    iget v4, v0, Lvk;->a:I

    if-ge v3, v4, :cond_47

    iget-object v4, v0, Lvk;->b:[Ljava/lang/String;

    aget-object v3, v4, v3

    invoke-static {v3}, Lvk;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget v3, p0, Luk;->c:I

    add-int/2addr v3, v2

    iput v3, p0, Luk;->c:I

    goto :goto_31

    :cond_47
    iget p0, p0, Luk;->c:I

    iget v0, v0, Lvk;->a:I

    if-ge p0, v0, :cond_4e

    move v1, v2

    :cond_4e
    return v1

    :cond_4f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1f
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Luk;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Luk;->d:Ljava/lang/Iterable;

    packed-switch v0, :pswitch_data_9c

    iget v0, p0, Luk;->b:I

    iget v3, p0, Luk;->c:I

    if-ge v0, v3, :cond_1d

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Luk;->b:I

    check-cast v2, Loa9;

    invoke-virtual {v2, v0}, Loa9;->b(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_20

    :cond_1d
    invoke-static {}, Lft1;->b()V

    :goto_20
    return-object v1

    :pswitch_21
    iget v0, p0, Luk;->b:I

    iget v3, p0, Luk;->c:I

    if-ge v0, v3, :cond_36

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Luk;->b:I

    check-cast v2, Li39;

    invoke-virtual {v2, v0}, Li39;->b(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_39

    :cond_36
    invoke-static {}, Lft1;->b()V

    :goto_39
    return-object v1

    :pswitch_3a
    iget v0, p0, Luk;->b:I

    iget v3, p0, Luk;->c:I

    if-ge v0, v3, :cond_4f

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Luk;->b:I

    check-cast v2, Lkj7;

    invoke-virtual {v2, v0}, Lkj7;->b(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_52

    :cond_4f
    invoke-static {}, Lft1;->b()V

    :goto_52
    return-object v1

    :pswitch_53
    iget v0, p0, Luk;->b:I

    iget v3, p0, Luk;->c:I

    if-ge v0, v3, :cond_68

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Luk;->b:I

    check-cast v2, Loy;

    invoke-virtual {v2, v0}, Loy;->j(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_6b

    :cond_68
    invoke-static {}, Lft1;->b()V

    :goto_6b
    return-object v1

    :pswitch_6c
    check-cast v2, Lvk;

    iget v0, v2, Lvk;->a:I

    iget v3, p0, Luk;->b:I

    if-ne v0, v3, :cond_94

    iget v3, p0, Luk;->c:I

    if-ge v3, v0, :cond_90

    new-instance v1, Ltk;

    iget-object v0, v2, Lvk;->b:[Ljava/lang/String;

    iget v3, p0, Luk;->c:I

    aget-object v0, v0, v3

    iget-object v4, v2, Lvk;->c:[Ljava/lang/Object;

    aget-object v3, v4, v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v0, v3, v2}, Ltk;-><init>(Ljava/lang/String;Ljava/lang/String;Lvk;)V

    iget v0, p0, Luk;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Luk;->c:I

    goto :goto_93

    :cond_90
    invoke-static {}, Lft1;->b()V

    :goto_93
    return-object v1

    :cond_94
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "Use Iterator#remove() instead to remove attributes while iterating."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_53
        :pswitch_3a
        :pswitch_21
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget-byte v0, p0, Luk;->a:B

    packed-switch v0, :pswitch_data_32

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_17
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1d
    iget-object v0, p0, Luk;->d:Ljava/lang/Iterable;

    check-cast v0, Lvk;

    iget v1, p0, Luk;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Luk;->c:I

    invoke-virtual {v0, v1}, Lvk;->r(I)V

    iget v0, p0, Luk;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Luk;->b:I

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
