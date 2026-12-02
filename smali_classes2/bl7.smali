.class public final Lbl7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Let6;Ljava/util/concurrent/ScheduledExecutorService;Lpc8;)V
    .registers 5

    const/4 v0, 0x4

    iput-byte v0, p0, Lbl7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl7;->d:Ljava/lang/Object;

    iput-object p3, p0, Lbl7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lbl7;->a:B

    iput-object p1, p0, Lbl7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbl7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 14

    iget-byte v0, p0, Lbl7;->a:B

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    iget-object v3, p0, Lbl7;->b:Ljava/lang/Object;

    iget-object v4, p0, Lbl7;->d:Ljava/lang/Object;

    iget-object v5, p0, Lbl7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_17e

    sget-object v0, Lrd6;->b4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    sget-object v0, Lrd6;->g4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lxt1;->x(Lcom/google/android/gms/tasks/Task;)Lnz7;

    move-result-object v0

    check-cast v5, Lpc8;

    sget-object v2, Lgz6;->l:Lgz6;

    invoke-static {v0, v2, v5}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    sget-object v2, Lse6;->a:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v2, Lse6;->b:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2, v3, v1, v4}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    :cond_62
    new-instance v1, Lfq6;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v1, v5}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p0

    goto :goto_7a

    :cond_6f
    new-instance p0, Lnl7;

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-direct {p0, v2, v1, v0}, Lnl7;-><init>(Ljava/lang/String;BI)V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    :goto_7a
    return-object p0

    :pswitch_7b
    new-instance v0, Lv01;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v5, Lpc8;

    check-cast v5, Ljt6;

    invoke-virtual {v5, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_8b
    check-cast v4, Landroid/content/Context;

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    check-cast v5, Landroid/content/pm/PackageInfo;

    if-nez v5, :cond_97

    move-object v8, v2

    goto :goto_9e

    :cond_97
    iget p0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v8, p0

    :goto_9e
    if-nez v5, :cond_a2

    move-object v9, v2

    goto :goto_a5

    :cond_a2
    iget-object p0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v9, p0

    :goto_a5
    :try_start_a5
    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-static {v4}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    iget-object p0, p0, Lo01;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v7, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_c2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a5 .. :try_end_c2} :catch_c4

    move-object v10, p0

    goto :goto_c5

    :catch_c4
    move-object v10, v2

    :goto_c5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_11b

    sget-object p0, Lrd6;->Ge:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11b

    :try_start_dd
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {v7, p0}, Lbf5;->e(Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_11b

    invoke-static {p0}, Ldl7;->d(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v1
    :try_end_eb
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_dd .. :try_end_eb} :catch_118

    :try_start_eb
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_fb

    const-string v0, "No installing package name found"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_f6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_eb .. :try_end_f6} :catch_f8

    move-object v1, v2

    goto :goto_fb

    :catch_f8
    move-exception v0

    move-object p0, v0

    goto :goto_116

    :cond_fb
    :goto_fb
    :try_start_fb
    invoke-static {p0}, Ldl7;->g(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_ff
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_fb .. :try_end_ff} :catch_114

    :try_start_ff
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10f

    const-string v0, "No initiating package name found"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_10a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_ff .. :try_end_10a} :catch_10d

    :goto_10a
    move-object v11, v1

    move-object v12, v2

    goto :goto_129

    :catch_10d
    move-exception v0

    goto :goto_112

    :cond_10f
    move-object v12, p0

    move-object v11, v1

    goto :goto_129

    :goto_112
    move-object v2, p0

    goto :goto_11f

    :catch_114
    move-exception v0

    goto :goto_11f

    :goto_116
    move-object v0, p0

    goto :goto_11f

    :catch_118
    move-exception v0

    move-object p0, v0

    goto :goto_11e

    :cond_11b
    move-object v11, v2

    move-object v12, v11

    goto :goto_129

    :goto_11e
    move-object v1, v2

    :goto_11f
    const-string p0, "PackageInfoSignalSource.getInstallSourceInfo"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, p0, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10a

    :goto_129
    new-instance v6, Ldn7;

    invoke-direct/range {v6 .. v12}, Ldn7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :pswitch_133
    new-instance v0, Lv01;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lv01;-><init>(Ljava/lang/Object;B)V

    check-cast v3, Lpc8;

    check-cast v3, Ljt6;

    invoke-virtual {v3, v0}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :pswitch_143
    check-cast v3, Lmq2;

    sget-object p0, Lgz6;->i:Lgz6;

    check-cast v5, Ljt6;

    invoke-static {v3, p0, v5}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    sget-object v0, Lrd6;->re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_174

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v2, v3, v1, v4}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p0

    :cond_174
    const-class v0, Ljava/lang/Throwable;

    sget-object v1, Lgz6;->h:Lgz6;

    invoke-static {p0, v0, v1, v5}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_143
        :pswitch_133
        :pswitch_8b
        :pswitch_7b
    .end packed-switch
.end method

.method public final zzb()I
    .registers 1

    iget-byte p0, p0, Lbl7;->a:B

    packed-switch p0, :pswitch_data_14

    const/16 p0, 0x2b

    return p0

    :pswitch_8
    const/16 p0, 0x22

    return p0

    :pswitch_b
    const/16 p0, 0x1d

    return p0

    :pswitch_e
    const/16 p0, 0x9

    return p0

    :pswitch_11
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
