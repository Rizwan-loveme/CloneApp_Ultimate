.class public final Lx29;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;
.implements Ljz4;
.implements Lcm3;
.implements Llc2;
.implements Lue2;
.implements Lf75;
.implements Lyp1;
.implements Lzp1;
.implements Luq3;
.implements Lpo4;
.implements Lgz5;


# static fields
.field public static e:Lx29;

.field public static final f:Llr2;

.field public static final g:Llr2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Llr2;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Llr2;-><init>(IJ)V

    sput-object v0, Lx29;->f:Llr2;

    new-instance v0, Llr2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Llr2;-><init>(IJ)V

    sput-object v0, Lx29;->g:Llr2;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 6

    iput-byte p1, p0, Lx29;->a:B

    sparse-switch p1, :sswitch_data_58

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :sswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvq5;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lvq5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    new-instance p1, Lvq5;

    invoke-direct {p1, v0, v1, v2, v3}, Lvq5;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lx29;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    return-void

    :sswitch_32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lx29;->c:Ljava/lang/Object;

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    return-void

    :sswitch_46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx29;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lx29;-><init>(B)V

    iput-object p1, p0, Lx29;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_58
    .sparse-switch
        0xc -> :sswitch_46
        0x13 -> :sswitch_32
        0x1a -> :sswitch_14
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-byte p1, p0, Lx29;->a:B

    iput-object p2, p0, Lx29;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx29;->c:Ljava/lang/Object;

    iput-object p4, p0, Lx29;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/16 v0, 0xa

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lx29;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lx29;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    iput-object v1, p0, Lx29;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lx29;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    new-instance v2, Lpp7;

    const/16 p1, 0x10

    invoke-direct {v2, p0, p1}, Lpp7;-><init>(Ljava/lang/Object;B)V

    const-wide/32 v5, 0x15180

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .registers 4

    const/16 v0, 0x15

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lx29;->c:Ljava/lang/Object;

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lx29;->a:B

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lx29;->a:B

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx29;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .registers 5

    iput-byte p2, p0, Lx29;->a:B

    packed-switch p2, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lt77;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lt77;-><init>(BZ)V

    iput-object p2, p0, Lx29;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ls25;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Ls25;-><init>(B)V

    iput-object p2, p0, Lx29;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->d:Ljava/lang/Object;

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :pswitch_data_28
    .packed-switch 0x1d
        :pswitch_17
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 8

    const/16 v0, 0x1b

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lx29;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-array v0, v0, [J

    iput-object v0, p0, Lx29;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li06;

    iget-object v2, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v2, [J

    iget-wide v3, v1, Li06;->b:J

    add-int v5, v0, v0

    aput-wide v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    iget-wide v3, v1, Li06;->c:J

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_3b
    iget-object p1, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x1c

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ldv5;

    iput-object p1, p0, Lx29;->c:Ljava/lang/Object;

    new-instance p1, Lwq;

    new-instance v0, Lvd;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v0}, Lwq;-><init>(Lvc8;)V

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lwq;->g(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .registers 4

    const/16 v0, 0x19

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lx29;->c:Ljava/lang/Object;

    new-instance v0, Lvg2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvg2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lx29;->d:Ljava/lang/Object;

    new-instance v0, Lw74;

    invoke-direct {v0, p1}, Lw74;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lx29;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljh1;Loh1;Lzj0;Ltj0;Landroid/content/Context;Lek0;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 18

    const/4 v0, 0x6

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lx29;->b:Ljava/lang/Object;

    new-instance v1, Ldk0;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Ldk0;-><init>(Ljh1;Loh1;Lzj0;Ltj0;Landroid/content/Context;Ljava/util/LinkedHashSet;Lek0;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lx29;->d:Ljava/lang/Object;

    iput-object v9, p0, Lx29;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll10;)V
    .registers 6

    const/4 v0, 0x5

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lx29;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Lq60;

    iget-object p1, p1, Lq60;->d:Lkw1;

    new-instance v0, Lm60;

    invoke-direct {v0, p0, v1}, Lm60;-><init>(Lx29;B)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, Lkw1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp85;Lo85;)V
    .registers 4

    const/16 v0, 0x18

    iput-byte v0, p0, Lx29;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Loo0;->b:Loo0;

    invoke-direct {p0, p1, p2, v0}, Lx29;-><init>(Lp85;Lo85;Lpo0;)V

    return-void
.end method

.method public constructor <init>(Lp85;Lo85;Lpo0;)V
    .registers 5

    const/16 v0, 0x18

    iput-byte v0, p0, Lx29;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx29;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrv0;Lel3;)V
    .registers 4

    const/16 v0, 0x8

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx29;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq5;)V
    .registers 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lx29;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lvq5;->a()Lvq5;

    move-result-object p1

    iput-object p1, p0, Lx29;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    return-void
.end method

