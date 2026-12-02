.class public final Lhh1;
.super Ljava/lang/Object;

# interfaces
.implements Lsq;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lhh1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 8

    sget-object p0, Ljh1;->j:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ljh1;->k:Lfj;

    invoke-virtual {v1}, Lfj;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_13
    if-ge v2, v1, :cond_50

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljh1;

    iget-object v4, v3, Ljh1;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "FirebaseApp"

    const-string v5, "Notifying background state change listeners."

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v3, Ljh1;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgh1;

    iget-object v4, v4, Lgh1;->a:Ljh1;

    if-nez p1, :cond_32

    iget-object v4, v4, Ljh1;->h:Lvq3;

    invoke-interface {v4}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyu0;

    invoke-virtual {v4}, Lyu0;->b()V

    goto :goto_32

    :catchall_4e
    move-exception p1

    goto :goto_52

    :cond_50
    monitor-exit p0

    return-void

    :goto_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_3 .. :try_end_53} :catchall_4e

    throw p1
.end method
