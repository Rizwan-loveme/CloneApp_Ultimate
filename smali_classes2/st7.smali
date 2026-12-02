.class public final Lst7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljt6;

.field public final c:Lsc8;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/zzu;

.field public final e:Lqt7;

.field public final f:Lns7;

.field public final g:Ldx6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljt6;Lsc8;Lcom/google/android/gms/ads/internal/util/client/zzu;Lqt7;Lns7;Ldx6;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst7;->a:Landroid/content/Context;

    iput-object p2, p0, Lst7;->b:Ljt6;

    iput-object p3, p0, Lst7;->c:Lsc8;

    iput-object p4, p0, Lst7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iput-object p5, p0, Lst7;->e:Lqt7;

    iput-object p6, p0, Lst7;->f:Lns7;

    iput-object p7, p0, Lst7;->g:Ldx6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, v1}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    goto :goto_4

    :cond_15
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V
    .registers 16

    invoke-static {}, Lns7;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    sget-object v2, Lxe6;->d:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, p0, Lst7;->a:Landroid/content/Context;

    const/16 v3, 0xe

    invoke-static {v2, v3}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v3

    invoke-interface {v3}, Ljs7;->zza()Ljs7;

    :cond_20
    move-object v2, v3

    if-eqz p2, :cond_3d

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/client/zzv;->zza()Lcom/google/android/gms/ads/internal/util/client/zzx;

    move-result-object v4

    new-instance v3, Lai;

    const/16 v9, 0x12

    const/4 v10, 0x0

    iget-object v5, p0, Lst7;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    iget-object v6, p0, Lst7;->c:Lsc8;

    iget-object v7, p0, Lst7;->e:Lqt7;

    iget-object v8, p0, Lst7;->g:Ldx6;

    invoke-direct/range {v3 .. v10}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-virtual {v3, p1}, Lai;->x(Ljava/lang/String;)Lmq2;

    move-result-object v0

    :goto_3b
    move-object v6, v0

    goto :goto_4b

    :cond_3d
    new-instance v3, Lr66;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, v4}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lst7;->c:Lsc8;

    invoke-virtual {v0, v3}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v0

    goto :goto_3b

    :goto_4b
    new-instance v0, Lnw4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lnw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v6, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lst7;->b:Ljt6;

    invoke-interface {v6, v2, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
