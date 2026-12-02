.class public final Lk98;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lkw7;


# instance fields
.field public final transient a:Lk50;

.field public final b:Lkw7;

.field public volatile transient c:Z

.field public transient d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk98;->a:Lk50;

    iput-object p1, p0, Lk98;->b:Lkw7;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean v0, p0, Lk98;->c:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Lk98;->d:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<supplier that returned "

    const-string v1, ">"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_15

    :cond_13
    iget-object p0, p0, Lk98;->b:Lkw7;

    :goto_15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lk98;->c:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, Lk98;->a:Lk50;

    monitor-enter v0

    :try_start_7
    iget-boolean v1, p0, Lk98;->c:Z

    if-nez v1, :cond_1a

    iget-object v1, p0, Lk98;->b:Lkw7;

    invoke-interface {v1}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lk98;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lk98;->c:Z

    monitor-exit v0

    return-object v1

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    monitor-exit v0

    goto :goto_1e

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_18

    throw p0

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lk98;->d:Ljava/lang/Object;

    return-object p0
.end method
