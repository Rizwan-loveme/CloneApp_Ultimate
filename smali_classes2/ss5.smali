.class public final Lss5;
.super Ljava/lang/Object;

# interfaces
.implements Lqt5;


# instance fields
.field public final synthetic b:Lus5;


# direct methods
.method public constructor <init>(Lus5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lss5;->b:Lus5;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 1

    iget-object p0, p0, Lss5;->b:Lus5;

    iget-object p0, p0, Lug9;->G:Lw39;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lw39;->a()V

    :cond_9
    return-void
.end method

.method public final zzb()V
    .registers 7

    iget-object p0, p0, Lss5;->b:Lus5;

    iget-object v0, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lus5;->D0:Ldr1;

    iget-object v2, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_1a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Ljt5;

    invoke-direct {v5, v1, v0, v3, v4}, Ljt5;-><init>(Ldr1;Ljava/lang/Object;J)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    const/4 v0, 0x1

    iput-boolean v0, p0, Lus5;->Y0:Z

    :cond_1d
    return-void
.end method

.method public final zzc()V
    .registers 3

    iget-object p0, p0, Lss5;->b:Lus5;

    iget-object v0, p0, Lus5;->V0:Landroid/view/Surface;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lus5;->t0(II)V

    :cond_b
    return-void
.end method
