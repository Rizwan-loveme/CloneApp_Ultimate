.class public final Lfa6;
.super Ljava/lang/Thread;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Lr26;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    new-instance v0, Lr26;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lr26;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfa6;->a:Z

    iput-boolean v1, p0, Lfa6;->b:Z

    iput-object v0, p0, Lfa6;->d:Lr26;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfa6;->c:Ljava/lang/Object;

    sget-object v0, Lve6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->f:I

    sget-object v0, Lve6;->a:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->g:I

    sget-object v0, Lve6;->e:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->h:I

    sget-object v0, Lve6;->c:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->i:I

    sget-object v0, Lrd6;->N0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->j:I

    sget-object v0, Lrd6;->O0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->k:I

    sget-object v0, Lrd6;->P0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->l:I

    sget-object v0, Lve6;->f:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p0, Lfa6;->e:I

    sget-object v0, Lrd6;->R0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lfa6;->m:Ljava/lang/String;

    sget-object v0, Lrd6;->S0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lfa6;->n:Z

    sget-object v0, Lrd6;->T0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lfa6;->o:Z

    sget-object v0, Lrd6;->U0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ContentFetchTask"

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Laa6;)Lzo0;
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_9

    new-instance p1, Lzo0;

    invoke-direct {p1, p0, v0, v0}, Lzo0;-><init>(Lfa6;II)V

    return-object p1

    :cond_9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    instance-of v1, p1, Landroid/widget/TextView;

    const/4 v9, 0x1

    if-eqz v1, :cond_4e

    instance-of v1, p1, Landroid/widget/EditText;

    if-nez v1, :cond_4e

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v7, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v8, p1

    move-object v2, p2

    invoke-virtual/range {v2 .. v8}, Laa6;->c(Ljava/lang/String;ZFFFF)V

    new-instance p1, Lzo0;

    invoke-direct {p1, p0, v9, v0}, Lzo0;-><init>(Lfa6;II)V

    return-object p1

    :cond_48
    new-instance p1, Lzo0;

    invoke-direct {p1, p0, v0, v0}, Lzo0;-><init>(Lfa6;II)V

    return-object p1

    :cond_4e
    move-object v2, p2

    instance-of p2, p1, Landroid/webkit/WebView;

    if-eqz p2, :cond_74

    instance-of p2, p1, Lnv6;

    if-nez p2, :cond_74

    check-cast p1, Landroid/webkit/WebView;

    iget-object p2, v2, Laa6;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5c
    iget v1, v2, Laa6;->m:I

    add-int/2addr v1, v9

    iput v1, v2, Laa6;->m:I

    monitor-exit p2
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_70

    new-instance p2, Liz;

    invoke-direct {p2, p0, v2, p1, v4}, Liz;-><init>(Lfa6;Laa6;Landroid/webkit/WebView;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance p1, Lzo0;

    invoke-direct {p1, p0, v0, v9}, Lzo0;-><init>(Lfa6;II)V

    return-object p1

    :catchall_70
    move-exception v0

    move-object p0, v0

    :try_start_72
    monitor-exit p2
    :try_end_73
    .catchall {:try_start_72 .. :try_end_73} :catchall_70

    throw p0

    :cond_74
    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_99

    check-cast p1, Landroid/view/ViewGroup;

    move p2, v0

    move v1, p2

    :goto_7c
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v0, v3, :cond_93

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lfa6;->a(Landroid/view/View;Laa6;)Lzo0;

    move-result-object v3

    iget v4, v3, Lzo0;->b:I

    add-int/2addr p2, v4

    iget v3, v3, Lzo0;->c:I

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_7c

    :cond_93
    new-instance p1, Lzo0;

    invoke-direct {p1, p0, p2, v1}, Lzo0;-><init>(Lfa6;II)V

    return-object p1

    :cond_99
    new-instance p1, Lzo0;

    invoke-direct {p1, p0, v0, v0}, Lzo0;-><init>(Lfa6;II)V

    return-object p1
.end method

.method public final b()V
    .registers 4

    const-string v0, "ContentFetchThread: paused, pause = true"

    iget-object v1, p0, Lfa6;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_6
    iput-boolean v2, p0, Lfa6;->b:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public final run()V
    .registers 8

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v0

    iget-object v1, v0, Lda6;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_c0

    :try_start_7
    iget-object v0, v0, Lda6;->b:Lba6;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lba6;->b:Landroid/app/Application;

    monitor-exit v1

    goto :goto_15

    :catchall_10
    move-exception v0

    goto/16 :goto_c2

    :cond_13
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_10

    move-object v0, v2

    :goto_15
    if-nez v0, :cond_19

    goto/16 :goto_cd

    :cond_19
    :try_start_19
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_cd

    if-eqz v3, :cond_cd

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v5

    iget v6, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v5, v6, :cond_37

    iget v1, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v4, 0x64

    if-ne v1, v4, :cond_cd

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    if-nez v1, :cond_cd

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0
    :try_end_65
    .catchall {:try_start_19 .. :try_end_65} :catchall_c0

    if-eqz v0, :cond_cd

    :try_start_67
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v0

    invoke-virtual {v0}, Lda6;->d()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_81

    const-string v0, "ContentFetchThread: no activity. Sleeping."

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfa6;->b()V
    :try_end_7b
    .catch Ljava/lang/InterruptedException; {:try_start_67 .. :try_end_7b} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_7b} :catch_7c

    goto :goto_d7

    :catch_7c
    move-exception v0

    goto :goto_e0

    :catch_7e
    move-exception v0

    goto/16 :goto_f1

    :cond_81
    :try_start_81
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_81 .. :try_end_a0} :catch_a1

    goto :goto_b2

    :catch_a1
    move-exception v0

    :try_start_a2
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    const-string v3, "ContentFetchTask.extractContent"

    invoke-virtual {v1, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed getting root view of activity. Content not extracted."

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_b2
    :goto_b2
    if-eqz v2, :cond_d7

    new-instance v0, Leq1;

    const/16 v1, 0x1b

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_bf
    .catch Ljava/lang/InterruptedException; {:try_start_a2 .. :try_end_bf} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_bf} :catch_7c

    goto :goto_d7

    :catchall_c0
    move-exception v0

    goto :goto_c4

    :goto_c2
    :try_start_c2
    monitor-exit v1
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_10

    :try_start_c3
    throw v0
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c0

    :goto_c4
    :try_start_c4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    const-string v2, "ContentFetchTask.isInForeground"

    invoke-virtual {v1, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_cd
    :goto_cd
    const-string v0, "ContentFetchTask: sleeping"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfa6;->b()V

    :cond_d7
    :goto_d7
    iget v0, p0, Lfa6;->e:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_df
    .catch Ljava/lang/InterruptedException; {:try_start_c4 .. :try_end_df} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_df} :catch_7c

    goto :goto_f8

    :goto_e0
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in ContentFetchTask"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "ContentFetchTask.run"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f8

    :goto_f1
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in ContentFetchTask"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f8
    iget-object v0, p0, Lfa6;->c:Ljava/lang/Object;

    monitor-enter v0

    :catch_fb
    :goto_fb
    :try_start_fb
    iget-boolean v1, p0, Lfa6;->b:Z
    :try_end_fd
    .catchall {:try_start_fb .. :try_end_fd} :catchall_10a

    if-eqz v1, :cond_10c

    :try_start_ff
    const-string v1, "ContentFetchTask: waiting"

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_109
    .catch Ljava/lang/InterruptedException; {:try_start_ff .. :try_end_109} :catch_fb
    .catchall {:try_start_ff .. :try_end_109} :catchall_10a

    goto :goto_fb

    :catchall_10a
    move-exception p0

    goto :goto_10f

    :cond_10c
    :try_start_10c
    monitor-exit v0

    goto/16 :goto_0

    :goto_10f
    monitor-exit v0
    :try_end_110
    .catchall {:try_start_10c .. :try_end_110} :catchall_10a

    throw p0
.end method
