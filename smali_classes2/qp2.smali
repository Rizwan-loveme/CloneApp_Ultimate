.class public abstract Lqp2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/util/Map$Entry;

.field public d:Ljava/util/Map$Entry;

.field public final synthetic e:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lsp2;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->e:Ljava/util/AbstractMap;

    iget-object v0, p1, Lsp2;->e:Lrp2;

    iget-object v0, v0, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object v0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    iput-object v0, p0, Lqp2;->d:Ljava/util/Map$Entry;

    iget p1, p1, Lsp2;->d:I

    iput p1, p0, Lqp2;->b:I

    return-void
.end method

.method public constructor <init>(Lwr8;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lqp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp2;->e:Ljava/util/AbstractMap;

    iget-object v0, p1, Lwr8;->d:Lrp2;

    iget-object v0, v0, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object v0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    iput-object v0, p0, Lqp2;->d:Ljava/util/Map$Entry;

    iget p1, p1, Lwr8;->c:I

    iput p1, p0, Lqp2;->b:I

    return-void
.end method


# virtual methods
.method public a()Lrp2;
    .registers 4

    iget-object v0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p0, Lqp2;->e:Ljava/util/AbstractMap;

    check-cast v1, Lsp2;

    iget-object v2, v1, Lsp2;->e:Lrp2;

    if-eq v0, v2, :cond_21

    iget v1, v1, Lsp2;->d:I

    iget v2, p0, Lqp2;->b:I

    if-ne v1, v2, :cond_1b

    iget-object v1, v0, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iput-object v1, p0, Lqp2;->c:Ljava/util/Map$Entry;

    iput-object v0, p0, Lqp2;->d:Ljava/util/Map$Entry;

    return-object v0

    :cond_1b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_21
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()Lrp2;
    .registers 4

    iget-object v0, p0, Lqp2;->e:Ljava/util/AbstractMap;

    check-cast v0, Lwr8;

    iget-object v1, p0, Lqp2;->c:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v2, v0, Lwr8;->d:Lrp2;

    if-eq v1, v2, :cond_21

    iget v0, v0, Lwr8;->c:I

    iget v2, p0, Lqp2;->b:I

    if-ne v0, v2, :cond_1b

    iget-object v0, v1, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object v0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    iput-object v1, p0, Lqp2;->d:Ljava/util/Map$Entry;

    return-object v1

    :cond_1b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_21
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 5

    iget-byte v0, p0, Lqp2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqp2;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_22

    check-cast v3, Lwr8;

    iget-object p0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    check-cast p0, Lrp2;

    iget-object v0, v3, Lwr8;->d:Lrp2;

    if-eq p0, v0, :cond_14

    move v1, v2

    :cond_14
    return v1

    :pswitch_15
    iget-object p0, p0, Lqp2;->c:Ljava/util/Map$Entry;

    check-cast p0, Lrp2;

    check-cast v3, Lsp2;

    iget-object v0, v3, Lsp2;->e:Lrp2;

    if-eq p0, v0, :cond_20

    move v1, v2

    :cond_20
    return v1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget-byte v0, p0, Lqp2;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lqp2;->e:Ljava/util/AbstractMap;

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lqp2;->d:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    if-eqz v0, :cond_1b

    check-cast v3, Lwr8;

    invoke-virtual {v3, v0, v2}, Lwr8;->b(Lrp2;Z)V

    iput-object v1, p0, Lqp2;->d:Ljava/util/Map$Entry;

    iget v0, v3, Lwr8;->c:I

    iput v0, p0, Lqp2;->b:I

    goto :goto_1e

    :cond_1b
    invoke-static {}, Lrj5;->b()V

    :goto_1e
    return-void

    :pswitch_1f
    check-cast v3, Lsp2;

    iget-object v0, p0, Lqp2;->d:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    if-eqz v0, :cond_31

    invoke-virtual {v3, v0, v2}, Lsp2;->c(Lrp2;Z)V

    iput-object v1, p0, Lqp2;->d:Ljava/util/Map$Entry;

    iget v0, v3, Lsp2;->d:I

    iput v0, p0, Lqp2;->b:I

    goto :goto_34

    :cond_31
    invoke-static {}, Lrj5;->b()V

    :goto_34
    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
