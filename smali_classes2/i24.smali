.class public final Li24;
.super Ljava/io/InputStream;


# instance fields
.field public a:Lh24;

.field public b:Lcom/google/protobuf/l;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/google/protobuf/u1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/u1;)V
    .registers 3

    iput-object p1, p0, Li24;->g:Lcom/google/protobuf/u1;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lh24;

    invoke-direct {v0, p1}, Lh24;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Li24;->a:Lh24;

    invoke-virtual {v0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object p1

    iput-object p1, p0, Li24;->b:Lcom/google/protobuf/l;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    move-result p1

    iput p1, p0, Li24;->c:I

    const/4 p1, 0x0

    iput p1, p0, Li24;->d:I

    iput p1, p0, Li24;->e:I

    return-void
.end method


# virtual methods
.method public final available()I
    .registers 3

    iget v0, p0, Li24;->e:I

    iget v1, p0, Li24;->d:I

    add-int/2addr v0, v1

    iget-object p0, p0, Li24;->g:Lcom/google/protobuf/u1;

    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    sub-int/2addr p0, v0

    return p0
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Li24;->b:Lcom/google/protobuf/l;

    if-eqz v0, :cond_2e

    iget v0, p0, Li24;->d:I

    iget v1, p0, Li24;->c:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, Li24;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Li24;->e:I

    const/4 v0, 0x0

    iput v0, p0, Li24;->d:I

    iget-object v1, p0, Li24;->a:Lh24;

    invoke-virtual {v1}, Lh24;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, p0, Li24;->a:Lh24;

    invoke-virtual {v0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object v0

    iput-object v0, p0, Li24;->b:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Li24;->c:I

    return-void

    :cond_29
    const/4 v1, 0x0

    iput-object v1, p0, Li24;->b:Lcom/google/protobuf/l;

    iput v0, p0, Li24;->c:I

    :cond_2e
    return-void
.end method

.method public final e(II[B)I
    .registers 8

    move v0, p2

    :goto_1
    if-lez v0, :cond_25

    invoke-virtual {p0}, Li24;->d()V

    iget-object v1, p0, Li24;->b:Lcom/google/protobuf/l;

    if-nez v1, :cond_b

    goto :goto_25

    :cond_b
    iget v1, p0, Li24;->c:I

    iget v2, p0, Li24;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p3, :cond_1e

    iget-object v2, p0, Li24;->b:Lcom/google/protobuf/l;

    iget v3, p0, Li24;->d:I

    invoke-virtual {v2, p3, v3, p1, v1}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    add-int/2addr p1, v1

    :cond_1e
    iget v2, p0, Li24;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Li24;->d:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_25
    :goto_25
    sub-int/2addr p2, v0

    return p2
.end method

.method public final mark(I)V
    .registers 3

    iget p1, p0, Li24;->e:I

    iget v0, p0, Li24;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Li24;->f:I

    return-void
.end method

.method public final markSupported()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final read()I
    .registers 4

    invoke-virtual {p0}, Li24;->d()V

    iget-object v0, p0, Li24;->b:Lcom/google/protobuf/l;

    if-nez v0, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    iget v1, p0, Li24;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Li24;->d:I

    invoke-virtual {v0, v1}, Lcom/google/protobuf/ByteString;->byteAt(I)B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_22

    if-ltz p3, :cond_22

    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_22

    invoke-virtual {p0, p2, p3, p1}, Li24;->e(II[B)I

    move-result p1

    if-nez p1, :cond_21

    if-gtz p3, :cond_1f

    iget p2, p0, Li24;->e:I

    iget p3, p0, Li24;->d:I

    add-int/2addr p2, p3

    iget-object p0, p0, Li24;->g:Lcom/google/protobuf/u1;

    iget p0, p0, Lcom/google/protobuf/u1;->a:I

    sub-int/2addr p0, p2

    if-nez p0, :cond_21

    :cond_1f
    const/4 p0, -0x1

    return p0

    :cond_21
    return p1

    :cond_22
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized reset()V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Lh24;

    iget-object v1, p0, Li24;->g:Lcom/google/protobuf/u1;

    invoke-direct {v0, v1}, Lh24;-><init>(Lcom/google/protobuf/ByteString;)V

    iput-object v0, p0, Li24;->a:Lh24;

    invoke-virtual {v0}, Lh24;->a()Lcom/google/protobuf/l;

    move-result-object v0

    iput-object v0, p0, Li24;->b:Lcom/google/protobuf/l;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Li24;->c:I

    const/4 v0, 0x0

    iput v0, p0, Li24;->d:I

    iput v0, p0, Li24;->e:I

    iget v1, p0, Li24;->f:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Li24;->e(II[B)I
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception v0

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw v0
.end method

.method public final skip(J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_17

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_e

    move-wide p1, v0

    :cond_e
    const/4 v0, 0x0

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, v0, p1, p2}, Li24;->e(II[B)I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_17
    invoke-static {}, Ls53;->b()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
