.class public final Lk41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lk41;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk41;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ll41;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lk41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ll41;->b:Ll74;

    invoke-interface {v0}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lk41;->b:Ljava/util/Iterator;

    iget p1, p1, Ll41;->c:I

    iput p1, p0, Lk41;->c:I

    return-void
.end method

.method public constructor <init>(Ll41;B)V
    .registers 3

    const/4 p2, 0x2

    iput-byte p2, p0, Lk41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p2, p1, Ll41;->c:I

    iput p2, p0, Lk41;->c:I

    iget-object p1, p1, Ll41;->b:Ll74;

    invoke-interface {p1}, Ll74;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lk41;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget-byte v0, p0, Lk41;->a:B

    iget-object v1, p0, Lk41;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_34

    iget p0, p0, Lk41;->c:I

    if-lez p0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    return p0

    :pswitch_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :goto_1a
    :pswitch_1a
    iget v0, p0, Lk41;->c:I

    if-lez v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lk41;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk41;->c:I

    goto :goto_1a

    :cond_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lk41;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lk41;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_48

    iget v0, p0, Lk41;->c:I

    if-eqz v0, :cond_15

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk41;->c:I

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :cond_15
    invoke-static {}, Lft1;->b()V

    :goto_18
    return-object v1

    :pswitch_19
    new-instance v0, Lce2;

    iget v3, p0, Lk41;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lk41;->c:I

    if-ltz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v3, p0}, Lce2;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_2b
    invoke-static {}, Lcg0;->Z()V

    throw v1

    :goto_2f
    :pswitch_2f
    iget v0, p0, Lk41;->c:I

    if-lez v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v0, p0, Lk41;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lk41;->c:I

    goto :goto_2f

    :cond_43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_19
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget-byte p0, p0, Lk41;->a:B

    packed-switch p0, :pswitch_data_1e

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
