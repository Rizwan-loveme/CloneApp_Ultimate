.class public final Lfj7;
.super Ljava/lang/Object;

# interfaces
.implements Lqh7;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lnb7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lnb7;B)V
    .registers 5

    iput-byte p4, p0, Lfj7;->a:B

    iput-object p1, p0, Lfj7;->b:Landroid/content/Context;

    iput-object p2, p0, Lfj7;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lfj7;->d:Lnb7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Liq7;Lzp7;Lnh7;)V
    .registers 4

    :try_start_0
    iget-object v0, p2, Lnh7;->b:Ljava/lang/Object;

    check-cast v0, Lwq7;

    iget-object p0, p0, Liq7;->a:Lg54;

    iget-object p0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast p0, Lmq7;

    iget-object p0, p0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object p1, p1, Lzp7;->v:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_1f

    :try_start_12
    iget-object v0, v0, Lwq7;->a:Lyl6;

    invoke-interface {v0, p0, p1}, Lyl6;->O2(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p0

    :try_start_19
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1f} :catch_1f

    :catch_1f
    move-exception p0

    iget-object p1, p2, Lnh7;->a:Ljava/lang/String;

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Fail to load ad from adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;Lnh7;)V
    .registers 12

    iget-byte v0, p0, Lfj7;->a:B

    packed-switch v0, :pswitch_data_b8

    iget-object v0, p3, Lnh7;->b:Ljava/lang/Object;

    check-cast v0, Lwq7;

    invoke-virtual {v0}, Lwq7;->a()Z

    move-result v1

    if-nez v1, :cond_4b

    new-instance v2, Lqp6;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lqp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, v6, Lnh7;->c:Lw47;

    move-object p1, p0

    check-cast p1, Lfi7;

    monitor-enter p1

    :try_start_1f
    iput-object v2, p1, Lfi7;->c:Lqp6;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_47

    monitor-exit p1

    iget-object p1, v3, Lfj7;->b:Landroid/content/Context;

    iget-object p2, v4, Liq7;->a:Lg54;

    iget-object p2, p2, Lg54;->b:Ljava/lang/Object;

    check-cast p2, Lmq7;

    check-cast p0, Lwq6;

    iget-object p3, v5, Lzp7;->v:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    :try_start_34
    iget-object v0, v0, Lwq7;->a:Lyl6;

    new-instance v1, Lvb3;

    invoke-direct {v1, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p2, p0, p3}, Lyl6;->K5(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Lwq6;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_34 .. :try_end_3e} :catchall_3f

    goto :goto_51

    :catchall_3f
    move-exception v0

    move-object p0, v0

    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_47
    move-exception v0

    move-object p0, v0

    :try_start_49
    monitor-exit p1
    :try_end_4a
    .catchall {:try_start_49 .. :try_end_4a} :catchall_47

    throw p0

    :cond_4b
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {v4, v5, v6}, Lfj7;->c(Liq7;Lzp7;Lnh7;)V

    :goto_51
    return-void

    :pswitch_52
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    iget-object p0, v5, Lzp7;->v:Lorg/json/JSONObject;

    iget-object p1, v6, Lnh7;->c:Lw47;

    iget-object p2, v3, Lfj7;->b:Landroid/content/Context;

    :try_start_5c
    iget-object p3, v4, Liq7;->a:Lg54;

    iget-object p3, p3, Lg54;->b:Ljava/lang/Object;

    check-cast p3, Lmq7;

    iget-object v0, p3, Lmq7;->p:Lgt2;

    iget-object p3, p3, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-byte v0, v0, Lgt2;->a:B
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_68} :catch_88

    iget-object v1, v6, Lnh7;->b:Ljava/lang/Object;

    const/4 v2, 0x3

    if-ne v0, v2, :cond_8b

    :try_start_6d
    check-cast v1, Lwq7;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lbm6;
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_88

    :try_start_75
    iget-object v0, v1, Lwq7;->a:Lyl6;

    new-instance v1, Lvb3;

    invoke-direct {v1, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p3, p0, p1}, Lyl6;->x(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_80

    goto :goto_b7

    :catchall_80
    move-exception v0

    move-object p0, v0

    :try_start_82
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_88
    move-exception v0

    move-object p0, v0

    goto :goto_a6

    :cond_8b
    check-cast v1, Lwq7;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lbm6;
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_93} :catch_88

    :try_start_93
    iget-object v0, v1, Lwq7;->a:Lyl6;

    new-instance v1, Lvb3;

    invoke-direct {v1, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p3, p0, p1}, Lyl6;->K0(Lp62;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lbm6;)V
    :try_end_9d
    .catchall {:try_start_93 .. :try_end_9d} :catchall_9e

    goto :goto_b7

    :catchall_9e
    move-exception v0

    move-object p0, v0

    :try_start_a0
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a6} :catch_88

    :goto_a6
    iget-object p1, v6, Lnh7;->a:Ljava/lang/String;

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Fail to load ad from adapter "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b7
    return-void

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_52
    .end packed-switch