.method public static A(I[B)I
    .registers 4

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p0, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method public static C(I[B)I
    .registers 3

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p0, p0, 0x1

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public static E(Ljava/io/RandomAccessFile;J)V
    .registers 4

    instance-of v0, p0, Ljb3;

    if-eqz v0, :cond_c

    check-cast p0, Ljb3;

    iget-object p0, p0, Ljb3;->c:Ljava/io/RandomAccessFile;

    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void

    :cond_c
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    return-void
.end method

.method public static G(I[B)V
    .registers 4

    ushr-int/lit8 v0, p0, 0x18

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v0, 0x0

    aput-byte p0, p1, v0

    return-void
.end method

.method public static I(J[B)V
    .registers 5

    const/16 v0, 0x38

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x7

    aput-byte v0, p2, v1

    const/16 v0, 0x30

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x6

    aput-byte v0, p2, v1

    const/16 v0, 0x28

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x5

    aput-byte v0, p2, v1

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x4

    aput-byte v0, p2, v1

    const/16 v0, 0x18

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p2, v1

    const/16 v0, 0x10

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p2, v1

    const/16 v0, 0x8

    ushr-long v0, p0, v0

    long-to-int v0, v0

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p2, v1

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x0

    aput-byte p0, p2, p1

    return-void
.end method

.method public static final N(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-string v0, "app_set_id_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Landroid/content/Context;)V
    .registers 5

    invoke-static {p0}, Lx29;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "app_set_id_last_used_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Failed to store app set ID last used time for App "

    if-eqz v0, :cond_2d

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_32

    :cond_2d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_32
    const-string v0, "AppSet"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Le19;

    const-string v0, "Failed to store the app set ID last used time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    return-void
.end method

.method public static q(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)Lx29;
    .registers 7

    new-instance v0, Lx29;

    invoke-direct {v0, p0, p1}, Lx29;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_a
    iget-object p1, v0, Lx29;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, Lx29;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    const-string v1, "topic_operation_queue"

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_58

    :cond_2c
    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_40

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_40

    :catchall_3e
    move-exception p1

    goto :goto_5a

    :cond_40
    :goto_40
    array-length v1, p1

    const/4 v2, 0x0

    :goto_42
    if-ge v2, v1, :cond_56

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_53

    iget-object v4, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_56
    monitor-exit p0

    return-object v0

    :cond_58
    :goto_58
    monitor-exit p0

    return-object v0

    :goto_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_a .. :try_end_5b} :catchall_3e

    throw p1
.end method

.method public static x()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    const-string v1, "This function can only be used for API Level < 29."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public B(I[B)J
    .registers 8

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, [B

    array-length v0, p2

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_e

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([BB)V

    :cond_e
    array-length v0, p2

    sub-int/2addr v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p2, p1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x7

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    int-to-long p1, p1

    shl-long/2addr p1, v2

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    const/4 v0, 0x4

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    const/4 v0, 0x3

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    const/4 v0, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v3, v0

    or-long/2addr p1, v3

    shl-long/2addr p1, v2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    or-long p0, p1, v0

    return-wide p0
.end method

.method public D(Lya;)V
    .registers 3

    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lrv0;

    iget-object p0, p0, Lrv0;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqv0;

    if-eqz p0, :cond_27

    monitor-enter p0

    :try_start_1c
    iget p1, p0, Lqv0;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqv0;->d:I
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1

    :cond_27
    return-void
.end method

.method public F(Ljava/lang/String;)V
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :cond_5
    const-string p0, "Null backendName"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public H(Ljava/io/OutputStream;I)V
    .registers 3

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p2, p0}, Lx29;->G(I[B)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public J(Ljava/io/OutputStream;J)V
    .registers 4

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {p2, p3, p0}, Lx29;->I(J[B)V

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public K(Ljava/io/ByteArrayOutputStream;I)V
    .registers 5

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, [B

    ushr-int/lit8 v0, p2, 0x8

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p0, v1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v0, 0x0

    aput-byte p2, p0, v0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public L(Lgu5;Lgy4;)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v2, [Ldv5;

    array-length v3, v2

    if-ge v1, v3, :cond_6b

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v3, p2, Lgy4;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lgu5;->c(II)Ldv5;

    move-result-object v3

    iget-object v4, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg9;

    iget-object v5, v4, Leg9;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_35

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_35

    :cond_34
    move v7, v0

    :cond_35
    :goto_35
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v6, v5}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lgf9;

    invoke-direct {v6}, Lgf9;-><init>()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v7, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v7, v6, Lgf9;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-virtual {v6, v7}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lgf9;->d(Ljava/lang/String;)V

    iget v5, v4, Leg9;->e:I

    iput v5, v6, Lgf9;->e:I

    iget-object v5, v4, Leg9;->d:Ljava/lang/String;

    iput-object v5, v6, Lgf9;->d:Ljava/lang/String;

    iget v5, v4, Leg9;->N:I

    iput v5, v6, Lgf9;->M:I

    iget-object v4, v4, Leg9;->r:Ljava/util/List;

    iput-object v4, v6, Lgf9;->q:Ljava/util/List;

    new-instance v4, Leg9;

    invoke-direct {v4, v6}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v3, v4}, Ldv5;->f(Leg9;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6b
    return-void
.end method

.method public M(JLvl7;)V
    .registers 8

    invoke-virtual {p3}, Lvl7;->B()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    goto :goto_28

    :cond_9
    invoke-virtual {p3}, Lvl7;->b()I

    move-result v0

    invoke-virtual {p3}, Lvl7;->b()I

    move-result v1

    invoke-virtual {p3}, Lvl7;->I()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_28

    const v0, 0x47413934

    if-ne v1, v0, :cond_28

    const/4 v0, 0x3

    if-ne v2, v0, :cond_28

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lwq;

    invoke-virtual {p0, p1, p2, p3}, Lwq;->h(JLvl7;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lxc1;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, Lxc1;

    invoke-interface {v0}, Lxc1;->c()Leg4;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Leg4;->a:Z

    :cond_e
    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lyc1;

    invoke-interface {v0, p1}, Lyc1;->j(Ljava/lang/Object;)V

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ldm3;

    invoke-virtual {p0, p1}, Ldm3;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public b(JJ)V
    .registers 7

    iget-object p3, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p3, Lfe;

    iput-wide p1, p3, Lfe;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lee;

    iget-wide p3, p0, Lee;->g:J

    sub-long p3, p1, p3

    const-wide/16 v0, 0x3e8

    cmp-long p3, p3, v0

    if-ltz p3, :cond_1d

    iput-wide p1, p0, Lee;->g:J

    invoke-virtual {p0}, Lee;->d()V

    :cond_1d
    return-void
.end method

.method public c(J)Ljava/util/ArrayList;
    .registers 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    iget-object v5, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_47

    iget-object v6, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v6, [J

    add-int v7, v4, v4

    aget-wide v8, v6, v7

    cmp-long v8, v8, p1

    if-gtz v8, :cond_44

    add-int/lit8 v7, v7, 0x1

    aget-wide v7, v6, v7

    cmp-long v6, p1, v7

    if-gez v6, :cond_44

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li06;

    iget-object v6, v5, Li06;->a:Li17;

    iget v7, v6, Li17;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_41

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_47
    sget-object v0, Lu65;->p:Lu65;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_94

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li06;

    iget-object v0, v0, Li06;->a:Li17;

    iget-object v5, v0, Li17;->a:Ljava/lang/CharSequence;

    iget-object v8, v0, Li17;->d:Landroid/graphics/Bitmap;

    iget-object v6, v0, Li17;->b:Landroid/text/Layout$Alignment;

    iget-object v7, v0, Li17;->c:Landroid/text/Layout$Alignment;

    iget v11, v0, Li17;->g:I

    iget v12, v0, Li17;->h:F

    iget v13, v0, Li17;->i:I

    iget v14, v0, Li17;->l:I

    iget v15, v0, Li17;->m:F

    iget v4, v0, Li17;->j:F

    iget v9, v0, Li17;->k:F

    iget v10, v0, Li17;->n:I

    move-object/from16 v21, v2

    iget v2, v0, Li17;->o:F

    iget v0, v0, Li17;->p:I

    move/from16 v20, v0

    rsub-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    move/from16 v16, v4

    new-instance v4, Li17;

    move/from16 v18, v10

    const/4 v10, 0x1

    move/from16 v19, v2

    move/from16 v17, v9

    move v9, v0

    invoke-direct/range {v4 .. v20}, Li17;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIFI)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v21

    goto :goto_4c

    :cond_94
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 6

    iget-byte v0, p0, Lx29;->a:B

    packed-switch v0, :pswitch_data_38

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Lx29;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Lvq5;

    invoke-virtual {v1}, Lvq5;->a()Lvq5;

    move-result-object v1

    invoke-direct {v0, v1}, Lx29;-><init>(Lvq5;)V

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v1, :cond_36

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lvq5;

    iget-object v4, v0, Lx29;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lvq5;->a()Lvq5;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    return-object v0

    nop

    :pswitch_data_38
    .packed-switch 0x1a
        :pswitch_a
    .end packed-switch
.end method

.method public d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lay;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Lzx;

    invoke-direct {v0, p0}, Lzx;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ldm3;

    invoke-virtual {v0}, Ldm3;->e()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_30

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lwc1;

    invoke-interface {p0}, Lwc1;->g()Ljava/lang/Object;

    move-result-object v0

    const/4 p0, 0x2

    const-string v1, "FactoryPools"

    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_30

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Created new "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    instance-of p0, v0, Lxc1;

    if-eqz p0, :cond_3e

    move-object p0, v0

    check-cast p0, Lxc1;

    invoke-interface {p0}, Lxc1;->c()Leg4;

    move-result-object p0

    const/4 v1, 0x0

    iput-boolean v1, p0, Leg4;->a:Z

    :cond_3e
    return-object v0
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    iget-byte v0, p0, Lx29;->a:B

    packed-switch v0, :pswitch_data_34

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v1, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lq50;

    const/4 v2, 0x0

    if-eqz v0, :cond_25

    new-instance v0, Lll4;

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v3, " cancelled."

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    move-result p0

    invoke-static {v2, p0}, Lr27;->g(Ljava/lang/String;Z)V

    goto :goto_28

    :cond_25
    invoke-virtual {v1, v2}, Lq50;->a(Ljava/lang/Object;)Z

    :goto_28
    return-void

    :pswitch_29
    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x12
        :pswitch_29
    .end packed-switch
.end method

.method public g()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 7

    new-instance v1, Lwe4;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, Lwe4;-><init>(B)V

    new-instance v2, Lwe4;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, Lwe4;-><init>(B)V

    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lai;

    invoke-virtual {v0}, Lai;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lew0;

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lni0;

    invoke-virtual {v0}, Lni0;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lku5;

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lt84;

    invoke-virtual {p0}, Lt84;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lv30;

    new-instance v0, Lvx4;

    invoke-direct/range {v0 .. v5}, Lvx4;-><init>(Lwe4;Lwe4;Lew0;Lku5;Lv30;)V

    return-object v0
.end method

.method public getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 6

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iget-object v1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lvt6;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v4, v3}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public getDescription()Landroid/content/ClipDescription;
    .registers 1

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/ClipDescription;

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public j()I
    .registers 9

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lay;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lvt2;

    const/4 v2, -0x1

    if-nez v1, :cond_14

    goto :goto_3a

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    if-ge v5, v3, :cond_3a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lec2;

    :try_start_22
    invoke-interface {v6, v1, p0}, Lec2;->c(Ljava/nio/ByteBuffer;Lvt2;)I

    move-result v6
    :try_end_26
    .catchall {:try_start_22 .. :try_end_26} :catchall_32

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    if-eq v6, v2, :cond_2f

    return v6

    :cond_2f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :catchall_32
    move-exception p0

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    throw p0

    :cond_3a
    :goto_3a
    return v2
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public m(C)V
    .registers 2

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    and-int/lit16 p1, p1, 0xff

    int-to-char p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public n()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 2

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lay;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v0, p0}, Lbx2;->s(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public o(I)V
    .registers 2

    invoke-virtual {p0}, Lx29;->r()V

    invoke-static {p1}, Lad0;->a(I)Lad0;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, Lx29;->d:Ljava/lang/Object;

    return-void

    :cond_14
    invoke-static {}, Lql1;->d()Lql1;

    move-result-object p0

    throw p0
.end method

.method public onError(Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p1, Lee;

    iget-object v0, p1, Lee;->b:Lvd;

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lfe;

    iget p0, p0, Lfe;->a:I

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lvd;->m(II)V

    invoke-virtual {p1}, Lee;->e()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 7

    iget-byte v0, p0, Lx29;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_50

    check-cast p1, Landroid/view/Surface;

    iget-object p1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p1, Lmq2;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v0

    invoke-static {v1, p1, p0, v0}, Lqz8;->v(ZLmq2;Lq50;Lm01;)V

    return-void

    :pswitch_18
    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_49

    const v4, 0x7f0a0121

    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->a:Ldl3;

    invoke-virtual {p0, p1, v1}, Ldl3;->h(Landroid/view/View;Z)V

    goto :goto_4e

    :cond_49
    const-string p0, "The media route button placeholder missing layout params."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :goto_4e
    return-void

    nop

    :pswitch_data_50
    .packed-switch 0x12
        :pswitch_18
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Lee;

    iget-object v1, v0, Lee;->b:Lvd;

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lfe;

    iget v2, p0, Lfe;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "status"

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "remoteUrl"

    invoke-virtual {v3, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lvd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v4, "apk_upload_tasks"

    const-string v5, "id=?"

    invoke-virtual {v1, v4, v3, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v1, Lg35;->A:Lg35;

    const-string v2, "https://chaos.cloneapp.net/ServerGP?fn=fba_save"

    invoke-virtual {v1, v2}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v1

    iget v2, p0, Lfe;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v4, "fbId"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "pkg"

    iget-object v4, p0, Lfe;->c:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lfe;->e:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "vc"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "vn"

    iget-object v4, p0, Lfe;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "url"

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lce;

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v2}, Lce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lgs1;->n1(Lv35;)V

    return-void
.end method

.method public p()Lyp;
    .registers 4

    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, " backendName"

    goto :goto_b

    :cond_9
    const-string v0, ""

    :goto_b
    iget-object v1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Lgo3;

    if-nez v1, :cond_17

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v0, Lyp;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lgo3;

    invoke-direct {v0, v1, v2, p0}, Lyp;-><init>(Ljava/lang/String;[BLgo3;)V

    return-object v0

    :cond_2f
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public r()V
    .registers 5

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/charset/Charset;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6d

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    if-nez v0, :cond_2a

    iput-object v1, p0, Lx29;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :cond_2a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lx29;->b:Ljava/lang/Object;

    return-void

    :cond_35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6d

    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, p0, Lx29;->b:Ljava/lang/Object;

    iget-object v1, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/charset/Charset;

    if-nez v1, :cond_65

    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lx29;->c:Ljava/lang/Object;

    return-void

    :cond_65
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6d
    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lw74;

    invoke-virtual {p0, p1}, Lw74;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public t(Ljava/lang/Class;Ljava/lang/String;)Ll85;
    .registers 7

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lo85;

    iget-object v1, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v1, Lp85;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lp85;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll85;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    instance-of p0, v0, Lf44;

    if-eqz p0, :cond_20

    check-cast v0, Lf44;

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_32

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lf44;->d:Llo2;

    if-eqz p0, :cond_32

    iget-object p1, v0, Lf44;->e:Lc44;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, p0}, Lj68;->a(Ll85;Lc44;Llo2;)V

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_36
    new-instance v2, Ld63;

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lpo0;

    invoke-direct {v2, p0}, Ld63;-><init>(Lpo0;)V

    sget-object p0, Lnq0;->j:Lnq0;

    iget-object v3, v2, Lpo0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_46
    invoke-interface {v0, p1, v2}, Lo85;->a(Ljava/lang/Class;Ld63;)Ll85;

    move-result-object p0
    :try_end_4a
    .catch Ljava/lang/AbstractMethodError; {:try_start_46 .. :try_end_4a} :catch_4b

    goto :goto_4f

    :catch_4b
    invoke-interface {v0, p1}, Lo85;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    :goto_4f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll85;

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Ll85;->b()V

    :cond_5d
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-byte v0, p0, Lx29;->a:B

    const/16 v1, 0x7d

    const-string v2, ", "

    const/4 v3, 0x1

    const/16 v4, 0x7b

    const/16 v5, 0x20

    const-string v6, ""

    sparse-switch v0, :sswitch_data_be

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v5, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Ls25;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ls25;

    :goto_2c
    if-eqz p0, :cond_5a

    iget-object v4, p0, Ls25;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_51

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_54

    :cond_51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_54
    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ls25;

    move-object v6, v2

    goto :goto_2c

    :cond_5a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v5, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Lt77;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lt77;

    :goto_79
    if-eqz p0, :cond_a6

    iget-object v4, p0, Lt77;->b:Ljava/lang/Object;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_9d

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_a0

    :cond_9d
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_a0
    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lt77;

    move-object v6, v2

    goto :goto_79

    :cond_a6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_ae
    invoke-virtual {p0}, Lx29;->r()V

    iget-object p0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    if-nez p0, :cond_b8

    goto :goto_bc

    :cond_b8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_bc
    return-object v6

    nop

    :sswitch_data_be
    .sparse-switch
        0xa -> :sswitch_ae
        0x11 -> :sswitch_62
        0x1d -> :sswitch_15
    .end sparse-switch
.end method

.method public u()J
    .registers 3

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ltu0;

    if-eqz p0, :cond_9

    iget-wide v0, p0, Ltu0;->d:J

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public v()Z
    .registers 12

    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ltc1;

    const-string v1, "gcm.n.noui"

    invoke-virtual {v0, v1}, Ltc1;->w(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    return v1

    :cond_e
    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    goto :goto_4f

    :cond_22
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    const-string v4, "activity"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v2, :cond_38

    iget v0, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v0, v2, :cond_4f

    return v3

    :cond_4f
    :goto_4f
    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ltc1;

    const-string v2, "gcm.n.image"

    invoke-virtual {v0, v2}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    const-string v5, "FirebaseMessaging"

    if-eqz v2, :cond_64

    :goto_62
    move-object v2, v4

    goto :goto_81

    :cond_64
    :try_start_64
    new-instance v2, Lcc2;

    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lcc2;-><init>(Ljava/net/URL;)V
    :try_end_6e
    .catch Ljava/net/MalformedURLException; {:try_start_64 .. :try_end_6e} :catch_6f

    goto :goto_81

    :catch_6f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Not downloading image, bad URL: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_62

    :goto_81
    if-eqz v2, :cond_9f

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v7, Lfs1;

    const/16 v8, 0xe

    invoke-direct {v7, v2, v6, v8}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, v2, Lcc2;->b:Ljava/util/concurrent/Future;

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v0, v2, Lcc2;->c:Lcom/google/android/gms/tasks/Task;

    :cond_9f
    iget-object v0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v6, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v6, Ltc1;

    invoke-static {v0, v6}, Lah0;->a(Lcom/google/firebase/messaging/FirebaseMessagingService;Ltc1;)Les2;

    move-result-object v0

    iget-object v6, v0, Les2;->b:Ljava/lang/Object;

    check-cast v6, Loa3;

    if-nez v2, :cond_b3

    goto/16 :goto_124

    :cond_b3
    :try_start_b3
    iget-object v7, v2, Lcc2;->c:Lcom/google/android/gms/tasks/Task;

    invoke-static {v7}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x5

    invoke-static {v7, v9, v10, v8}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_c6

    move-object v9, v4

    goto :goto_d8

    :cond_c6
    iget-object v8, v6, Loa3;->a:Landroid/content/Context;

    invoke-static {v8, v7}, Landroidx/core/app/NotificationCompat;->reduceLargeIconSize(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v8

    sget-object v9, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v8, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_d8
    iput-object v9, v6, Loa3;->h:Landroidx/core/graphics/drawable/IconCompat;

    new-instance v8, Lha3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-nez v7, :cond_e3

    move-object v9, v4

    goto :goto_ea

    :cond_e3
    new-instance v9, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v9, v1}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v7, v9, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    :goto_ea
    iput-object v9, v8, Lha3;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v4, v8, Lha3;->c:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v1, v8, Lha3;->d:Z

    invoke-virtual {v6, v8}, Loa3;->d(Lus8;)V
    :try_end_f3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b3 .. :try_end_f3} :catch_f4
    .catch Ljava/lang/InterruptedException; {:try_start_b3 .. :try_end_f3} :catch_ff
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_b3 .. :try_end_f3} :catch_f6

    goto :goto_124

    :catch_f4
    move-exception v2

    goto :goto_10f

    :catch_f6
    const-string v4, "Failed to download image in time, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcc2;->close()V

    goto :goto_124

    :catch_ff
    const-string v4, "Interrupted while downloading image, showing notification without it"

    invoke-static {v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcc2;->close()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_124

    :goto_10f
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Failed to download image: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_124
    const/4 v2, 0x3

    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_130

    const-string v2, "Showing notification"

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_130
    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    const-string v2, "notification"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    iget-object v2, v0, Les2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Loa3;

    invoke-virtual {v0}, Loa3;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return v1
.end method

.method public w(Lpr0;Landroid/net/Uri;Ljava/util/Map;JJLxp3;)V
    .registers 38

    move-object/from16 v1, p0

    new-instance v2, Ltu0;

    move-object/from16 v3, p1

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v2 .. v7}, Ltu0;-><init>(Lkr0;JJ)V

    iput-object v2, v1, Lx29;->d:Ljava/lang/Object;

    iget-object v0, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Lqc1;

    if-eqz v0, :cond_16

    return-void

    :cond_16
    iget-object v0, v1, Lx29;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Luu0;

    monitor-enter v3

    :try_start_1c
    new-instance v0, Ljava/util/ArrayList;

    sget-object v4, Luu0;->c:[I

    const/16 v5, 0x15

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    const-string v6, "Content-Type"

    move-object/from16 v7, p3

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v6, :cond_40

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_39

    goto :goto_40

    :cond_39
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_41

    :cond_40
    :goto_40
    const/4 v6, 0x0

    :goto_41
    const/4 v8, -0x1

    const/4 v9, 0x1

    if-nez v6, :cond_47

    goto/16 :goto_224

    :cond_47
    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e
    .catchall {:try_start_1c .. :try_end_4e} :catchall_260

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0x14

    const/16 v12, 0x13

    const/16 v13, 0x12

    const/16 v14, 0x11

    const/16 v15, 0x10

    const/16 v16, 0xf

    const/16 v17, 0xe

    const/16 v18, 0xd

    const/16 v19, 0xc

    const/16 v20, 0xb

    const/16 v21, 0xa

    const/16 v22, 0x9

    const/16 v23, 0x8

    const/16 v24, 0x7

    const/16 v25, 0x6

    const/16 v26, 0x5

    const/16 v27, 0x4

    const/16 v28, 0x3

    sparse-switch v10, :sswitch_data_340

    :goto_79
    move v6, v8

    goto/16 :goto_221

    :sswitch_7c
    const-string v10, "video/x-matroska"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_85

    goto :goto_79

    :cond_85
    const/16 v6, 0x1f

    goto/16 :goto_221

    :sswitch_89
    const-string v10, "audio/webm"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_92

    goto :goto_79

    :cond_92
    const/16 v6, 0x1e

    goto/16 :goto_221

    :sswitch_96
    const-string v10, "audio/mpeg"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9f

    goto :goto_79

    :cond_9f
    const/16 v6, 0x1d

    goto/16 :goto_221

    :sswitch_a3
    const-string v10, "audio/midi"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ac

    goto :goto_79

    :cond_ac
    const/16 v6, 0x1c

    goto/16 :goto_221

    :sswitch_b0
    const-string v10, "audio/flac"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b9

    goto :goto_79

    :cond_b9
    const/16 v6, 0x1b

    goto/16 :goto_221

    :sswitch_bd
    const-string v10, "audio/eac3"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c6

    goto :goto_79

    :cond_c6
    const/16 v6, 0x1a

    goto/16 :goto_221

    :sswitch_ca
    const-string v10, "audio/3gpp"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d3

    goto :goto_79

    :cond_d3
    const/16 v6, 0x19

    goto/16 :goto_221

    :sswitch_d7
    const-string v10, "video/mp4"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e0

    goto :goto_79

    :cond_e0
    const/16 v6, 0x18

    goto/16 :goto_221

    :sswitch_e4
    const-string v10, "audio/wav"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ed

    goto :goto_79

    :cond_ed
    const/16 v6, 0x17

    goto/16 :goto_221

    :sswitch_f1
    const-string v10, "audio/ogg"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fb

    goto/16 :goto_79

    :cond_fb
    const/16 v6, 0x16

    goto/16 :goto_221

    :sswitch_ff
    const-string v10, "audio/mp4"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_109

    goto/16 :goto_79

    :cond_109
    move v6, v5

    goto/16 :goto_221

    :sswitch_10c
    const-string v10, "audio/amr"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_116

    goto/16 :goto_79

    :cond_116
    move v6, v11

    goto/16 :goto_221

    :sswitch_119
    const-string v10, "audio/ac4"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_123

    goto/16 :goto_79

    :cond_123
    move v6, v12

    goto/16 :goto_221

    :sswitch_126
    const-string v10, "audio/ac3"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_130

    goto/16 :goto_79

    :cond_130
    move v6, v13

    goto/16 :goto_221

    :sswitch_133
    const-string v10, "video/x-flv"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13d

    goto/16 :goto_79

    :cond_13d
    move v6, v14

    goto/16 :goto_221

    :sswitch_140
    const-string v10, "application/webm"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14a

    goto/16 :goto_79

    :cond_14a
    move v6, v15

    goto/16 :goto_221

    :sswitch_14d
    const-string v10, "audio/x-matroska"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_157

    goto/16 :goto_79

    :cond_157
    move/from16 v6, v16

    goto/16 :goto_221

    :sswitch_15b
    const-string v10, "image/png"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_165

    goto/16 :goto_79

    :cond_165
    move/from16 v6, v17

    goto/16 :goto_221

    :sswitch_169
    const-string v10, "image/bmp"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_173

    goto/16 :goto_79

    :cond_173
    move/from16 v6, v18

    goto/16 :goto_221

    :sswitch_177
    const-string v10, "text/vtt"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_181

    goto/16 :goto_79

    :cond_181
    move/from16 v6, v19

    goto/16 :goto_221

    :sswitch_185
    const-string v10, "video/x-msvideo"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18f

    goto/16 :goto_79

    :cond_18f
    move/from16 v6, v20

    goto/16 :goto_221

    :sswitch_193
    const-string v10, "application/mp4"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19d

    goto/16 :goto_79

    :cond_19d
    move/from16 v6, v21

    goto/16 :goto_221

    :sswitch_1a1
    const-string v10, "image/webp"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1ab

    goto/16 :goto_79

    :cond_1ab
    move/from16 v6, v22

    goto/16 :goto_221

    :sswitch_1af
    const-string v10, "image/jpeg"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b9

    goto/16 :goto_79

    :cond_1b9
    move/from16 v6, v23

    goto/16 :goto_221

    :sswitch_1bd
    const-string v10, "image/heif"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c7

    goto/16 :goto_79

    :cond_1c7
    move/from16 v6, v24

    goto :goto_221

    :sswitch_1ca
    const-string v10, "image/heic"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d4

    goto/16 :goto_79

    :cond_1d4
    move/from16 v6, v25

    goto :goto_221

    :sswitch_1d7
    const-string v10, "image/avif"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e1

    goto/16 :goto_79

    :cond_1e1
    move/from16 v6, v26

    goto :goto_221

    :sswitch_1e4
    const-string v10, "audio/amr-wb"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1ee

    goto/16 :goto_79

    :cond_1ee
    move/from16 v6, v27

    goto :goto_221

    :sswitch_1f1
    const-string v10, "video/webm"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1fb

    goto/16 :goto_79

    :cond_1fb
    move/from16 v6, v28

    goto :goto_221

    :sswitch_1fe
    const-string v10, "video/mp2t"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_208

    goto/16 :goto_79

    :cond_208
    const/4 v6, 0x2

    goto :goto_221

    :sswitch_20a
    const-string v10, "video/mp2p"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_214

    goto/16 :goto_79

    :cond_214
    move v6, v9

    goto :goto_221

    :sswitch_216
    const-string v10, "audio/eac3-joc"

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_220

    goto/16 :goto_79

    :cond_220
    move v6, v7

    :goto_221
    packed-switch v6, :pswitch_data_3c2

    :goto_224
    move v11, v8

    goto :goto_25a

    :pswitch_226
    move/from16 v11, v24

    goto :goto_25a

    :pswitch_229
    move/from16 v11, v16

    goto :goto_25a

    :pswitch_22c
    move/from16 v11, v27

    goto :goto_25a

    :pswitch_22f
    move/from16 v11, v19

    goto :goto_25a

    :pswitch_232
    move/from16 v11, v22

    goto :goto_25a

    :pswitch_235
    move v11, v9

    goto :goto_25a

    :pswitch_237
    move/from16 v11, v26

    goto :goto_25a

    :pswitch_23a
    move v11, v14

    goto :goto_25a

    :pswitch_23c
    move v11, v12

    goto :goto_25a

    :pswitch_23e
    move/from16 v11, v18

    goto :goto_25a

    :pswitch_241
    move v11, v15

    goto :goto_25a

    :pswitch_243
    move/from16 v11, v23

    goto :goto_25a

    :pswitch_246
    move v11, v13

    goto :goto_25a

    :pswitch_248
    move/from16 v11, v17

    goto :goto_25a

    :pswitch_24b
    move v11, v5

    goto :goto_25a

    :pswitch_24d
    move/from16 v11, v28

    goto :goto_25a

    :pswitch_250
    move/from16 v11, v25

    goto :goto_25a

    :pswitch_253
    move/from16 v11, v20

    goto :goto_25a

    :pswitch_256
    move/from16 v11, v21

    goto :goto_25a

    :pswitch_259
    move v11, v7

    :goto_25a
    :pswitch_25a
    if-eq v11, v8, :cond_263

    :try_start_25c
    invoke-virtual {v3, v0, v11}, Luu0;->a(Ljava/util/ArrayList;I)V

    goto :goto_263

    :catchall_260
    move-exception v0

    goto/16 :goto_33e

    :cond_263
    :goto_263
    invoke-static/range {p2 .. p2}, Lbz6;->o(Landroid/net/Uri;)I

    move-result v6

    if-eq v6, v8, :cond_26e

    if-eq v6, v11, :cond_26e

    invoke-virtual {v3, v0, v6}, Luu0;->a(Ljava/util/ArrayList;I)V

    :cond_26e
    move v8, v7

    :goto_26f
    if-ge v8, v5, :cond_27d

    aget v10, v4, v8

    if-eq v10, v11, :cond_27a

    if-eq v10, v6, :cond_27a

    invoke-virtual {v3, v0, v10}, Luu0;->a(Ljava/util/ArrayList;I)V

    :cond_27a
    add-int/lit8 v8, v8, 0x1

    goto :goto_26f

    :cond_27d
    new-array v4, v7, [Lqc1;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqc1;
    :try_end_285
    .catchall {:try_start_25c .. :try_end_285} :catchall_260

    monitor-exit v3

    array-length v3, v0

    sget-object v4, Lfd2;->b:Ldd2;

    const-string v4, "expectedSize"

    invoke-static {v3, v4}, Luq;->d(ILjava/lang/String;)V

    new-instance v4, Lcd2;

    invoke-direct {v4, v3}, Lyc2;-><init>(I)V

    array-length v3, v0

    if-ne v3, v9, :cond_29e

    aget-object v0, v0, v7

    iput-object v0, v1, Lx29;->c:Ljava/lang/Object;

    :goto_29a
    move-object/from16 v1, p8

    goto/16 :goto_2fa

    :cond_29e
    array-length v3, v0

    move v5, v7

    :goto_2a0
    if-ge v5, v3, :cond_2f2

    aget-object v6, v0, v5

    :try_start_2a4
    invoke-interface {v6, v2}, Lqc1;->a(Lrc1;)Z

    move-result v8

    if-eqz v8, :cond_2b1

    iput-object v6, v1, Lx29;->c:Ljava/lang/Object;
    :try_end_2ac
    .catch Ljava/io/EOFException; {:try_start_2a4 .. :try_end_2ac} :catch_2e2
    .catchall {:try_start_2a4 .. :try_end_2ac} :catchall_2af

    iput v7, v2, Ltu0;->f:I

    goto :goto_2f2

    :catchall_2af
    move-exception v0

    goto :goto_2ce

    :cond_2b1
    :try_start_2b1
    invoke-interface {v6}, Lqc1;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyc2;->c(Ljava/lang/Iterable;)V
    :try_end_2b8
    .catch Ljava/io/EOFException; {:try_start_2b1 .. :try_end_2b8} :catch_2e2
    .catchall {:try_start_2b1 .. :try_end_2b8} :catchall_2af

    iget-object v6, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v6, Lqc1;

    if-nez v6, :cond_2c7

    iget-wide v10, v2, Ltu0;->d:J

    cmp-long v6, v10, p4

    if-nez v6, :cond_2c5

    goto :goto_2c7

    :cond_2c5
    move v6, v7

    goto :goto_2c8

    :cond_2c7
    :goto_2c7
    move v6, v9

    :goto_2c8
    invoke-static {v6}, Ljo5;->s(Z)V

    iput v7, v2, Ltu0;->f:I

    goto :goto_2ef

    :goto_2ce
    iget-object v1, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lqc1;

    if-nez v1, :cond_2dc

    iget-wide v3, v2, Ltu0;->d:J

    cmp-long v1, v3, p4

    if-nez v1, :cond_2db

    goto :goto_2dc

    :cond_2db
    move v9, v7

    :cond_2dc
    :goto_2dc
    invoke-static {v9}, Ljo5;->s(Z)V

    iput v7, v2, Ltu0;->f:I

    throw v0

    :catch_2e2
    iget-object v6, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v6, Lqc1;

    if-nez v6, :cond_2c7

    iget-wide v10, v2, Ltu0;->d:J

    cmp-long v6, v10, p4

    if-nez v6, :cond_2c5

    goto :goto_2c7

    :goto_2ef
    add-int/lit8 v5, v5, 0x1

    goto :goto_2a0

    :cond_2f2
    :goto_2f2
    iget-object v1, v1, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Lqc1;

    if-eqz v1, :cond_2fe

    move-object v0, v1

    goto :goto_29a

    :goto_2fa
    invoke-interface {v0, v1}, Lqc1;->d(Lsc1;)V

    return-void

    :cond_2fe
    new-instance v1, Lp15;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "None of the available extractors ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ", "

    new-instance v5, Lgj8;

    invoke-direct {v5, v3}, Lgj8;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfd2;->q([Ljava/lang/Object;)Lhw3;

    move-result-object v0

    new-instance v3, Lc41;

    const/16 v6, 0x17

    invoke-direct {v3, v6}, Lc41;-><init>(B)V

    if-eqz v0, :cond_321

    new-instance v6, Lzq2;

    invoke-direct {v6, v0, v3}, Lzq2;-><init>(Ljava/util/List;Lfp1;)V

    goto :goto_326

    :cond_321
    new-instance v6, Lar2;

    invoke-direct {v6, v0, v3}, Lar2;-><init>(Ljava/util/List;Lfp1;)V

    :goto_326
    invoke-virtual {v5, v6}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") could read the stream."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcd2;->g()Lhw3;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lp15;-><init>(Ljava/lang/String;Lhw3;)V

    throw v1

    :goto_33e
    :try_start_33e
    monitor-exit v3
    :try_end_33f
    .catchall {:try_start_33e .. :try_end_33f} :catchall_260

    throw v0

    :sswitch_data_340
    .sparse-switch
        -0x7e929daa -> :sswitch_216
        -0x6315f78b -> :sswitch_20a
        -0x6315f787 -> :sswitch_1fe
        -0x63118f53 -> :sswitch_1f1
        -0x5fc6f775 -> :sswitch_1e4
        -0x58abd7ba -> :sswitch_1d7
        -0x58a8e8f5 -> :sswitch_1ca
        -0x58a8e8f2 -> :sswitch_1bd
        -0x58a7d764 -> :sswitch_1af
        -0x58a21830 -> :sswitch_1a1
        -0x4a681e4e -> :sswitch_193
        -0x405dba54 -> :sswitch_185
        -0x3be2f26c -> :sswitch_177
        -0x3468a12f -> :sswitch_169
        -0x34686c8b -> :sswitch_15b
        -0x17118226 -> :sswitch_14d
        -0x2974308 -> :sswitch_140
        0xd45707 -> :sswitch_133
        0xb269698 -> :sswitch_126
        0xb269699 -> :sswitch_119
        0xb26980d -> :sswitch_10c
        0xb26c538 -> :sswitch_ff
        0xb26cbd6 -> :sswitch_f1
        0xb26e933 -> :sswitch_e4
        0x4f62635d -> :sswitch_d7
        0x59976a2d -> :sswitch_ca
        0x59ae0c65 -> :sswitch_bd
        0x59aeaa01 -> :sswitch_b0
        0x59b1cdba -> :sswitch_a3
        0x59b1e81e -> :sswitch_96
        0x59b64a32 -> :sswitch_89
        0x79909c15 -> :sswitch_7c
    .end sparse-switch

    :pswitch_data_3c2
    .packed-switch 0x0
        :pswitch_259
        :pswitch_256
        :pswitch_253
        :pswitch_250
        :pswitch_24d
        :pswitch_24b
        :pswitch_25a
        :pswitch_25a
        :pswitch_248
        :pswitch_246
        :pswitch_243
        :pswitch_241
        :pswitch_23e
        :pswitch_23c
        :pswitch_23a
        :pswitch_250
        :pswitch_250
        :pswitch_237
        :pswitch_259
        :pswitch_235
        :pswitch_24d
        :pswitch_243
        :pswitch_232
        :pswitch_22f
        :pswitch_243
        :pswitch_24d
        :pswitch_259
        :pswitch_22c
        :pswitch_229
        :pswitch_226
        :pswitch_250
        :pswitch_250
    .end packed-switch
.end method

.method public y(Ljava/io/RandomAccessFile;Ly74;)Lvh5;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v2, Lx29;

    iget-object v3, v2, Lx29;->b:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v2, Lx29;->d:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v5, v2, Lx29;->c:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_24

    new-instance v0, Lvh5;

    invoke-direct {v0}, Lvh5;-><init>()V

    return-object v0

    :cond_24
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v10, 0x16

    cmp-long v6, v6, v10

    const/4 v7, 0x0

    if-ltz v6, :cond_568

    new-instance v6, Lvh5;

    invoke-direct {v6}, Lvh5;-><init>()V

    iput-object v6, v0, Lx29;->b:Ljava/lang/Object;

    move-object/from16 v10, p2

    :try_start_38
    invoke-virtual {v0, v1, v2, v10}, Lx29;->z(Ljava/io/RandomAccessFile;Lx29;Ly74;)Lk81;

    move-result-object v10

    iput-object v10, v6, Lvh5;->c:Lk81;
    :try_end_3e
    .catch Lrh5; {:try_start_38 .. :try_end_3e} :catch_566
    .catch Ljava/io/IOException; {:try_start_38 .. :try_end_3e} :catch_55a

    iget-object v6, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v6, Lvh5;

    iget-object v10, v6, Lvh5;->c:Lk81;

    iget v11, v10, Lk81;->f:I

    if-nez v11, :cond_49

    return-object v6

    :cond_49
    iget-wide v10, v10, Lk81;->h:J

    new-instance v12, Llh5;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Ltw;-><init>(B)V

    const-wide/16 v14, 0x14

    sub-long/2addr v10, v14

    invoke-static {v1, v10, v11}, Lx29;->E(Ljava/io/RandomAccessFile;J)V

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v10, 0x0

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v11

    int-to-long v14, v11

    const-wide/32 v16, 0x7064b50

    cmp-long v11, v14, v16

    iget-object v14, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v14, Lvh5;

    const/4 v15, 0x1

    if-nez v11, :cond_90

    iput-boolean v15, v14, Lvh5;->i:Z

    const/16 v11, 0x9

    iput v11, v12, Ltw;->b:I

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v11

    iput v11, v12, Llh5;->c:I

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    move-wide/from16 v16, v8

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v8

    iput-wide v8, v12, Llh5;->d:J

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v8

    iput v8, v12, Llh5;->e:I

    goto :goto_95

    :cond_90
    move-wide/from16 v16, v8

    iput-boolean v10, v14, Lvh5;->i:Z

    move-object v12, v7

    :goto_95
    iput-object v12, v6, Lvh5;->d:Llh5;

    iget-object v6, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v6, Lvh5;

    iget-boolean v8, v6, Lvh5;->i:Z

    if-eqz v8, :cond_149

    iget-object v8, v6, Lvh5;->d:Llh5;

    if-eqz v8, :cond_143

    iget-wide v8, v8, Llh5;->d:J

    cmp-long v11, v8, v16

    if-ltz v11, :cond_13d

    invoke-virtual {v1, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v8, Lmh5;

    invoke-direct {v8}, Lmh5;-><init>()V

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v9

    int-to-long v11, v9

    const-wide/32 v18, 0x6064b50

    cmp-long v9, v11, v18

    if-nez v9, :cond_137

    const/16 v9, 0xa

    iput v9, v8, Ltw;->b:I

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v11

    iput-wide v11, v8, Lmh5;->c:J

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v9

    iput v9, v8, Lmh5;->d:I

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v9

    iput v9, v8, Lmh5;->e:I

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v9

    iput v9, v8, Lmh5;->f:I

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v9

    iput v9, v8, Lmh5;->g:I

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v11

    iput-wide v11, v8, Lmh5;->h:J

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v11

    iput-wide v11, v8, Lmh5;->i:J

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v11

    iput-wide v11, v8, Lmh5;->j:J

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v11

    iput-wide v11, v8, Lmh5;->k:J

    iget-wide v11, v8, Lmh5;->c:J

    const-wide/16 v18, 0x2c

    sub-long v11, v11, v18

    cmp-long v9, v11, v16

    if-lez v9, :cond_125

    long-to-int v9, v11

    new-array v9, v9, [B

    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    :cond_125
    iput-object v8, v6, Lvh5;->e:Lmh5;

    iget-object v6, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v6, Lvh5;

    iget-object v8, v6, Lvh5;->e:Lmh5;

    iget v8, v8, Lmh5;->f:I

    if-lez v8, :cond_134

    iput-boolean v15, v6, Lvh5;->f:Z

    goto :goto_149

    :cond_134
    iput-boolean v10, v6, Lvh5;->f:Z

    goto :goto_149

    :cond_137
    const-string v0, "invalid signature for zip64 end of central directory record"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v7

    :cond_13d
    const-string v0, "invalid offset for start of end of central directory record"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v7

    :cond_143
    const-string v0, "invalid zip64 end of central directory locator"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v7

    :cond_149
    :goto_149
    new-instance v8, Lfz7;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lfz7;-><init>(B)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v12, Lvh5;

    iget-boolean v14, v12, Lvh5;->i:Z

    if-eqz v14, :cond_165

    move/from16 p2, v15

    iget-object v15, v12, Lvh5;->e:Lmh5;

    move/from16 v17, v14

    iget-wide v13, v15, Lmh5;->k:J

    goto :goto_16d

    :cond_165
    move/from16 v17, v14

    move/from16 p2, v15

    iget-object v13, v12, Lvh5;->c:Lk81;

    iget-wide v13, v13, Lk81;->g:J

    :goto_16d
    if-eqz v17, :cond_176

    iget-object v12, v12, Lvh5;->e:Lmh5;

    move-object/from16 v17, v8

    iget-wide v7, v12, Lmh5;->i:J

    goto :goto_17d

    :cond_176
    move-object/from16 v17, v8

    iget-object v7, v12, Lvh5;->c:Lk81;

    iget v7, v7, Lk81;->f:I

    int-to-long v7, v7

    :goto_17d
    invoke-virtual {v1, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v12, 0x2

    new-array v13, v12, [B

    const/4 v14, 0x4

    new-array v15, v14, [B

    move v14, v10

    move-object/from16 v20, v13

    :goto_189
    int-to-long v12, v14

    cmp-long v12, v12, v7

    if-gez v12, :cond_529

    new-instance v12, Lre1;

    invoke-direct {v12}, Lre1;-><init>()V

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v13

    move-object/from16 v21, v11

    int-to-long v10, v13

    const-wide/32 v22, 0x2014b50    # 1.6619997E-316

    cmp-long v10, v10, v22

    if-nez v10, :cond_50c

    iput v9, v12, Ltw;->b:I

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v10, 0x0

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v11

    iput v11, v12, Lre1;->t:I

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v11

    iput v11, v12, Lz0;->c:I

    const/4 v11, 0x2

    new-array v13, v11, [B

    invoke-virtual {v1, v13}, Ljava/io/RandomAccessFile;->readFully([B)V

    aget-byte v11, v13, v10

    invoke-static {v11, v10}, Lql;->n(BI)Z

    move-result v11

    iput-boolean v11, v12, Lz0;->m:Z

    aget-byte v11, v13, v10

    invoke-static {v11, v9}, Lql;->n(BI)Z

    move-result v11

    iput-boolean v11, v12, Lz0;->o:Z

    aget-byte v11, v13, p2

    invoke-static {v11, v9}, Lql;->n(BI)Z

    move-result v11

    iput-boolean v11, v12, Lz0;->r:Z

    invoke-virtual {v13}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v12, Lz0;->d:[B

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v11

    invoke-static {v9}, Ly50;->B(I)[I

    move-result-object v13

    move/from16 v22, v9

    array-length v9, v13

    :goto_1ed
    const-string v23, "Unknown compression method"

    if-ge v10, v9, :cond_506

    move-wide/from16 v24, v7

    aget v7, v13, v10

    invoke-static {v7}, Li60;->b(I)B

    move-result v8

    if-ne v8, v11, :cond_4e8

    iput v7, v12, Lz0;->e:I

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v10, 0x0

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v7

    int-to-long v7, v7

    iput-wide v7, v12, Lz0;->f:J

    invoke-virtual {v1, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v10, v15}, Lx29;->B(I[B)J

    move-result-wide v7

    iput-wide v7, v12, Lz0;->g:J

    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    const/4 v7, 0x4

    invoke-virtual {v1, v4, v10, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v8

    iput-wide v8, v12, Lz0;->h:J

    invoke-static {v4, v10}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {v1, v4, v10, v7}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-virtual {v2, v10, v4}, Lx29;->B(I[B)J

    move-result-wide v7

    iput-wide v7, v12, Lz0;->i:J

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v7

    iput v7, v12, Lz0;->j:I

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v8

    iput v8, v12, Lz0;->k:I

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v8

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v9

    iput v9, v12, Lre1;->u:I

    move-object/from16 v9, v20

    invoke-virtual {v1, v9}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v1, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v15}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v12, Lre1;->v:[B

    invoke-virtual {v1, v15}, Ljava/io/RandomAccessFile;->readFully([B)V

    move/from16 v20, v14

    invoke-virtual {v2, v10, v15}, Lx29;->B(I[B)J

    move-result-wide v13

    iput-wide v13, v12, Lre1;->w:J

    if-lez v7, :cond_4e0

    new-array v7, v7, [B

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-boolean v11, v12, Lz0;->r:Z

    const/4 v13, 0x0

    invoke-static {v7, v11, v13}, Lbg3;->h([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lz0;->l:Ljava/lang/String;

    iget-object v11, v12, Lre1;->v:[B

    aget-byte v14, v11, v10

    if-eqz v14, :cond_285

    const/4 v10, 0x4

    invoke-static {v14, v10}, Lql;->n(BI)Z

    move-result v14

    if-eqz v14, :cond_285

    goto :goto_29e

    :cond_285
    aget-byte v10, v11, v22

    if-eqz v10, :cond_291

    const/4 v11, 0x6

    invoke-static {v10, v11}, Lql;->n(BI)Z

    move-result v10

    if-eqz v10, :cond_291

    goto :goto_29e

    :cond_291
    const-string v10, "/"

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_29e

    const-string v10, "\\"

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    :cond_29e
    :goto_29e
    iget v7, v12, Lz0;->k:I

    if-gtz v7, :cond_2a8

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    goto/16 :goto_30e

    :cond_2a8
    const/4 v10, 0x4

    if-ge v7, v10, :cond_2b6

    if-lez v7, :cond_2b0

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    :cond_2b0
    move-object/from16 v26, v4

    move-object/from16 v27, v15

    :cond_2b4
    const/4 v15, 0x0

    goto :goto_30c

    :cond_2b6
    new-array v10, v7, [B

    invoke-virtual {v1, v10}, Ljava/io/RandomAccessFile;->read([B)I

    :try_start_2bb
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_2c1
    if-ge v14, v7, :cond_2fa

    new-instance v13, Lpc1;
    :try_end_2c5
    .catch Ljava/lang/Exception; {:try_start_2bb .. :try_end_2c5} :catch_306

    move-object/from16 v26, v4

    const/4 v4, 0x5

    :try_start_2c8
    invoke-direct {v13, v4}, Ltw;-><init>(B)V

    invoke-static {v14, v10}, Lx29;->C(I[B)I

    move-result v4
    :try_end_2cf
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2cf} :catch_308

    move/from16 v28, v14

    move-object/from16 v27, v15

    int-to-long v14, v4

    :try_start_2d4
    iput-wide v14, v13, Lpc1;->c:J

    add-int/lit8 v14, v28, 0x2

    invoke-static {v14, v10}, Lx29;->C(I[B)I

    move-result v4

    iput v4, v13, Lpc1;->d:I

    add-int/lit8 v14, v28, 0x4

    if-lez v4, :cond_2ed

    new-array v15, v4, [B

    move/from16 v28, v7

    const/4 v7, 0x0

    invoke-static {v10, v14, v15, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v15, v13, Lpc1;->e:[B

    goto :goto_2ef

    :cond_2ed
    move/from16 v28, v7

    :goto_2ef
    add-int/2addr v14, v4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    move/from16 v7, v28

    goto :goto_2c1

    :cond_2fa
    move-object/from16 v26, v4

    move-object/from16 v27, v15

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_302
    .catch Ljava/lang/Exception; {:try_start_2d4 .. :try_end_302} :catch_30a

    if-lez v4, :cond_2b4

    move-object v15, v11

    goto :goto_30c

    :catch_306
    move-object/from16 v26, v4

    :catch_308
    move-object/from16 v27, v15

    :catch_30a
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_30c
    iput-object v15, v12, Lz0;->s:Ljava/util/List;

    :goto_30e
    iget-object v4, v12, Lz0;->s:Ljava/util/List;

    if-eqz v4, :cond_318

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_31d

    :cond_318
    move-object/from16 v31, v5

    move-object v7, v9

    goto/16 :goto_3d8

    :cond_31d
    iget-object v4, v12, Lz0;->s:Ljava/util/List;

    iget-wide v10, v12, Lz0;->i:J

    iget-wide v13, v12, Lz0;->h:J

    move-object v7, v9

    move-wide/from16 v28, v10

    iget-wide v9, v12, Lre1;->w:J

    iget v11, v12, Lre1;->u:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_32e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    if-eqz v15, :cond_366

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpc1;

    if-nez v15, :cond_345

    :cond_340
    move-object/from16 v4, v30

    move-object/from16 v5, v31

    goto :goto_32e

    :cond_345
    const-wide/16 v32, 0x1

    iget-wide v4, v15, Lpc1;->c:J

    cmp-long v4, v32, v4

    if-nez v4, :cond_340

    new-instance v4, Lnh5;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ltw;-><init>(B)V

    move-wide/from16 v32, v9

    const-wide/16 v9, -0x1

    iput-wide v9, v4, Lnh5;->c:J

    iput-wide v9, v4, Lnh5;->d:J

    iput-wide v9, v4, Lnh5;->e:J

    const/4 v5, -0x1

    iput v5, v4, Lnh5;->f:I

    iget-object v5, v15, Lpc1;->e:[B

    iget v9, v15, Lpc1;->d:I

    if-gtz v9, :cond_368

    :cond_366
    const/4 v15, 0x0

    goto :goto_3b2

    :cond_368
    const-wide v36, 0xffffffffL

    if-lez v9, :cond_37f

    cmp-long v9, v28, v36

    if-nez v9, :cond_37f

    move-wide/from16 v38, v13

    const/4 v10, 0x0

    invoke-virtual {v2, v10, v5}, Lx29;->B(I[B)J

    move-result-wide v13

    iput-wide v13, v4, Lnh5;->d:J

    const/16 v9, 0x8

    goto :goto_382

    :cond_37f
    move-wide/from16 v38, v13

    const/4 v9, 0x0

    :goto_382
    iget v10, v15, Lpc1;->d:I

    if-ge v9, v10, :cond_392

    cmp-long v10, v38, v36

    if-nez v10, :cond_392

    invoke-virtual {v2, v9, v5}, Lx29;->B(I[B)J

    move-result-wide v13

    iput-wide v13, v4, Lnh5;->c:J

    add-int/lit8 v9, v9, 0x8

    :cond_392
    iget v10, v15, Lpc1;->d:I

    if-ge v9, v10, :cond_3a2

    cmp-long v10, v32, v36

    if-nez v10, :cond_3a2

    invoke-virtual {v2, v9, v5}, Lx29;->B(I[B)J

    move-result-wide v13

    iput-wide v13, v4, Lnh5;->e:J

    add-int/lit8 v9, v9, 0x8

    :cond_3a2
    iget v10, v15, Lpc1;->d:I

    if-ge v9, v10, :cond_3b1

    const v10, 0xffff

    if-ne v11, v10, :cond_3b1

    invoke-static {v9, v5}, Lx29;->A(I[B)I

    move-result v5

    iput v5, v4, Lnh5;->f:I

    :cond_3b1
    move-object v15, v4

    :goto_3b2
    if-nez v15, :cond_3b5

    goto :goto_3d8

    :cond_3b5
    iput-object v15, v12, Lz0;->p:Lnh5;

    iget-wide v4, v15, Lnh5;->d:J

    const-wide/16 v34, -0x1

    cmp-long v9, v4, v34

    if-eqz v9, :cond_3c1

    iput-wide v4, v12, Lz0;->i:J

    :cond_3c1
    iget-wide v4, v15, Lnh5;->c:J

    cmp-long v9, v4, v34

    if-eqz v9, :cond_3c9

    iput-wide v4, v12, Lz0;->h:J

    :cond_3c9
    iget-wide v4, v15, Lnh5;->e:J

    cmp-long v9, v4, v34

    if-eqz v9, :cond_3d1

    iput-wide v4, v12, Lre1;->w:J

    :cond_3d1
    iget v4, v15, Lnh5;->f:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3d8

    iput v4, v12, Lre1;->u:I

    :cond_3d8
    :goto_3d8
    iget-object v4, v12, Lz0;->s:Ljava/util/List;

    if-eqz v4, :cond_3e2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_3e5

    :cond_3e2
    const/4 v10, 0x5

    goto/16 :goto_4a2

    :cond_3e5
    iget-object v4, v12, Lz0;->s:Ljava/util/List;

    if-nez v4, :cond_3ed

    :cond_3e9
    const/4 v10, 0x5

    const/4 v15, 0x0

    goto/16 :goto_49b

    :cond_3ed
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f1
    :goto_3f1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpc1;

    if-nez v5, :cond_400

    goto :goto_3f1

    :cond_400
    iget-wide v9, v5, Lpc1;->c:J

    const-wide/32 v13, 0x9901

    cmp-long v9, v9, v13

    if-nez v9, :cond_3f1

    iget-object v4, v5, Lpc1;->e:[B

    if-eqz v4, :cond_493

    array-length v9, v4

    const/4 v10, 0x7

    if-ne v9, v10, :cond_493

    new-instance v15, Lr;

    invoke-direct {v15}, Lr;-><init>()V

    const/16 v9, 0xc

    iput v9, v15, Ltw;->b:I

    iget v5, v5, Lpc1;->d:I

    iput v5, v15, Lr;->c:I

    const/4 v10, 0x0

    invoke-static {v10, v4}, Lx29;->C(I[B)I

    move-result v5

    const/4 v11, 0x2

    invoke-static {v11}, Ly50;->B(I)[I

    move-result-object v9

    array-length v13, v9

    move v14, v10

    :goto_42a
    if-ge v14, v13, :cond_48b

    aget v10, v9, v14

    invoke-static {v10}, Ly50;->c(I)B

    move-result v11

    if-ne v11, v5, :cond_483

    iput v10, v15, Lr;->d:I

    const/4 v11, 0x2

    new-array v5, v11, [B

    const/4 v10, 0x0

    invoke-static {v4, v11, v5, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v5}, Ljava/lang/String;-><init>([B)V

    iput-object v9, v15, Lr;->e:Ljava/lang/String;

    const/16 v19, 0x4

    aget-byte v5, v4, v19

    and-int/lit16 v5, v5, 0xff

    invoke-static/range {v22 .. v22}, Ly50;->B(I)[I

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_450
    if-ge v11, v10, :cond_45f

    aget v13, v9, v11

    invoke-static {v13}, Ly50;->b(I)B

    move-result v14

    if-ne v14, v5, :cond_45c

    move v10, v13

    goto :goto_460

    :cond_45c
    add-int/lit8 v11, v11, 0x1

    goto :goto_450

    :cond_45f
    const/4 v10, 0x0

    :goto_460
    iput v10, v15, Lr;->f:I

    const/4 v10, 0x5

    invoke-static {v10, v4}, Lx29;->C(I[B)I

    move-result v4

    invoke-static/range {v22 .. v22}, Ly50;->B(I)[I

    move-result-object v5

    array-length v9, v5

    const/4 v11, 0x0

    :goto_46d
    if-ge v11, v9, :cond_47d

    aget v13, v5, v11

    invoke-static {v13}, Li60;->b(I)B

    move-result v14

    if-ne v14, v4, :cond_47a

    iput v13, v15, Lr;->g:I

    goto :goto_49b

    :cond_47a
    add-int/lit8 v11, v11, 0x1

    goto :goto_46d

    :cond_47d
    invoke-static/range {v23 .. v23}, Lux4;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_483
    const/4 v10, 0x5

    const/16 v18, 0x0

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto :goto_42a

    :cond_48b
    const/16 v18, 0x0

    const-string v0, "Unsupported Aes version"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v18

    :cond_493
    const/16 v18, 0x0

    const-string v0, "corrupt AES extra data records"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v18

    :goto_49b
    if-eqz v15, :cond_4a2

    iput-object v15, v12, Lz0;->q:Lr;

    const/4 v4, 0x4

    iput v4, v12, Lz0;->n:I

    :cond_4a2
    :goto_4a2
    if-lez v8, :cond_4b2

    new-array v4, v8, [B

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    iget-boolean v5, v12, Lz0;->r:Z

    const/4 v13, 0x0

    invoke-static {v4, v5, v13}, Lbg3;->h([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lre1;->x:Ljava/lang/String;

    :cond_4b2
    iget-boolean v4, v12, Lz0;->m:Z

    if-eqz v4, :cond_4c8

    iget-object v4, v12, Lz0;->q:Lr;

    if-eqz v4, :cond_4c1

    const/4 v4, 0x4

    iput v4, v12, Lz0;->n:I

    move-object/from16 v8, v21

    const/4 v5, 0x2

    goto :goto_4cb

    :cond_4c1
    const/4 v4, 0x4

    const/4 v5, 0x2

    iput v5, v12, Lz0;->n:I

    :goto_4c5
    move-object/from16 v8, v21

    goto :goto_4cb

    :cond_4c8
    const/4 v4, 0x4

    const/4 v5, 0x2

    goto :goto_4c5

    :goto_4cb
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v20, 0x1

    move-object/from16 v20, v7

    move-object v11, v8

    move/from16 v9, v22

    move-wide/from16 v7, v24

    move-object/from16 v4, v26

    move-object/from16 v15, v27

    move-object/from16 v5, v31

    const/4 v10, 0x0

    goto/16 :goto_189

    :cond_4e0
    const-string v0, "Invalid entry name in file header"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18

    :cond_4e8
    move-object/from16 v26, v4

    move-object/from16 v31, v5

    move-object/from16 v27, v15

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v16, 0x5

    const/16 v18, 0x0

    move/from16 v20, v14

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v26

    move-object/from16 v5, v31

    move-object/from16 v20, v7

    move-wide/from16 v7, v24

    goto/16 :goto_1ed

    :cond_506
    const/16 v18, 0x0

    invoke-static/range {v23 .. v23}, Lux4;->r(Ljava/lang/String;)V

    return-object v18

    :cond_50c
    move/from16 v20, v14

    new-instance v0, Lrh5;

    add-int/lit8 v14, v20, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected central directory entry not found (#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_529
    move-object/from16 v31, v5

    move-object v8, v11

    move-object/from16 v2, v17

    iput-object v8, v2, Lfz7;->b:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v10, 0x0

    invoke-static {v10, v5}, Lx29;->A(I[B)I

    move-result v4

    int-to-long v4, v4

    const-wide/32 v7, 0x5054b50

    cmp-long v4, v4, v7

    if-nez v4, :cond_553

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v10, v3}, Lx29;->C(I[B)I

    move-result v3

    if-lez v3, :cond_553

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    :cond_553
    iput-object v2, v6, Lvh5;->b:Lfz7;

    iget-object v0, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lvh5;

    return-object v0

    :catch_55a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Lrh5;

    const-string v2, "Zip headers not found. Probably not a zip file or a corrupted zip file"

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_566
    move-exception v0

    throw v0

    :cond_568
    const-string v0, "Zip file size less than minimum expected zip file size. Probably not a zip file or a corrupted zip file"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    const/16 v18, 0x0

    return-object v18
.end method

.method public z(Ljava/io/RandomAccessFile;Lx29;Ly74;)Lk81;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lx29;->d:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v4, Lx29;

    iget-object v4, v4, Lx29;->c:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x16

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    if-ltz v9, :cond_de

    sub-long/2addr v5, v7

    invoke-static {v1, v5, v6}, Lx29;->E(Ljava/io/RandomAccessFile;J)V

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v9, 0x0

    invoke-static {v9, v4}, Lx29;->A(I[B)I

    move-result v11

    int-to-long v11, v11

    const-wide/32 v13, 0x6054b50

    cmp-long v11, v11, v13

    if-nez v11, :cond_32

    goto :goto_64

    :cond_32
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    sub-long/2addr v5, v7

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v7

    const-wide/32 v11, 0x10000

    cmp-long v7, v7, v11

    if-gez v7, :cond_46

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v11

    :cond_46
    :goto_46
    const-wide/16 v7, 0x0

    cmp-long v15, v11, v7

    if-lez v15, :cond_d8

    cmp-long v7, v5, v7

    if-lez v7, :cond_d8

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    invoke-static {v1, v5, v6}, Lx29;->E(Ljava/io/RandomAccessFile;J)V

    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v4}, Lx29;->A(I[B)I

    move-result v15

    move-wide/from16 v16, v7

    int-to-long v7, v15

    cmp-long v7, v7, v13

    if-nez v7, :cond_d4

    :goto_64
    const-wide/16 v7, 0x4

    add-long/2addr v7, v5

    invoke-static {v1, v7, v8}, Lx29;->E(Ljava/io/RandomAccessFile;J)V

    new-instance v4, Lk81;

    invoke-direct {v4}, Lk81;-><init>()V

    const/4 v7, 0x4

    iput v7, v4, Ltw;->b:I

    iget-object v7, v2, Lx29;->b:Ljava/lang/Object;

    check-cast v7, [B

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v7}, Lx29;->C(I[B)I

    move-result v8

    iput v8, v4, Lk81;->c:I

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v7}, Lx29;->C(I[B)I

    move-result v8

    iput v8, v4, Lk81;->d:I

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v7}, Lx29;->C(I[B)I

    move-result v8

    iput v8, v4, Lk81;->e:I

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v7}, Lx29;->C(I[B)I

    move-result v8

    iput v8, v4, Lk81;->f:I

    iget-object v8, v2, Lx29;->c:Ljava/lang/Object;

    check-cast v8, [B

    invoke-virtual {v1, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v8}, Lx29;->A(I[B)I

    iput-wide v5, v4, Lk81;->h:J

    invoke-virtual {v1, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-virtual {v2, v9, v3}, Lx29;->B(I[B)J

    move-result-wide v2

    iput-wide v2, v4, Lk81;->g:J

    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v9, v7}, Lx29;->C(I[B)I

    move-result v2

    if-gtz v2, :cond_b9

    goto :goto_c4

    :cond_b9
    :try_start_b9
    new-array v2, v2, [B

    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    sget-object v1, Lag2;->b:Ljava/nio/charset/Charset;

    invoke-static {v2, v9, v1}, Lbg3;->h([BZLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10
    :try_end_c4
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_c4} :catch_c4

    :catch_c4
    :goto_c4
    if-eqz v10, :cond_c8

    iput-object v10, v4, Lk81;->i:Ljava/lang/String;

    :cond_c8
    iget-object v0, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Lvh5;

    iget v1, v4, Lk81;->c:I

    if-lez v1, :cond_d1

    const/4 v9, 0x1

    :cond_d1
    iput-boolean v9, v0, Lvh5;->f:Z

    return-object v4

    :cond_d4
    sub-long v11, v11, v16

    goto/16 :goto_46

    :cond_d8
    const-string v0, "Zip headers not found. Probably not a zip file"

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v10

    :cond_de
    const-string v0, "Zip file size less than size of zip headers. Probably not a zip file."

    invoke-static {v0}, Lux4;->r(Ljava/lang/String;)V

    return-object v10
.end method

.method public zza()I
    .registers 1

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public zzb(I)J
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    invoke-static {v2}, Luv3;->a0(Z)V

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_12

    move v0, v1

    :cond_12
    invoke-static {v0}, Luv3;->a0(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method
