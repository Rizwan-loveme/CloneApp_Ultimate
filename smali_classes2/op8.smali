.class public final Lop8;
.super Ljava/lang/Object;

# interfaces
.implements Lkw7;


# instance fields
.field public final a:Lk50;

.field public volatile b:Lkw7;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkw7;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lk50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lop8;->a:Lk50;

    iput-object p1, p0, Lop8;->b:Lkw7;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lop8;->b:Lkw7;

    if-nez v0, :cond_12

    iget-object p0, p0, Lop8;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<supplier that returned "

    const-string v1, ">"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Suppliers.memoize("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lop8;->b:Lkw7;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lop8;->a:Lk50;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lop8;->b:Lkw7;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lop8;->b:Lkw7;

    invoke-interface {v1}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lop8;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lop8;->b:Lkw7;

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
    iget-object p0, p0, Lop8;->c:Ljava/lang/Object;

    return-object p0
.end method
