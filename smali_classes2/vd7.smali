.class public final synthetic Lvd7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lae7;


# direct methods
.method public synthetic constructor <init>(Lae7;B)V
    .registers 3

    iput-byte p2, p0, Lvd7;->a:B

    iput-object p1, p0, Lvd7;->b:Lae7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-byte v0, p0, Lvd7;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_9c

    iget-object v0, p0, Lvd7;->b:Lae7;

    monitor-enter v0

    :try_start_9
    iget-boolean p0, v0, Lae7;->c:Z

    if-eqz p0, :cond_11

    monitor-exit v0

    goto :goto_46

    :catchall_f
    move-exception p0

    goto :goto_47

    :cond_11
    const-string p0, "com.google.android.gms.ads.MobileAds"

    const-string v2, "Timeout."

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, Lae7;->d:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v0, v3, p0, v2, v1}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, v0, Lae7;->l:Led7;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {p0, v1, v2}, Led7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lae7;->o:Ll67;

    const-string v1, "com.google.android.gms.ads.MobileAds"

    const-string v2, "timeout"

    invoke-virtual {p0, v1, v2}, Ll67;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lae7;->e:Lot6;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit v0

    :goto_46
    return-void

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_9 .. :try_end_48} :catchall_f

    throw p0

    :pswitch_49
    iget-object p0, p0, Lvd7;->b:Lae7;

    iget-object v0, p0, Lae7;->l:Led7;

    monitor-enter v0

    :try_start_4e
    sget-object v2, Lrd6;->S2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_62

    goto :goto_90

    :cond_62
    iget-boolean v2, v0, Led7;->d:Z

    if-nez v2, :cond_90

    invoke-virtual {v0}, Led7;->e()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "action"

    const-string v5, "init_finished"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Led7;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_7a
    if-ge v1, v2, :cond_8c

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Ljava/util/Map;

    iget-object v6, v0, Led7;->f:Ldd7;

    invoke-virtual {v6, v5}, Ldd7;->b(Ljava/util/Map;)V

    goto :goto_7a

    :catchall_8a
    move-exception p0

    goto :goto_99

    :cond_8c
    iput-boolean v3, v0, Led7;->d:Z
    :try_end_8e
    .catchall {:try_start_4e .. :try_end_8e} :catchall_8a

    monitor-exit v0

    goto :goto_91

    :cond_90
    :goto_90
    monitor-exit v0

    :goto_91
    iget-object v0, p0, Lae7;->o:Ll67;

    invoke-virtual {v0}, Ll67;->zzf()V

    iput-boolean v3, p0, Lae7;->b:Z

    return-void

    :goto_99
    :try_start_99
    monitor-exit v0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_8a

    throw p0

    nop

    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_49
    .end packed-switch
.end method
