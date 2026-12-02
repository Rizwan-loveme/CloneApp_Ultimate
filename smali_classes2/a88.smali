.class public final La88;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Ld88;

.field public final synthetic e:B

.field public final synthetic f:Ld88;


# direct methods
.method public constructor <init>(Ld88;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, La88;->e:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La88;->f:Ld88;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, La88;-><init>(Ld88;C)V

    return-void
.end method

.method public synthetic constructor <init>(Ld88;B)V
    .registers 3

    iput-byte p2, p0, La88;->e:B

    iput-object p1, p0, La88;->f:Ld88;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, La88;-><init>(Ld88;C)V

    return-void
.end method

.method public constructor <init>(Ld88;C)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La88;->d:Ld88;

    iget p2, p1, Ld88;->e:I

    iput p2, p0, La88;->a:I

    invoke-virtual {p1}, Ld88;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_15

    move p1, p2

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput p1, p0, La88;->b:I

    iput p2, p0, La88;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget p0, p0, La88;->b:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La88;->d:Ld88;

    iget v1, v0, Ld88;->e:I

    iget v2, p0, La88;->a:I

    if-ne v1, v2, :cond_3f

    invoke-virtual {p0}, La88;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget v1, p0, La88;->b:I

    iput v1, p0, La88;->c:I

    iget-byte v2, p0, La88;->e:B

    iget-object v3, p0, La88;->f:Ld88;

    packed-switch v2, :pswitch_data_46

    invoke-virtual {v3}, Ld88;->h()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_2d

    :pswitch_20
    new-instance v2, Lc88;

    invoke-direct {v2, v3, v1}, Lc88;-><init>(Ld88;I)V

    move-object v1, v2

    goto :goto_2d

    :pswitch_27
    invoke-virtual {v3}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_2d
    iget v2, p0, La88;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, Ld88;->f:I

    if-ge v2, v0, :cond_36

    goto :goto_37

    :cond_36
    const/4 v2, -0x1

    :goto_37
    iput v2, p0, La88;->b:I

    return-object v1

    :cond_3a
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_3f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    iget-object v0, p0, La88;->d:Ld88;

    iget v1, v0, Ld88;->e:I

    iget v2, p0, La88;->a:I

    if-ne v1, v2, :cond_2e

    iget v1, p0, La88;->c:I

    if-ltz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v2, v1}, Luv3;->l0(Ljava/lang/String;Z)V

    iget v1, p0, La88;->a:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, La88;->a:I

    iget v1, p0, La88;->c:I

    invoke-virtual {v0}, Ld88;->f()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Ld88;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, La88;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, La88;->b:I

    iput v1, p0, La88;->c:I

    return-void

    :cond_2e
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
