.class public abstract Lri7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final synthetic d:Lvm7;


# direct methods
.method public constructor <init>(Lvm7;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lri7;->d:Lvm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lri7;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lri7;->b:J

    iput-boolean p2, p0, Lri7;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public final run()V
    .registers 5

    iget-object v0, p0, Lri7;->d:Lvm7;

    iget-boolean v1, v0, Lvm7;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lri7;->b()V

    return-void

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lri7;->a()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    const/4 v2, 0x0

    iget-boolean v3, p0, Lri7;->c:Z

    invoke-virtual {v0, v1, v2, v3}, Lvm7;->d(Ljava/lang/Exception;ZZ)V

    invoke-virtual {p0}, Lri7;->b()V

    return-void
.end method
