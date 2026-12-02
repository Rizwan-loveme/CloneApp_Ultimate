.class public abstract Lf29;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfj;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    sput-object v0, Lf29;->a:Lfj;

    return-void
.end method

.method public static declared-synchronized a()V
    .registers 4

    const-class v0, Lf29;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lf29;->a:Lfj;

    invoke-virtual {v1}, Lfj;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lnw2;

    invoke-virtual {v2}, Lnw2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lvb4;->clear()V
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_1a

    monitor-exit v0

    return-void

    :catchall_1a
    move-exception v1

    goto :goto_27

    :cond_1c
    :try_start_1c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf29;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    throw v1

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_1a

    throw v1
.end method
