.class public final Lum7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lum7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 10

    iget-byte p0, p0, Lum7;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_f4

    new-instance p0, Lb58;

    invoke-direct {p0}, Lb58;-><init>()V

    return-object p0

    :pswitch_c
    new-instance p0, Lc48;

    invoke-direct {p0}, Lc48;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Ly38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, Liw7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, Lv18;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, Lm18;

    invoke-direct {p0}, Lm18;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance p0, Lk08;

    invoke-direct {p0}, Lk08;-><init>()V

    return-object p0

    :pswitch_30
    new-instance p0, Lmz7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_36
    new-instance p0, Lo80;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lo80;-><init>(B)V

    return-object p0

    :pswitch_3d
    sget-object p0, Lkt6;->f:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_43
    sget-object p0, Lkt6;->e:Lsc8;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_49
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_4f
    new-instance v8, Lwd7;

    invoke-direct {v8}, Lwd7;-><init>()V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v2, 0x1

    const-wide/16 v4, 0x3c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    instance-of v0, p0, Lpc8;

    if-eqz v0, :cond_72

    check-cast p0, Lpc8;

    goto :goto_85

    :cond_72
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_7f

    new-instance v0, Lsc8;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Lsc8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_7d
    move-object p0, v0

    goto :goto_85

    :cond_7f
    new-instance v0, Ljt6;

    invoke-direct {v0, p0}, Ljt6;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_7d

    :goto_85
    return-object p0

    :pswitch_86
    sget-object p0, Lkt6;->f:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_8c
    new-instance p0, Llr7;

    invoke-direct {p0}, Llr7;-><init>()V

    return-object p0

    :pswitch_92
    new-instance p0, Lzq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzq7;->a:Lc05;

    return-object p0

    :pswitch_9b
    sget-object p0, Lju0;->a:Lju0;

    return-object p0

    :pswitch_9e
    new-instance p0, Luq7;

    invoke-direct {p0}, Luq7;-><init>()V

    return-object p0

    :pswitch_a4
    new-instance p0, Lqq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_a9
    invoke-static {}, Lce8;->a()V
    :try_end_ac
    .catch Ljava/security/GeneralSecurityException; {:try_start_a9 .. :try_end_ac} :catch_ad

    goto :goto_c4

    :catch_ad
    move-exception v0

    const-string v1, "Failed to Configure Aead. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "CryptoUtils.registerAead"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c4
    return-object p0

    :pswitch_c5
    new-instance p0, Ljq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_cb
    new-instance p0, Lkq7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_d1
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Lbm7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lbm7;-><init>(Lpc8;B)V

    return-object v0

    :pswitch_dd
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v0, Lbm7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbm7;-><init>(Lpc8;B)V

    return-object v0

    :pswitch_e9
    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lbm7;

    invoke-direct {v1, p0, v0}, Lbm7;-><init>(Lpc8;B)V

    return-object v1

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_e9
        :pswitch_dd
        :pswitch_d1
        :pswitch_cb
        :pswitch_c5
        :pswitch_a4
        :pswitch_9e
        :pswitch_9b
        :pswitch_92
        :pswitch_8c
        :pswitch_86
        :pswitch_4f
        :pswitch_49
        :pswitch_43
        :pswitch_3d
        :pswitch_36
        :pswitch_30
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
        :pswitch_12
        :pswitch_c
    .end packed-switch
.end method
