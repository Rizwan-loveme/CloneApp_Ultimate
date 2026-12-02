.class public final Lcom/google/android/gms/internal/ads/zzcln;
.super Lcom/google/android/gms/internal/ads/zzchx;


# instance fields
.field public final c:Lju6;

.field public d:Lsk;

.field public e:Lcom/google/android/gms/internal/ads/zzcif;

.field public f:Z

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lju6;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzcln;->g:B

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcln;->f:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcln;->c:Lju6;

    invoke-virtual {p2, p0}, Lju6;->a(Lcom/google/android/gms/internal/ads/zzchx;)V

    return-void
.end method


# virtual methods
.method public final C()Z
    .registers 4

    iget-byte v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->g:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v2, 0x2

    if-eq v0, v2, :cond_d

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    if-eqz p0, :cond_d

    return v1

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public final D(I)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcln;->c:Lju6;

    const/4 v2, 0x4

    if-ne p1, v2, :cond_11

    invoke-virtual {v1}, Lju6;->d()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    goto :goto_1d

    :cond_11
    iget-byte v3, p0, Lcom/google/android/gms/internal/ads/zzcln;->g:B

    if-ne v3, v2, :cond_1d

    const/4 v2, 0x0

    iput-boolean v2, v1, Lju6;->m:Z

    iput-boolean v2, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    :cond_1d
    :goto_1d
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzcln;->g:B

    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    const-string p0, "ImmersivePlayer"

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzcif;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcln;->e:Lcom/google/android/gms/internal/ads/zzcif;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 4

    if-eqz p1, :cond_20

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lsk;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {v0, p1}, Lsk;-><init>(B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcln;->D(I)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Llv6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llv6;-><init>(Lcom/google/android/gms/internal/ads/zzcln;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    return-void
.end method

.method public final k()V
    .registers 3

    const-string v0, "AdImmersivePlayerView stop"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcln;->D(I)V

    :cond_16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcln;->c:Lju6;

    invoke-virtual {p0}, Lju6;->b()V

    return-void
.end method

.method public final l()V
    .registers 4

    const-string v0, "AdImmersivePlayerView play"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcln;->C()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    iget-object v0, v0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcln;->D(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    iput-boolean v1, v0, Lmy4;->c:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llv6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llv6;-><init>(Lcom/google/android/gms/internal/ads/zzcln;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    return-void
.end method

.method public final m()V
    .registers 4

    const-string v0, "AdImmersivePlayerView pause"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcln;->C()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    iget-object v0, v0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    iget-object v0, v0, Lsk;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcln;->D(I)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llv6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llv6;-><init>(Lcom/google/android/gms/internal/ads/zzcln;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    return-void
.end method

.method public final n()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcln;->C()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p(I)V
    .registers 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "AdImmersivePlayerView seek "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final q(FF)V
    .registers 3

    return-void
.end method

.method public final r()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final s()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final t()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-class v0, Lcom/google/android/gms/internal/ads/zzcln;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final v()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final w()I
    .registers 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcln;->C()Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcln;->d:Lsk;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void
.end method
