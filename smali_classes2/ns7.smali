.class public final Lns7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/lang/Object;

.field public static m:Ljava/lang/Boolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Lrs7;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Lac7;

.field public final g:Ljava/util/List;

.field public final h:Ldx6;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns7;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns7;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lns7;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lac7;Lwe4;Ldx6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lus7;->z()Lrs7;

    move-result-object p4

    iput-object p4, p0, Lns7;->c:Lrs7;

    const-string p4, ""

    iput-object p4, p0, Lns7;->d:Ljava/lang/String;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lns7;->i:Z

    iput-object p1, p0, Lns7;->a:Landroid/content/Context;

    iput-object p2, p0, Lns7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lns7;->f:Lac7;

    iput-object p5, p0, Lns7;->h:Ldx6;

    sget-object p1, Lrd6;->ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzj()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lns7;->g:Ljava/util/List;

    return-void

    :cond_31
    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    iput-object p1, p0, Lns7;->g:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .registers 5

    sget-object v0, Lns7;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lns7;->m:Ljava/lang/Boolean;

    if-nez v1, :cond_39

    sget-object v1, Lxe6;->b:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lns7;->m:Ljava/lang/Boolean;

    goto :goto_39

    :catchall_1a
    move-exception v1

    goto :goto_3f

    :cond_1c
    sget-object v1, Lxe6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v1, v3, v1

    if-gez v1, :cond_32

    const/4 v1, 0x1

    goto :goto_33

    :cond_32
    const/4 v1, 0x0

    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lns7;->m:Ljava/lang/Boolean;

    :cond_39
    :goto_39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3 .. :try_end_40} :catchall_1a

    throw v1
.end method


# virtual methods
.method public final b(Lls7;)V
    .registers 5

    sget-object v0, Lkt6;->a:Ljt6;

    new-instance v1, Lcu6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    return-void
.end method

.method public final run()V
    .registers 11

    invoke-static {}, Lns7;->a()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7a

    :cond_8
    sget-object v1, Lns7;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v0, p0, Lns7;->c:Lrs7;

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lus7;

    invoke-virtual {v0}, Lus7;->y()I

    move-result v0

    if-nez v0, :cond_1c

    monitor-exit v1

    return-void

    :catchall_19
    move-exception v0

    move-object p0, v0

    goto :goto_85

    :cond_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_19

    :try_start_1d
    monitor-enter v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1e} :catch_6a

    :try_start_1e
    iget-object v0, p0, Lns7;->c:Lrs7;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lus7;

    invoke-virtual {v2}, Les8;->b()[B

    move-result-object v7

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lus7;

    invoke-virtual {v0}, Lus7;->B()V

    monitor-exit v1
    :try_end_35
    .catchall {:try_start_1e .. :try_end_35} :catchall_66

    :try_start_35
    new-instance v3, Ljg7;

    sget-object v0, Lrd6;->la:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v8, "application/x-protobuf"

    const v5, 0xea60

    invoke-direct/range {v3 .. v8}, Ljg7;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    iget-object v6, p0, Lns7;->a:Landroid/content/Context;

    iget-object p0, p0, Lns7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v7, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v4, Lpj6;

    const/4 v5, 0x6

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lpj6;->b(Ljg7;)Lkg7;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_65} :catch_6a

    return-void

    :catchall_66
    move-exception v0

    move-object p0, v0

    :try_start_68
    monitor-exit v1
    :try_end_69
    .catchall {:try_start_68 .. :try_end_69} :catchall_66

    :try_start_69
    throw p0
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6a} :catch_6a

    :catch_6a
    move-exception v0

    move-object p0, v0

    nop

    instance-of v0, p0, Laf7;

    if-eqz v0, :cond_7b

    move-object v0, p0

    check-cast v0, Laf7;

    iget v0, v0, Laf7;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_7a

    goto :goto_7b

    :cond_7a
    :goto_7a
    return-void

    :cond_7b
    :goto_7b
    const-string v0, "CuiMonitor.sendCuiPing"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_85
    :try_start_85
    monitor-exit v1
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_19

    throw p0
.end method
