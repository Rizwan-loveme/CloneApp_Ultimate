.class public final Lh24;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/ArrayDeque;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/ByteString;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lh24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_2d

    check-cast p1, Lcom/google/protobuf/u1;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lcom/google/protobuf/u1;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    :goto_1a
    instance-of v0, p1, Lcom/google/protobuf/u1;

    if-eqz v0, :cond_28

    check-cast p1, Lcom/google/protobuf/u1;

    iget-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    goto :goto_1a

    :cond_28
    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Lh24;->c:Ljava/lang/Object;

    goto :goto_34

    :cond_2d
    const/4 v0, 0x0

    iput-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    check-cast p1, Lcom/google/protobuf/l;

    iput-object p1, p0, Lh24;->c:Ljava/lang/Object;

    :goto_34
    return-void
.end method

.method public constructor <init>(Lns8;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lh24;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Liu8;

    if-eqz v0, :cond_2d

    check-cast p1, Liu8;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Liu8;->g:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Liu8;->d:Lns8;

    :goto_1a
    instance-of v0, p1, Liu8;

    if-eqz v0, :cond_28

    check-cast p1, Liu8;

    iget-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Liu8;->d:Lns8;

    goto :goto_1a

    :cond_28
    check-cast p1, Lks8;

    iput-object p1, p0, Lh24;->c:Ljava/lang/Object;

    goto :goto_34

    :cond_2d
    const/4 v0, 0x0

    iput-object v0, p0, Lh24;->b:Ljava/util/ArrayDeque;

    check-cast p1, Lks8;

    iput-object p1, p0, Lh24;->c:Ljava/lang/Object;

    :goto_34
    return-void
.end method


# virtual methods
.method public a()Lcom/google/protobuf/l;
    .registers 6

    iget-object v0, p0, Lh24;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/protobuf/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    :cond_7
    iget-object v2, p0, Lh24;->b:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_2f

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/u1;

    iget-object v3, v3, Lcom/google/protobuf/u1;->c:Lcom/google/protobuf/ByteString;

    :goto_1a
    instance-of v4, v3, Lcom/google/protobuf/u1;

    if-eqz v4, :cond_26

    check-cast v3, Lcom/google/protobuf/u1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/protobuf/u1;->b:Lcom/google/protobuf/ByteString;

    goto :goto_1a

    :cond_26
    check-cast v3, Lcom/google/protobuf/l;

    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    move-object v1, v3

    :cond_2f
    :goto_2f
    iput-object v1, p0, Lh24;->c:Ljava/lang/Object;

    return-object v0

    :cond_32
    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public b()Lks8;
    .registers 6

    iget-object v0, p0, Lh24;->c:Ljava/lang/Object;

    check-cast v0, Lks8;

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    :goto_7
    iget-object v2, p0, Lh24;->b:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_30

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liu8;

    iget-object v3, v3, Liu8;->e:Lns8;

    :goto_1a
    instance-of v4, v3, Liu8;

    if-eqz v4, :cond_26

    check-cast v3, Liu8;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Liu8;->d:Lns8;

    goto :goto_1a

    :cond_26
    check-cast v3, Lks8;

    invoke-virtual {v3}, Lns8;->k()I

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_7

    :cond_2f
    move-object v1, v3

    :cond_30
    :goto_30
    iput-object v1, p0, Lh24;->c:Ljava/lang/Object;

    return-object v0

    :cond_33
    invoke-static {}, Lft1;->b()V

    return-object v1
.end method

.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Lh24;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lh24;->c:Ljava/lang/Object;

    check-cast p0, Lks8;

    if-eqz p0, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0

    :pswitch_f
    iget-object p0, p0, Lh24;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/protobuf/l;

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lh24;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0}, Lh24;->b()Lks8;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    iget-byte p0, p0, Lh24;->a:B

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
