.class public final Lhb6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx09;

.field public final b:Led6;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfd6;->J()Led6;

    move-result-object v0

    iput-object v0, p0, Lhb6;->b:Led6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhb6;->c:Z

    new-instance v0, Lx09;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx09;-><init>(B)V

    iput-object v0, p0, Lhb6;->a:Lx09;

    return-void
.end method

.method public constructor <init>(Lx09;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfd6;->J()Led6;

    move-result-object v0

    iput-object v0, p0, Lhb6;->b:Led6;

    iput-object p1, p0, Lhb6;->a:Lx09;

    sget-object p1, Lrd6;->r6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lhb6;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lgb6;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lhb6;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_c

    if-eqz v0, :cond_1a

    :try_start_5
    iget-object v0, p0, Lhb6;->b:Led6;

    invoke-interface {p1, v0}, Lgb6;->a(Led6;)V
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_a} :catch_e
    .catchall {:try_start_5 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_1c

    :catch_e
    move-exception p1

    :try_start_f
    const-string v0, "AdMobClearcutLogger.modify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_c

    monitor-exit p0

    return-void

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_c

    throw p1
.end method

.method public final declared-synchronized b(I)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lhb6;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_1e

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    sget-object v0, Lrd6;->s6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p0, p1}, Lhb6;->d(I)V
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-void

    :catchall_1e
    move-exception p1

    goto :goto_25

    :cond_20
    :try_start_20
    invoke-virtual {p0, p1}, Lhb6;->c(I)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_1e

    monitor-exit p0

    return-void

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_1e

    throw p1
.end method

.method public final declared-synchronized c(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lhb6;->b:Led6;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lfd6;

    invoke-virtual {v1}, Lfd6;->F()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzj()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lfd6;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lfd6;->E(Ljava/util/List;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lfd6;

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    new-instance v1, Lr26;

    iget-object v2, p0, Lhb6;->a:Lx09;

    invoke-direct {v1, v2, v0}, Lr26;-><init>(Lx09;[B)V

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lr26;->b:I

    monitor-enter v1
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_57

    :try_start_33
    new-instance v0, Lns5;

    const/16 v3, 0xc

    invoke-direct {v0, v1, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v2, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_41
    .catchall {:try_start_33 .. :try_end_41} :catchall_59

    :try_start_41
    monitor-exit v1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Logging Event with event code : "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_41 .. :try_end_55} :catchall_57

    monitor-exit p0

    return-void

    :catchall_57
    move-exception p1

    goto :goto_5c

    :catchall_59
    move-exception p1

    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    :try_start_5b
    throw p1

    :goto_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5b .. :try_end_5d} :catchall_57

    throw p1
.end method

.method public final declared-synchronized d(I)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_2f

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    const-string v1, "clearcut_events.txt"

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_9 .. :try_end_19} :catchall_2f

    :try_start_19
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_1f} :catch_55
    .catchall {:try_start_19 .. :try_end_1f} :catchall_2f

    :try_start_1f
    invoke-virtual {p0, p1}, Lhb6;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2a} :catch_3a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_38

    :try_start_2a
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_31
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception p1

    goto :goto_5c

    :catch_31
    :try_start_31
    const-string p1, "Could not close Clearcut output stream."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/io/FileNotFoundException; {:try_start_31 .. :try_end_36} :catch_55
    .catchall {:try_start_31 .. :try_end_36} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_38
    move-exception p1

    goto :goto_4b

    :catch_3a
    :try_start_3a
    const-string p1, "Could not write Clearcut to file."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_38

    :try_start_3f
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_42} :catch_44
    .catchall {:try_start_3f .. :try_end_42} :catchall_2f

    monitor-exit p0

    return-void

    :catch_44
    :try_start_44
    const-string p1, "Could not close Clearcut output stream."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_49
    .catch Ljava/io/FileNotFoundException; {:try_start_44 .. :try_end_49} :catch_55
    .catchall {:try_start_44 .. :try_end_49} :catchall_2f

    monitor-exit p0

    return-void

    :goto_4b
    :try_start_4b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4f
    .catchall {:try_start_4b .. :try_end_4e} :catchall_2f

    goto :goto_54

    :catch_4f
    :try_start_4f
    const-string v0, "Could not close Clearcut output stream."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_54
    throw p1
    :try_end_55
    .catch Ljava/io/FileNotFoundException; {:try_start_4f .. :try_end_55} :catch_55
    .catchall {:try_start_4f .. :try_end_55} :catchall_2f

    :catch_55
    :try_start_55
    const-string p1, "Could not find file for Clearcut"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_55 .. :try_end_5a} :catchall_2f

    monitor-exit p0

    return-void

    :goto_5c
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_2f

    throw p1
.end method

.method public final declared-synchronized e(I)Ljava/lang/String;
    .registers 8

    const-string v0, "id="

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lhb6;->b:Led6;

    iget-object v2, v1, Lbt8;->b:Lft8;

    check-cast v2, Lfd6;

    invoke-virtual {v2}, Lfd6;->I()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lfd6;

    invoke-virtual {v1}, Les8;->b()[B

    move-result-object v1

    const/4 v5, 0x3

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",event="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",data="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_54
    .catchall {:try_start_3 .. :try_end_54} :catchall_56

    monitor-exit p0

    return-object p1

    :catchall_56
    move-exception p1

    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p1
.end method