.end method

.method public final b(Liq7;Lzp7;Lnh7;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lfj7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_ba

    iget-object v0, p3, Lnh7;->a:Ljava/lang/String;

    new-instance v3, Lpm6;

    invoke-direct {v3, p1, p2, v0}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance p1, Ljb7;

    new-instance v0, Luv2;

    invoke-direct {v0, p0, p3, p2}, Luv2;-><init>(Lfj7;Lnh7;Lzp7;)V

    invoke-direct {p1, v0, v1, v2}, Ljb7;-><init>(Ln77;Lnv6;B)V

    iget-object p2, p0, Lfj7;->d:Lnb7;

    check-cast p2, Lly6;

    new-instance v0, Lky6;

    iget-object v1, p2, Lly6;->c:Lyx6;

    iget-object p2, p2, Lly6;->d:Lly6;

    invoke-direct {v0, v1, p2, v3, p1}, Lky6;-><init>(Lyx6;Lly6;Lpm6;Ljb7;)V

    invoke-virtual {v0}, Lky6;->L()Lu47;

    move-result-object p1

    iget-object p2, p3, Lnh7;->b:Ljava/lang/Object;

    new-instance v1, Loz6;

    check-cast p2, Lwq7;

    invoke-direct {v1, p2, v2}, Loz6;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lfj7;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p2}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lky6;->v:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lv47;

    iget-object p1, v0, Lky6;->w:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lf47;

    iget-object p1, v0, Lky6;->B:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lf57;

    iget-object p1, v0, Lky6;->H:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, La77;

    iget-object p1, p3, Lnh7;->c:Lw47;

    move-object v7, p1

    check-cast v7, Lfi7;

    new-instance v1, Ljj7;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Ljj7;-><init>(Lfj7;Lf57;Lf47;Lv47;La77;)V

    monitor-enter v7

    :try_start_67
    iput-object v1, v7, Lfi7;->a:Ljj7;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_6f

    monitor-exit v7

    invoke-virtual {v0}, Lky6;->N()Lhb7;

    move-result-object p0

    return-object p0

    :catchall_6f
    move-exception v0

    move-object p0, v0

    :try_start_71
    monitor-exit v7
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6f

    throw p0

    :pswitch_73
    iget-object v0, p3, Lnh7;->a:Ljava/lang/String;

    new-instance v3, Lpm6;

    invoke-direct {v3, p1, p2, v0}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance p1, Ljb7;

    new-instance v0, Les2;

    const/16 v4, 0x1b

    invoke-direct {v0, p0, p3, p2, v4}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p1, v0, v1, v2}, Ljb7;-><init>(Ln77;Lnv6;B)V

    iget-object p2, p0, Lfj7;->d:Lnb7;

    check-cast p2, Lly6;

    new-instance v0, Lky6;

    iget-object v1, p2, Lly6;->c:Lyx6;

    iget-object p2, p2, Lly6;->d:Lly6;

    invoke-direct {v0, v1, p2, v3, p1}, Lky6;-><init>(Lyx6;Lly6;Lpm6;Ljb7;)V

    invoke-virtual {v0}, Lky6;->L()Lu47;

    move-result-object p1

    iget-object p2, p3, Lnh7;->b:Ljava/lang/Object;

    new-instance v1, Loz6;

    check-cast p2, Lwq7;

    invoke-direct {v1, p2, v2}, Loz6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lfj7;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v1, p0}, Lus8;->f1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p0, p3, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    iget-object p1, v0, Lky6;->J:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj7;

    invoke-virtual {p0, p1}, Lei7;->O5(Lpj7;)V

    invoke-virtual {v0}, Lky6;->N()Lhb7;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_73
    .end packed-switch
.end method
