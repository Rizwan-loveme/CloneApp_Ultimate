.class public final Lyz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcx;

.field public final b:Lsw;

.field public c:I

.field public d:Z

.field public final e:Lvx1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Lhz1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lyz1;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lkt3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz1;->a:Lcx;

    new-instance p1, Lsw;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz1;->b:Lsw;

    const/16 v0, 0x4000

    iput v0, p0, Lyz1;->c:I

    new-instance v0, Lvx1;

    invoke-direct {v0, p1}, Lvx1;-><init>(Lsw;)V

    iput-object v0, p0, Lyz1;->e:Lvx1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lw94;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_73

    iget v0, p0, Lyz1;->c:I

    iget v1, p1, Lw94;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_15

    iget-object v0, p1, Lw94;->b:[I

    const/4 v2, 0x5

    aget v0, v0, v2

    :cond_15
    iput v0, p0, Lyz1;->c:I

    and-int/lit8 v0, v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    iget-object v0, p1, Lw94;->b:[I

    aget v0, v0, v3

    goto :goto_23

    :cond_22
    move v0, v2

    :goto_23
    const/4 v4, 0x0

    if-eq v0, v2, :cond_68

    iget-object v0, p0, Lyz1;->e:Lvx1;

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_30

    iget-object p1, p1, Lw94;->b:[I

    aget v2, p1, v3

    :cond_30
    const/16 p1, 0x4000

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v1, v0, Lvx1;->d:I

    if-ne v1, p1, :cond_3b

    goto :goto_68

    :cond_3b
    if-ge p1, v1, :cond_45

    iget v1, v0, Lvx1;->b:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lvx1;->b:I

    :cond_45
    iput-boolean v3, v0, Lvx1;->c:Z

    iput p1, v0, Lvx1;->d:I

    iget v1, v0, Lvx1;->h:I

    if-ge p1, v1, :cond_68

    if-nez p1, :cond_61

    iget-object p1, v0, Lvx1;->e:[Lsw1;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v4, v1}, Lkj;->R([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, v0, Lvx1;->e:[Lsw1;

    array-length p1, p1

    sub-int/2addr p1, v3

    iput p1, v0, Lvx1;->f:I

    iput v4, v0, Lvx1;->g:I

    iput v4, v0, Lvx1;->h:I

    goto :goto_68

    :cond_61
    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lvx1;->a(I)V

    goto :goto_68

    :catchall_66
    move-exception p1

    goto :goto_7b

    :cond_68
    :goto_68
    const/4 p1, 0x4

    invoke-virtual {p0, v4, v4, p1, v3}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1}, Lcx;->flush()V
    :try_end_71
    .catchall {:try_start_1 .. :try_end_71} :catchall_66

    monitor-exit p0

    return-void

    :cond_73
    :try_start_73
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_73 .. :try_end_7c} :catchall_66

    throw p1
.end method

.method public final declared-synchronized c(ZILsw;I)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p4, v0, p1}, Lyz1;->d(IIII)V

    if-lez p4, :cond_14

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v0, p4

    invoke-interface {p1, p3, v0, v1}, Llc4;->n(Lsw;J)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1e

    :cond_14
    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1e
    move-exception p1

    monitor-exit p0
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized close()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lyz1;->d:Z

    iget-object v0, p0, Lyz1;->a:Lcx;

    invoke-interface {v0}, Llc4;->close()V
    :try_end_9
    .catchall {:try_start_2 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v0
.end method

.method public final d(IIII)V
    .registers 7

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, Lyz1;->f:Ljava/util/logging/Logger;

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p3, p4}, Lhz1;->a(ZIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_12
    iget v0, p0, Lyz1;->c:I

    if-gt p2, v0, :cond_4e

    const/high16 v0, -0x80000000

    and-int/2addr v0, p1

    if-nez v0, :cond_44

    sget-object v0, Lw35;->a:[B

    ushr-int/lit8 v0, p2, 0x10

    and-int/lit16 v0, v0, 0xff

    iget-object p0, p0, Lyz1;->a:Lcx;

    invoke-interface {p0, v0}, Lcx;->writeByte(I)Lcx;

    ushr-int/lit8 v0, p2, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p0, v0}, Lcx;->writeByte(I)Lcx;

    and-int/lit16 p2, p2, 0xff

    invoke-interface {p0, p2}, Lcx;->writeByte(I)Lcx;

    and-int/lit16 p2, p3, 0xff

    invoke-interface {p0, p2}, Lcx;->writeByte(I)Lcx;

    and-int/lit16 p2, p4, 0xff

    invoke-interface {p0, p2}, Lcx;->writeByte(I)Lcx;

    const p2, 0x7fffffff

    and-int/2addr p1, p2

    invoke-interface {p0, p1}, Lcx;->writeInt(I)Lcx;

    return-void

    :cond_44
    const-string p0, "reserved bit set: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void

    :cond_4e
    iget p0, p0, Lyz1;->c:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "FRAME_SIZE_ERROR length > "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized e(II[B)V
    .registers 7

    monitor-enter p0

    if-eqz p2, :cond_46

    :try_start_3
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_3e

    invoke-static {p2}, Lqy0;->b(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_36

    array-length v0, p3

    add-int/lit8 v0, v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, v2}, Lyz1;->d(IIII)V

    iget-object v0, p0, Lyz1;->a:Lcx;

    invoke-interface {v0, p1}, Lcx;->writeInt(I)Lcx;

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-static {p2}, Lqy0;->b(I)B

    move-result p2

    invoke-interface {p1, p2}, Lcx;->writeInt(I)Lcx;

    array-length p1, p3

    if-nez p1, :cond_28

    goto :goto_2d

    :cond_28
    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1, p3}, Lcx;->write([B)Lcx;

    :goto_2d
    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1}, Lcx;->flush()V
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_34

    monitor-exit p0

    return-void

    :catchall_34
    move-exception p1

    goto :goto_48

    :cond_36
    :try_start_36
    const-string p1, "errorCode.httpCode == -1"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_46
    const/4 p1, 0x0

    throw p1

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_36 .. :try_end_49} :catchall_34

    throw p1
.end method

.method public final declared-synchronized flush()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lyz1;->a:Lcx;

    invoke-interface {v0}, Lcx;->flush()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    goto :goto_16

    :cond_e
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_c

    throw v0
.end method

.method public final declared-synchronized h(ZILjava/util/ArrayList;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_58

    iget-object v0, p0, Lyz1;->e:Lvx1;

    invoke-virtual {v0, p3}, Lvx1;->d(Ljava/util/ArrayList;)V

    iget-object p3, p0, Lyz1;->b:Lsw;

    iget-wide v0, p3, Lsw;->b:J

    iget p3, p0, Lyz1;->c:I

    int-to-long v2, p3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    cmp-long p3, v0, v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-nez p3, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v4

    :goto_1e
    if-eqz p1, :cond_22

    or-int/lit8 v6, v6, 0x1

    :cond_22
    long-to-int p1, v2

    const/4 v7, 0x1

    invoke-virtual {p0, p2, p1, v7, v6}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    iget-object v6, p0, Lyz1;->b:Lsw;

    invoke-interface {p1, v6, v2, v3}, Llc4;->n(Lsw;J)V

    if-lez p3, :cond_54

    sub-long/2addr v0, v2

    :goto_31
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_54

    iget p1, p0, Lyz1;->c:I

    int-to-long v6, p1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-int p1, v6

    cmp-long p3, v0, v2

    if-nez p3, :cond_46

    move p3, v5

    goto :goto_47

    :cond_46
    move p3, v4

    :goto_47
    const/16 v2, 0x9

    invoke-virtual {p0, p2, p1, v2, p3}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    iget-object p3, p0, Lyz1;->b:Lsw;

    invoke-interface {p1, p3, v6, v7}, Llc4;->n(Lsw;J)V
    :try_end_53
    .catchall {:try_start_1 .. :try_end_53} :catchall_56

    goto :goto_31

    :cond_54
    monitor-exit p0

    return-void

    :catchall_56
    move-exception p1

    goto :goto_60

    :cond_58
    :try_start_58
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_60
    monitor-exit p0
    :try_end_61
    .catchall {:try_start_58 .. :try_end_61} :catchall_56

    throw p1
.end method

.method public final declared-synchronized i(ZII)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_1f

    const/16 v0, 0x8

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1, p1}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1, p2}, Lcx;->writeInt(I)Lcx;

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1, p3}, Lcx;->writeInt(I)Lcx;

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1}, Lcx;->flush()V
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1d

    monitor-exit p0

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_27

    :cond_1f
    :try_start_1f
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_1d

    throw p1
