.class public final Llr2;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .registers 4

    iput p1, p0, Llr2;->b:I

    iput-wide p2, p0, Llr2;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lrc1;Ldi3;)Llr2;
    .registers 5

    iget-object v0, p1, Ldi3;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Lrc1;->peekFully([BII)V

    invoke-virtual {p1, v2}, Ldi3;->M(I)V

    invoke-virtual {p1}, Ldi3;->m()I

    move-result p0

    invoke-virtual {p1}, Ldi3;->q()J

    move-result-wide v0

    new-instance p1, Llr2;

    invoke-direct {p1, p0, v0, v1}, Llr2;-><init>(IJ)V

    return-object p1
.end method

.method public static d(Lfu5;Lvl7;)Llr2;
    .registers 5

    iget-object v0, p1, Lvl7;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1, v0}, Lfu5;->r(II[B)V

    invoke-virtual {p1, v2}, Lvl7;->D(I)V

    invoke-virtual {p1}, Lvl7;->b()I

    move-result p0

    invoke-virtual {p1}, Lvl7;->a()J

    move-result-wide v0

    new-instance p1, Llr2;

    invoke-direct {p1, p0, v0, v1}, Llr2;-><init>(IJ)V

    return-object p1
.end method


# virtual methods
.method public declared-synchronized a()Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget v0, p0, Llr2;->b:I

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Llr2;->a:J
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_12

    cmp-long v0, v0, v2

    if-lez v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x0

    goto :goto_15

    :catchall_12
    move-exception v0

    goto :goto_17

    :cond_14
    :goto_14
    const/4 v0, 0x1

    :goto_15
    monitor-exit p0

    return v0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_12

    throw v0
.end method

.method public declared-synchronized c(I)V
    .registers 8

    monitor-enter p0

    const/16 v0, 0xc8

    if-lt p1, v0, :cond_9

    const/16 v0, 0x12c

    if-lt p1, v0, :cond_5a

    :cond_9
    const/16 v0, 0x191

    if-eq p1, v0, :cond_5a

    const/16 v0, 0x194

    if-ne p1, v0, :cond_12

    goto :goto_5a

    :cond_12
    :try_start_12
    iget v0, p0, Llr2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Llr2;->b:I

    monitor-enter p0

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_2b

    const/16 v0, 0x1f4

    if-lt p1, v0, :cond_26

    const/16 v0, 0x258

    if-ge p1, v0, :cond_26

    goto :goto_2b

    :cond_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_12 .. :try_end_27} :catchall_55

    const-wide/32 v0, 0x5265c00

    goto :goto_4c

    :cond_2b
    :goto_2b
    :try_start_2b
    iget p1, p0, Llr2;->b:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v4

    double-to-long v2, v2

    long-to-double v2, v2

    add-double/2addr v0, v2

    const-wide v2, 0x413b774000000000L    # 1800000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0
    :try_end_4a
    .catchall {:try_start_2b .. :try_end_4a} :catchall_57

    double-to-long v0, v0

    :try_start_4b
    monitor-exit p0

    :goto_4c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Llr2;->a:J
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_55

    monitor-exit p0

    return-void

    :catchall_55
    move-exception p1

    goto :goto_64

    :catchall_57
    move-exception p1

    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    :try_start_59
    throw p1

    :cond_5a
    :goto_5a
    monitor-enter p0
    :try_end_5b
    .catchall {:try_start_59 .. :try_end_5b} :catchall_55

    const/4 p1, 0x0

    :try_start_5c
    iput p1, p0, Llr2;->b:I
    :try_end_5e
    .catchall {:try_start_5c .. :try_end_5e} :catchall_61

    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_55

    monitor-exit p0

    return-void

    :catchall_61
    move-exception p1

    :try_start_62
    monitor-exit p0
    :try_end_63
    .catchall {:try_start_62 .. :try_end_63} :catchall_61

    :try_start_63
    throw p1

    :goto_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_63 .. :try_end_65} :catchall_55

    throw p1
.end method
