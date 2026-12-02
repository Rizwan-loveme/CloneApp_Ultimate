.class public final Lcom/google/android/gms/internal/ads/zzcjj;
.super Lcom/google/android/gms/internal/ads/zzchx;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Leu6;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/zzcmu;

.field public final d:Lju6;

.field public final e:Liu6;

.field public final f:Lwc7;

.field public g:Lcom/google/android/gms/internal/ads/zzcif;

.field public h:Landroid/view/Surface;

.field public i:Liv6;

.field public j:Ljava/lang/String;

.field public k:[Ljava/lang/String;

.field public l:Z

.field public m:I

.field public n:Lhu6;

.field public final o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lju6;Lcom/google/android/gms/internal/ads/zzcmu;ZLiu6;Lwc7;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcjj;->o:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    invoke-virtual {p2, p0}, Lju6;->a(Lcom/google/android/gms/internal/ads/zzchx;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcjj;->f:Lwc7;

    return-void
.end method

.method public static I(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p0, v1, v0, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_12

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lev6;->b:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final B(I)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_12

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lev6;->c:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final C()Z
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v0, :cond_e

    iget-object v0, v0, Liv6;->g:Lt79;

    if-eqz v0, :cond_e

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->l:Z

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->C()Z

    move-result v0

    if-eqz v0, :cond_c

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final E(ZLjava/lang/Integer;)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v0, :cond_a

    if-eqz p1, :cond_7

    goto :goto_a

    :cond_7
    iput-object p2, v0, Liv6;->q:Ljava/lang/Integer;

    return-void

    :cond_a
    :goto_a
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    if-eqz v1, :cond_15d

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->h:Landroid/view/Surface;

    if-nez v1, :cond_14

    goto/16 :goto_15d

    :cond_14
    if-eqz p1, :cond_34

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->C()Z

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p1, v0, Liv6;->g:Lt79;

    iget-object v0, p1, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p1, p1, Lt79;->b:Lv39;

    invoke-virtual {p1}, Lv39;->zzo()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->F()V

    goto :goto_34

    :cond_2c
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_34
    :goto_34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    monitor-enter p1

    :try_start_45
    iget-object v1, p1, Llw6;->V:Ljava/util/HashMap;
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_f3

    const/4 v2, 0x0

    if-nez v1, :cond_4d

    monitor-exit p1

    move-object v0, v2

    goto :goto_54

    :cond_4d
    :try_start_4d
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu6;
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_f3

    monitor-exit p1

    :goto_54
    instance-of p1, v0, Lbv6;

    const/4 v1, 0x1

    if-eqz p1, :cond_7e

    move-object p1, v0

    check-cast p1, Lbv6;

    monitor-enter p1

    :try_start_5d
    iput-boolean v1, p1, Lbv6;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    monitor-exit p1
    :try_end_63
    .catchall {:try_start_5d .. :try_end_63} :catchall_7b

    iget-object v0, p1, Lbv6;->d:Liv6;

    iput-object v2, v0, Liv6;->j:Leu6;

    iput-object v2, p1, Lbv6;->d:Liv6;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iput-object p2, v0, Liv6;->q:Ljava/lang/Integer;

    iget-object p1, v0, Liv6;->g:Lt79;

    if-eqz p1, :cond_73

    goto/16 :goto_142

    :cond_73
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Precached video player has been released."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :catchall_7b
    move-exception p0

    :try_start_7c
    monitor-exit p1
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7b

    throw p0

    :cond_7e
    instance-of p1, v0, Lav6;

    if-eqz p1, :cond_e1

    check-cast v0, Lav6;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    iget-object p1, p1, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, v0, Lav6;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_9a
    iget-object v2, v0, Lav6;->i:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_aa

    iget-boolean v3, v0, Lav6;->j:Z

    if-nez v3, :cond_aa

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, v0, Lav6;->j:Z

    goto :goto_aa

    :catchall_a8
    move-exception p0

    goto :goto_df

    :cond_aa
    :goto_aa
    iput-boolean v1, v0, Lav6;->f:Z

    monitor-exit p1
    :try_end_ad
    .catchall {:try_start_9a .. :try_end_ad} :catchall_a8

    iget-object p1, v0, Lav6;->i:Ljava/nio/ByteBuffer;

    iget-boolean v1, v0, Lav6;->n:Z

    iget-object v0, v0, Lav6;->d:Ljava/lang/String;

    if-nez v0, :cond_bd

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Stream cache URL is null."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_bd
    new-instance v2, Liv6;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4, p2}, Liv6;-><init>(Landroid/content/Context;Liu6;Lnv6;Ljava/lang/Integer;)V

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v2, p2, p1, v1}, Liv6;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_142

    :goto_df
    :try_start_df
    monitor-exit p1
    :try_end_e0
    .catchall {:try_start_df .. :try_end_e0} :catchall_a8

    throw p0

    :cond_e1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Stream cache miss: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :catchall_f3
    move-exception p0

    :try_start_f4
    monitor-exit p1
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_f3

    throw p0

    :cond_f6
    new-instance p1, Liv6;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1, p2}, Liv6;-><init>(Landroid/content/Context;Liu6;Lnv6;Ljava/lang/Integer;)V

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcmu;->a:Llw6;

    iget-object p1, p1, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->k:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    move v0, p2

    :goto_126
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->k:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_136

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_126

    :cond_136
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Liv6;->t([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_142
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iput-object p0, p1, Liv6;->j:Leu6;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->h:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcjj;->G(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object p1, p1, Liv6;->g:Lt79;

    if-eqz p1, :cond_15d

    invoke-virtual {p1}, Lt79;->S0()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_15d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->H()V

    :cond_15d
    :goto_15d
    return-void
.end method

.method public final F()V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v0, :cond_3b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcjj;->G(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v1, :cond_31

    iput-object v0, v1, Liv6;->j:Leu6;

    iget-object v2, v1, Liv6;->g:Lt79;

    if-eqz v2, :cond_2f

    iget-object v3, v2, Lt79;->c:Lo97;

    invoke-virtual {v3}, Lo97;->b()V

    iget-object v2, v2, Lt79;->b:Lv39;

    invoke-virtual {v2, v1}, Lv39;->p1(Liv6;)V

    iget-object v2, v1, Liv6;->g:Lt79;

    iget-object v3, v2, Lt79;->c:Lo97;

    invoke-virtual {v3}, Lo97;->b()V

    iget-object v2, v2, Lt79;->b:Lv39;

    invoke-virtual {v2}, Lv39;->q1()V

    iput-object v0, v1, Liv6;->g:Lt79;

    sget-object v1, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_2f
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    :cond_31
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->l:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->p:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->q:Z

    :cond_3b
    return-void
.end method

.method public final G(Landroid/view/Surface;)V
    .registers 3

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_10

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Trying to set an invalid surface to player adapter."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_48

    if-eqz p1, :cond_26

    :try_start_16
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_26

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Skipping setVideoSurface on invalid surface."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :catch_24
    move-exception p0

    goto :goto_40

    :cond_26
    iget-object p0, p0, Liv6;->g:Lt79;

    if-eqz p0, :cond_3f

    iget-object v0, p0, Lt79;->c:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    iget-object p0, p0, Lt79;->b:Lv39;

    invoke-virtual {p0}, Lv39;->C1()V

    invoke-virtual {p0, p1}, Lv39;->A1(Landroid/view/Surface;)V

    if-nez p1, :cond_3b

    const/4 p1, 0x0

    goto :goto_3c

    :cond_3b
    const/4 p1, -0x1

    :goto_3c
    invoke-virtual {p0, p1, p1}, Lv39;->B1(II)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_3f} :catch_24

    :cond_3f
    return-void

    :goto_40
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_48
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Trying to set surface before player is initialized."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .registers 6

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->p:Z

    if-eqz v0, :cond_5

    goto :goto_37

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->p:Z

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Llu6;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->x()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    iget-boolean v2, v1, Lju6;->i:Z

    if-eqz v2, :cond_30

    iget-boolean v2, v1, Lju6;->j:Z

    if-eqz v2, :cond_21

    goto :goto_30

    :cond_21
    iget-object v2, v1, Lju6;->e:Lyd6;

    iget-object v3, v1, Lju6;->d:Lxd6;

    const-string v4, "vfr2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lju6;->j:Z

    :cond_30
    :goto_30
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->q:Z

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->l()V

    :cond_37
    :goto_37
    return-void
.end method

.method public final a(JZ)V
    .registers 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->c:Lcom/google/android/gms/internal/ads/zzcmu;

    if-eqz v0, :cond_12

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lnu6;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lnu6;-><init>(Ljava/lang/Object;ZJB)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_12
    return-void
.end method

.method public final b(I)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_12

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lev6;->d:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final c(II)V
    .registers 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->r:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->s:I

    if-lez p2, :cond_a

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_c

    :cond_a
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_c
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_17

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_17
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 6

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzcjj;->I(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->l:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean v1, v1, Liu6;->a:Z

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v1, :cond_20

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Liv6;->r(Z)V

    :cond_20
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Lur6;

    invoke-direct {v2, p0, p1, v0}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string p0, "AdExoPlayerView.onError"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/io/IOException;)V
    .registers 5

    const-string v0, "onLoadException"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjj;->I(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v1, "AdExoPlayerView.onException"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lmu6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(I)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_12

    iget-object p0, p0, Liv6;->b:Lev6;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_b
    iput-wide v0, p0, Lev6;->e:J
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1

    :cond_12
    return-void
.end method

.method public final g(I)V
    .registers 6

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_47

    iget-object p0, p0, Liv6;->t:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv6;

    if-eqz v0, :cond_a

    iput p1, v0, Ldv6;->r:I

    iget-object v1, v0, Ldv6;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_26

    :try_start_38
    iget v3, v0, Ldv6;->r:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_3d
    .catch Ljava/net/SocketException; {:try_start_38 .. :try_end_3d} :catch_3e

    goto :goto_26

    :catch_3e
    move-exception v2

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Failed to update receive buffer size."

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_47
    return-void
.end method

.method public final h()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->o:Z

    if-eq v0, p0, :cond_8

    const-string p0, ""

    goto :goto_a

    :cond_8
    const-string p0, " spherical"

    :goto_a
    const-string v0, "ExoPlayer/2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzcif;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzcjj;->z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_6
    return-void
.end method

.method public final k()V
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->C()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    iget-object v1, v0, Lt79;->c:Lo97;

    invoke-virtual {v1}, Lo97;->b()V

    iget-object v0, v0, Lt79;->b:Lv39;

    invoke-virtual {v0}, Lv39;->zzo()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->F()V

    :cond_17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lju6;->m:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v1, p0, Lku6;->d:Z

    invoke-virtual {p0}, Lku6;->a()V

    invoke-virtual {v0}, Lju6;->b()V

    return-void
.end method

.method public final l()V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean v0, v0, Liu6;->a:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Liv6;->r(Z)V

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    iget-object v2, v0, Lt79;->c:Lo97;

    invoke-virtual {v2}, Lo97;->b()V

    iget-object v0, v0, Lt79;->b:Lv39;

    invoke-virtual {v0, v1}, Lv39;->E1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    invoke-virtual {v0}, Lju6;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v1, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    iput-boolean v1, v0, Lmy4;->c:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llu6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->q:Z

    return-void
.end method

.method public final m()V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->D()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean v0, v0, Liu6;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Liv6;->r(Z)V

    :cond_14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object v0, v0, Liv6;->g:Lt79;

    iget-object v2, v0, Lt79;->c:Lo97;

    invoke-virtual {v2}, Lo97;->b()V

    iget-object v0, v0, Lt79;->b:Lv39;

    invoke-virtual {v0, v1}, Lv39;->E1(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    iput-boolean v1, v0, Lju6;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v1, v0, Lku6;->d:Z

    invoke-virtual {v0}, Lku6;->a()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llu6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_38
    return-void
.end method

.method public final n()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->D()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object p0, p0, Liv6;->g:Lt79;

    invoke-virtual {p0}, Lt79;->o1()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final o()I
    .registers 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->D()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    iget-object p0, p0, Liv6;->g:Lt79;

    invoke-virtual {p0}, Lt79;->p1()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 7

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_27

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    if-nez v1, :cond_27

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_20

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_20
    cmpg-float v1, v0, v2

    if-gez v1, :cond_27

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_27
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    if-eqz p0, :cond_31

    invoke-virtual {p0, p1, p2}, Lhu6;->a(II)V

    :cond_31
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .registers 8

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_55

    sget-object v0, Lrd6;->pf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->f:Lwc7;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "svp_aepv"

    invoke-virtual {v0, v2, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    :cond_29
    new-instance v0, Lhu6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lhu6;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    iput p2, v0, Lhu6;->m:I

    iput p3, v0, Lhu6;->l:I

    iput-object p1, v0, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, Lhu6;->o:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_43

    move-object v0, v1

    goto :goto_4a

    :cond_43
    :try_start_43
    iget-object v2, v0, Lhu6;->t:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_48
    .catch Ljava/lang/InterruptedException; {:try_start_43 .. :try_end_48} :catch_48

    :catch_48
    iget-object v0, v0, Lhu6;->n:Landroid/graphics/SurfaceTexture;

    :goto_4a
    if-eqz v0, :cond_4e

    move-object p1, v0

    goto :goto_55

    :cond_4e
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    invoke-virtual {v0}, Lhu6;->b()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    :cond_55
    :goto_55
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->h:Landroid/view/Surface;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-nez p1, :cond_65

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcjj;->E(ZLjava/lang/Integer;)V

    goto :goto_76

    :cond_65
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcjj;->G(Landroid/view/Surface;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean p1, p1, Liu6;->a:Z

    if-nez p1, :cond_76

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p1, :cond_76

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Liv6;->r(Z)V

    :cond_76
    :goto_76
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->r:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_93

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->s:I

    if-nez v1, :cond_81

    goto :goto_93

    :cond_81
    if-lez v1, :cond_87

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_87
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_a4

    :cond_93
    :goto_93
    if-lez p3, :cond_99

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_99
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a4

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->t:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a4
    :goto_a4
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance p2, Llu6;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->m()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lhu6;->b()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p1, :cond_23

    if-eqz p1, :cond_17

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Liv6;->r(Z)V

    :cond_17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->h:Landroid/view/Surface;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_1e
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->h:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzcjj;->G(Landroid/view/Surface;)V

    :cond_23
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Llu6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .registers 6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2, p3}, Lhu6;->a(II)V

    :cond_7
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Lxu2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p3, v1}, Lxu2;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    invoke-virtual {v0, p0}, Lju6;->c(Lcom/google/android/gms/internal/ads/zzchx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    invoke-virtual {p0, p1, v0}, Lmy4;->b(Landroid/graphics/SurfaceTexture;Lcom/google/android/gms/internal/ads/zzcif;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdExoPlayerView3 window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lpw;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final p(I)V
    .registers 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->D()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    int-to-long v0, p1

    iget-object p0, p0, Liv6;->g:Lt79;

    invoke-virtual {p0}, Lus8;->h1()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lus8;->N0(IJ)V

    :cond_12
    return-void
.end method

.method public final q(FF)V
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->n:Lhu6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lhu6;->c(FF)V

    :cond_7
    return-void
.end method

.method public final r()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->r:I

    return p0
.end method

.method public final s()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->s:I

    return p0
.end method

.method public final t()J
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_15

    iget-object v0, p0, Liv6;->s:Lfv6;

    if-eqz v0, :cond_11

    iget-object v0, p0, Liv6;->s:Lfv6;

    iget-boolean v0, v0, Lfv6;->p:Z

    if-eqz v0, :cond_11

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_11
    iget p0, p0, Liv6;->k:I

    int-to-long v0, p0

    return-wide v0

    :cond_15
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final u()J
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Liv6;->p()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final v()J
    .registers 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Liv6;->q()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_7

    iget p0, p0, Liv6;->l:I

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public final x()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llu6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p0, :cond_7

    iget-object p0, p0, Liv6;->q:Ljava/lang/Integer;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    if-nez p2, :cond_c

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->k:[Ljava/lang/String;

    goto :goto_15

    :cond_c
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->k:[Ljava/lang/String;

    :goto_15
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean v0, v0, Liu6;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->j:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, Lcom/google/android/gms/internal/ads/zzcjj;->E(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final zzD()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Llu6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzs(I)V
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    if-eq v0, p1, :cond_35

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->m:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_32

    const/4 v0, 0x4

    if-eq p1, v0, :cond_d

    goto :goto_35

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->e:Liu6;

    iget-boolean p1, p1, Liu6;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->i:Liv6;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Liv6;->r(Z)V

    :cond_1b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjj;->d:Lju6;

    iput-boolean v0, p1, Lju6;->m:Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    iput-boolean v0, p1, Lku6;->d:Z

    invoke-virtual {p1}, Lku6;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v0, Llu6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Llu6;-><init>(Lcom/google/android/gms/internal/ads/zzcjj;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcjj;->H()V

    :cond_35
    :goto_35
    return-void
.end method