.end method

.method public final declared-synchronized j(II)V
    .registers 6

    monitor-enter p0

    if-eqz p2, :cond_36

    :try_start_3
    iget-boolean v0, p0, Lyz1;->d:Z

    if-nez v0, :cond_2e

    invoke-static {p2}, Lqy0;->b(I)B

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_26

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-static {p2}, Lqy0;->b(I)B

    move-result p2

    invoke-interface {p1, p2}, Lcx;->writeInt(I)Lcx;

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1}, Lcx;->flush()V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    goto :goto_38

    :cond_26
    :try_start_26
    const-string p1, "Failed requirement."

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2e
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    const/4 p1, 0x0

    throw p1

    :goto_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_26 .. :try_end_39} :catchall_24

    throw p1
.end method

.method public final declared-synchronized k(IJ)V
    .registers 7

    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter p0

    :try_start_3
    iget-boolean v1, p0, Lyz1;->d:Z

    if-nez v1, :cond_40

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-eqz v1, :cond_2a

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_2a

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v2, v0, v1}, Lyz1;->d(IIII)V

    iget-object p1, p0, Lyz1;->a:Lcx;

    long-to-int p2, p2

    invoke-interface {p1, p2}, Lcx;->writeInt(I)Lcx;

    iget-object p1, p0, Lyz1;->a:Lcx;

    invoke-interface {p1}, Lcx;->flush()V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_28

    monitor-exit p0

    return-void

    :catchall_28
    move-exception p1

    goto :goto_48

    :cond_2a
    :try_start_2a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_40
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_2a .. :try_end_49} :catchall_28

    throw p1
.end method
