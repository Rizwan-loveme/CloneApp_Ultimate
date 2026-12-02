.class public Lp1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lp1;->a:B

    iput-object p1, p0, Lp1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw81;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lp1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1;->c:Ljava/lang/Object;

    iget p1, p1, Lul3;->c:I

    iput p1, p0, Lp1;->b:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lp1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Lp1;->a:B

    iget-object v1, p0, Lp1;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_54

    iget p0, p0, Lp1;->b:I

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_14

    move v2, v3

    :cond_14
    return v2

    :pswitch_15
    iget p0, p0, Lp1;->b:I

    check-cast v1, [S

    array-length v0, v1

    if-ge p0, v0, :cond_1d

    move v2, v3

    :cond_1d
    return v2

    :pswitch_1e
    iget p0, p0, Lp1;->b:I

    check-cast v1, [J

    array-length v0, v1

    if-ge p0, v0, :cond_26

    move v2, v3

    :cond_26
    return v2

    :pswitch_27
    iget p0, p0, Lp1;->b:I

    check-cast v1, [I

    array-length v0, v1

    if-ge p0, v0, :cond_2f

    move v2, v3

    :cond_2f
    return v2

    :pswitch_30
    iget p0, p0, Lp1;->b:I

    check-cast v1, [B

    array-length v0, v1

    if-ge p0, v0, :cond_38

    move v2, v3

    :cond_38
    return v2

    :pswitch_39
    iget p0, p0, Lp1;->b:I

    if-lez p0, :cond_3e

    move v2, v3

    :cond_3e
    return v2

    :pswitch_3f
    iget p0, p0, Lp1;->b:I

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    if-ge p0, v0, :cond_47

    move v2, v3

    :cond_47
    return v2

    :pswitch_48
    iget p0, p0, Lp1;->b:I

    check-cast v1, Ls1;

    invoke-virtual {v1}, Lt0;->size()I

    move-result v0

    if-ge p0, v0, :cond_53

    move v2, v3

    :cond_53
    return v2

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3f
        :pswitch_39
        :pswitch_30
        :pswitch_27
        :pswitch_1e
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lp1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lp1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d4

    check-cast v2, Landroid/view/ViewGroup;

    iget v0, p0, Lp1;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lp1;->b:I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_18

    move-object v1, p0

    goto :goto_1b

    :cond_18
    invoke-static {}, Ls53;->b()V

    :goto_1b
    return-object v1

    :pswitch_1c
    iget v0, p0, Lp1;->b:I

    check-cast v2, [S

    array-length v1, v2

    if-ge v0, v1, :cond_2f

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    aget-short p0, v2, v0

    new-instance v0, Lvz4;

    invoke-direct {v0, p0}, Lvz4;-><init>(S)V

    return-object v0

    :cond_2f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_39
    iget v0, p0, Lp1;->b:I

    check-cast v2, [J

    array-length v1, v2

    if-ge v0, v1, :cond_4c

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    aget-wide v0, v2, v0

    new-instance p0, Lpz4;

    invoke-direct {p0, v0, v1}, Lpz4;-><init>(J)V

    return-object p0

    :cond_4c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_56
    iget v0, p0, Lp1;->b:I

    check-cast v2, [I

    array-length v1, v2

    if-ge v0, v1, :cond_69

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    aget p0, v2, v0

    new-instance v0, Lkz4;

    invoke-direct {v0, p0}, Lkz4;-><init>(I)V

    return-object v0

    :cond_69
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_73
    iget v0, p0, Lp1;->b:I

    check-cast v2, [B

    array-length v1, v2

    if-ge v0, v1, :cond_86

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    aget-byte p0, v2, v0

    new-instance v0, Lez4;

    invoke-direct {v0, p0}, Lez4;-><init>(B)V

    return-object v0

    :cond_86
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_90
    check-cast v2, Lw81;

    iget v0, v2, Lul3;->c:I

    iget v1, p0, Lp1;->b:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lp1;->b:I

    sub-int/2addr v0, v1

    iget-object p0, v2, Lul3;->e:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_a0
    :try_start_a0
    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lp1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    aget-object p0, v2, v0
    :try_end_aa
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_a0 .. :try_end_aa} :catch_ab

    return-object p0

    :catch_ab
    move-exception v0

    iget v1, p0, Lp1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp1;->b:I

    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_bc
    invoke-virtual {p0}, Lp1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cf

    check-cast v2, Ls1;

    iget v0, p0, Lp1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lp1;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d2

    :cond_cf
    invoke-static {}, Lft1;->b()V

    :goto_d2
    return-object v1

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_a0
        :pswitch_90
        :pswitch_73
        :pswitch_56
        :pswitch_39
        :pswitch_1c
    .end packed-switch
.end method

.method public final remove()V
    .registers 3

    iget-byte v0, p0, Lp1;->a:B

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Lp1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget v1, p0, Lp1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lp1;->b:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    return-void

    :pswitch_13
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_23
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_33
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_43
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_43
        :pswitch_3b
        :pswitch_33
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
        :pswitch_13
    .end packed-switch
.end method
