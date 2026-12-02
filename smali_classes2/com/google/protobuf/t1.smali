.class public final Lcom/google/protobuf/t1;
.super Lcom/google/protobuf/k;


# instance fields
.field public final a:Lh24;

.field public b:Lcom/google/protobuf/ByteString$ByteIterator;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/u1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh24;

    invoke-direct {v0, p1}, Lh24;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/protobuf/t1;->a:Lh24;

    invoke-virtual {p0}, Lcom/google/protobuf/t1;->a()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/t1;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/ByteString$ByteIterator;
    .registers 2

    iget-object p0, p0, Lcom/google/protobuf/t1;->a:Lh24;

    invoke-virtual {p0}, Lh24;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lcom/google/protobuf/t1;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final nextByte()B
    .registers 3

    iget-object v0, p0, Lcom/google/protobuf/t1;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/google/protobuf/ByteString$ByteIterator;->nextByte()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/t1;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lcom/google/protobuf/t1;->a()Lcom/google/protobuf/ByteString$ByteIterator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/t1;->b:Lcom/google/protobuf/ByteString$ByteIterator;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return p0
.end method
