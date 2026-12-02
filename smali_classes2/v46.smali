.class public abstract Lv46;
.super Ljava/lang/Object;


# static fields
.field public static volatile d:Laz;


# instance fields
.field public final a:Loz8;

.field public final b:Lfq1;

.field public volatile c:J


# direct methods
.method public constructor <init>(Loz8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object p1, p0, Lv46;->a:Loz8;

    new-instance v0, Lfq1;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p0, Lv46;->b:Lfq1;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b(J)V
    .registers 6

    invoke-virtual {p0}, Lv46;->c()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_35

    iget-object v0, p0, Lv46;->a:Loz8;

    invoke-interface {v0}, Loz8;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lv46;->c:J

    invoke-virtual {p0}, Lv46;->d()Landroid/os/Handler;

    move-result-object v1

    iget-object p0, p0, Lv46;->b:Lfq1;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    if-nez p0, :cond_35

    invoke-interface {v0}, Loz8;->e()Lw58;

    move-result-object p0

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final c()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lv46;->c:J

    invoke-virtual {p0}, Lv46;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lv46;->b:Lfq1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroid/os/Handler;
    .registers 4

    sget-object v0, Lv46;->d:Laz;

    if-eqz v0, :cond_7

    sget-object p0, Lv46;->d:Laz;

    return-object p0

    :cond_7
    const-class v0, Lv46;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lv46;->d:Laz;

    if-nez v1, :cond_23

    new-instance v1, Laz;

    iget-object p0, p0, Lv46;->a:Loz8;

    invoke-interface {p0}, Loz8;->I()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Laz;-><init>(Landroid/os/Looper;B)V

    sput-object v1, Lv46;->d:Laz;

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_27

    :cond_23
    :goto_23
    sget-object p0, Lv46;->d:Laz;

    monitor-exit v0

    return-object p0

    :goto_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_a .. :try_end_28} :catchall_21

    throw p0
.end method
