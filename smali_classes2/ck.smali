.class public final Lck;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lbk;


# instance fields
.field public final a:Lf76;

.field public final b:Lff1;

.field public final c:Lbk;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lbk;

    invoke-direct {v0}, Lbk;-><init>()V

    sput-object v0, Lck;->h:Lbk;

    return-void
.end method

.method public constructor <init>(Lw63;)V
    .registers 5

    new-instance v0, Lf76;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lf76;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lzs0;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9
    sget-object v2, Lzs0;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_16

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    sput-object v2, Lzs0;->b:Ljava/util/concurrent/ExecutorService;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_33

    :cond_16
    :goto_16
    monitor-exit p1
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_14

    new-instance p1, Lff1;

    invoke-direct {p1, v2}, Lff1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lck;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lck;->f:Ljava/util/List;

    iput-object v0, p0, Lck;->a:Lf76;

    iput-object p1, p0, Lck;->b:Lff1;

    sget-object p1, Lck;->h:Lbk;

    iput-object p1, p0, Lck;->c:Lbk;

    return-void

    :goto_33
    :try_start_33
    monitor-exit p1
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_14

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lck;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    invoke-static {p0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
