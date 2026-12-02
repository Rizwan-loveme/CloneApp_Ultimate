.class public final Lms8;
.super Ljava/io/OutputStream;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:[B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lms8;->e:[B

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lms8;->a:Ljava/util/ArrayList;

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p0, Lms8;->c:[B

    return-void
.end method


# virtual methods
.method public final declared-synchronized d()Lns8;
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lms8;->d:I

    iget-object v1, p0, Lms8;->c:[B

    array-length v2, v1

    if-ge v0, v2, :cond_1b

    if-lez v0, :cond_2b

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget-object v1, p0, Lms8;->a:Ljava/util/ArrayList;

    new-instance v2, Lls8;

    invoke-direct {v2, v0}, Lls8;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catchall_19
    move-exception v0

    goto :goto_3d

    :cond_1b
    iget-object v0, p0, Lms8;->a:Ljava/util/ArrayList;

    new-instance v1, Lls8;

    iget-object v2, p0, Lms8;->c:[B

    invoke-direct {v1, v2}, Lls8;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lms8;->e:[B

    iput-object v0, p0, Lms8;->c:[B

    :cond_2b
    :goto_2b
    iget v0, p0, Lms8;->b:I

    iget v1, p0, Lms8;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Lms8;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lms8;->d:I

    iget-object v0, p0, Lms8;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lns8;->A(Ljava/util/ArrayList;)Lns8;

    move-result-object v0
    :try_end_3b
    .catchall {:try_start_1 .. :try_end_3b} :catchall_19

    monitor-exit p0

    return-object v0

    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_19

    throw v0
.end method

.method public final e(I)V
    .registers 4

    new-instance v0, Lls8;

    iget-object v1, p0, Lms8;->c:[B

    invoke-direct {v0, v1}, Lls8;-><init>([B)V

    iget-object v1, p0, Lms8;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lms8;->b:I

    iget-object v1, p0, Lms8;->c:[B

    array-length v1, v1

    add-int/2addr v0, v1

    iput v0, p0, Lms8;->b:I

    ushr-int/lit8 v0, v0, 0x1

    const/16 v1, 0x80

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [B

    iput-object p1, p0, Lms8;->c:[B

    const/4 p1, 0x0

    iput p1, p0, Lms8;->d:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_b
    iget v1, p0, Lms8;->b:I

    iget v2, p0, Lms8;->d:I
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_2d

    add-int/2addr v1, v2

    monitor-exit p0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "<ByteString.Output@"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_2d
    move-exception v0

    :try_start_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw v0
.end method

.method public final declared-synchronized write(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lms8;->d:I

    iget-object v1, p0, Lms8;->c:[B

    array-length v1, v1

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lms8;->e(I)V

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_1c

    :cond_f
    :goto_f
    iget-object v0, p0, Lms8;->c:[B

    iget v1, p0, Lms8;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lms8;->d:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_d

    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_d

    throw p1
.end method

.method public final declared-synchronized write([BII)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lms8;->c:[B

    array-length v1, v0

    iget v2, p0, Lms8;->d:I

    sub-int/2addr v1, v2

    if-gt p3, v1, :cond_15

    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lms8;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lms8;->d:I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    goto :goto_27

    :cond_15
    :try_start_15
    invoke-static {p1, p2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, v1

    sub-int/2addr p3, v1

    invoke-virtual {p0, p3}, Lms8;->e(I)V

    iget-object v0, p0, Lms8;->c:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p3, p0, Lms8;->d:I
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_13

    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_13

    throw p1
.end method
