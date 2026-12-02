.class public abstract Lvl1;
.super Ljava/lang/Object;

# interfaces
.implements Lkc2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkc2;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lkc2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvl1;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lvl1;->c:Ljava/util/HashSet;

    iput-object p1, p0, Lvl1;->b:Lkc2;

    return-void
.end method


# virtual methods
.method public final a(Lul1;)V
    .registers 3

    iget-object v0, p0, Lvl1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lvl1;->c:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public close()V
    .registers 4

    iget-object v0, p0, Lvl1;->b:Lkc2;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    iget-object v0, p0, Lvl1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Lvl1;->c:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_25

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul1;

    invoke-interface {v1, p0}, Lul1;->a(Lvl1;)V

    goto :goto_14

    :cond_24
    return-void

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0
.end method

.method public final getFormat()I
    .registers 1

    iget-object p0, p0, Lvl1;->b:Lkc2;

    invoke-interface {p0}, Lkc2;->getFormat()I

    move-result p0

    return p0
.end method

.method public getHeight()I
    .registers 1

    iget-object p0, p0, Lvl1;->b:Lkc2;

    invoke-interface {p0}, Lkc2;->getHeight()I

    move-result p0

    return p0
.end method

.method public getWidth()I
    .registers 1

    iget-object p0, p0, Lvl1;->b:Lkc2;

    invoke-interface {p0}, Lkc2;->getWidth()I

    move-result p0

    return p0
.end method

.method public final u()[Lfz7;
    .registers 1

    iget-object p0, p0, Lvl1;->b:Lkc2;

    invoke-interface {p0}, Lkc2;->u()[Lfz7;

    move-result-object p0

    return-object p0
.end method

.method public v()Lfc2;
    .registers 1

    iget-object p0, p0, Lvl1;->b:Lkc2;

    invoke-interface {p0}, Lkc2;->v()Lfc2;

    move-result-object p0

    return-object p0
.end method
