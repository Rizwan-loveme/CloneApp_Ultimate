.class public final Luf7;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgs6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgs6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf7;->a:Landroid/content/Context;

    iput-object p2, p0, Luf7;->b:Lgs6;

    return-void
.end method


# virtual methods
.method public final m0(Lgq6;)V
    .registers 2

    return-void
.end method

.method public final s0(Liq7;)V
    .registers 5

    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iget-object p1, p1, Lbq7;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Luf7;->b:Lgs6;

    iget-object p0, p0, Luf7;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrd6;->j1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0, p0}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {p0}, Lgs6;->g(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_3c

    :cond_34
    iget-object v1, v0, Lgs6;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_37
    monitor-exit v1

    goto :goto_3c

    :catchall_39
    move-exception p0

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_39

    throw p0

    :cond_3c
    :goto_3c
    const-string v1, "_aq"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, p1, v2}, Lgs6;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_42
    return-void
.end method
