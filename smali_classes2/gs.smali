.class public abstract Lgs;
.super Ljava/lang/Object;


# static fields
.field public static final CONNECT_STATE_CONNECTED:I = 0x4

.field public static final CONNECT_STATE_DISCONNECTED:I = 0x1

.field public static final CONNECT_STATE_DISCONNECTING:I = 0x5

.field public static final DEFAULT_ACCOUNT:Ljava/lang/String; = "<<default account>>"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final GOOGLE_PLUS_REQUIRED_FEATURES:[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final KEY_PENDING_INTENT:Ljava/lang/String; = "pendingIntent"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private static final zze:[Lvd1;


# instance fields
.field private volatile zzA:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile zzB:Lyk;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzC:Llk0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzD:Z

.field private volatile zzE:Lvy8;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field zza:Lje9;

.field final zzb:Landroid/os/Handler;

.field protected zzc:Les;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected zzd:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private zzf:I

.field private zzg:J

.field private zzh:J

.field private zzi:I

.field private zzj:J

.field private volatile zzk:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzl:Landroid/content/Context;

.field private final zzm:Landroid/os/Looper;

.field private final zzn:Lku1;

.field private final zzo:Lqu1;

.field private final zzp:Ljava/lang/Object;

.field private final zzq:Ljava/lang/Object;

.field private zzr:La52;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzs:Landroid/os/IInterface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzt:Ljava/util/ArrayList;

.field private zzu:Lkc7;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private zzv:I

.field private final zzw:Lcs;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzx:Lds;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final zzy:I

.field private final zzz:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Lvd1;

    sput-object v0, Lgs;->zze:[Lvd1;

    const-string v0, "service_esmobile"

    const-string v1, "service_googleme"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgs;->GOOGLE_PLUS_REQUIRED_FEATURES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V
    .registers 15

    invoke-static {p4}, Lku1;->a(Landroid/content/Context;)Lhb9;

    move-result-object v3

    sget-object v4, Lqu1;->b:Lqu1;

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p3}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v8}, Lgs;-><init>(Landroid/content/Context;Landroid/os/Looper;Lhb9;Lqu1;ILcs;Lds;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lhb9;Lqu1;ILcs;Lds;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lgs;->zzk:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgs;->zzp:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lgs;->zzq:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgs;->zzt:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lgs;->zzv:I

    iput-object v0, p0, Lgs;->zzC:Llk0;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lgs;->zzD:Z

    iput-object v0, p0, Lgs;->zzE:Lvy8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgs;->zzl:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lgs;->zzm:Landroid/os/Looper;

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lgs;->zzn:Lku1;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lgs;->zzo:Lqu1;

    new-instance p1, Ld66;

    invoke-direct {p1, p0, p2}, Ld66;-><init>(Lgs;Landroid/os/Looper;)V

    iput-object p1, p0, Lgs;->zzb:Landroid/os/Handler;

    iput p5, p0, Lgs;->zzy:I

    iput-object p6, p0, Lgs;->zzw:Lcs;

    iput-object p7, p0, Lgs;->zzx:Lds;

    iput-object p8, p0, Lgs;->zzz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/IInterface;)V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_7

    move v3, v0

    goto :goto_8

    :cond_7
    move v3, v1

    :goto_8
    if-nez p2, :cond_c

    move v4, v0

    goto :goto_d

    :cond_c
    move v4, v1

    :goto_d
    if-ne v3, v4, :cond_11

    move v3, v1

    goto :goto_12

    :cond_11
    move v3, v0

    :goto_12
    invoke-static {v3}, Ljn6;->f(Z)V

    iget-object v3, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v3

    :try_start_18
    iput p1, p0, Lgs;->zzv:I

    iput-object p2, p0, Lgs;->zzs:Landroid/os/IInterface;

    const/4 v4, 0x0

    if-eq p1, v1, :cond_16a

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq p1, v5, :cond_34

    if-eq p1, v6, :cond_34

    if-eq p1, v2, :cond_29

    goto/16 :goto_187

    :cond_29
    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lgs;->onConnectedLocked(Landroid/os/IInterface;)V

    goto/16 :goto_187

    :catchall_31
    move-exception p0

    goto/16 :goto_189

    :cond_34
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    const-string p2, " on "

    const-string v2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string v5, "unable to connect to service: "

    iget-object v7, p0, Lgs;->zzu:Lkc7;

    if-eqz v7, :cond_91

    iget-object v8, p0, Lgs;->zza:Lje9;

    if-eqz v8, :cond_91

    const-string v9, "GmsClient"

    iget-object v10, v8, Lje9;->a:Ljava/lang/String;

    iget-object v8, v8, Lje9;->b:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x46

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lgs;->zzn:Lku1;

    iget-object v8, p0, Lgs;->zza:Lje9;

    iget-object v8, v8, Lje9;->a:Ljava/lang/String;

    invoke-static {v8}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v9, p0, Lgs;->zza:Lje9;

    iget-object v9, v9, Lje9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lgs;->zza()Ljava/lang/String;

    iget-object v10, p0, Lgs;->zza:Lje9;

    iget-boolean v10, v10, Lje9;->c:Z

    invoke-virtual {p1, v8, v9, v7, v10}, Lku1;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_91
    new-instance p1, Lkc7;

    iget-object v7, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-direct {p1, p0, v7}, Lkc7;-><init>(Lgs;I)V

    iput-object p1, p0, Lgs;->zzu:Lkc7;

    iget v7, p0, Lgs;->zzv:I

    if-ne v7, v6, :cond_ba

    invoke-virtual {p0}, Lgs;->getLocalStartServiceAction()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ba

    new-instance v6, Lje9;

    invoke-virtual {p0}, Lgs;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lgs;->getLocalStartServiceAction()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8, v0}, Lje9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_cb

    :cond_ba
    new-instance v6, Lje9;

    invoke-virtual {p0}, Lgs;->getStartServicePackage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lgs;->getStartServiceAction()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lgs;->getUseDynamicLookup()Z

    move-result v9

    invoke-direct {v6, v7, v8, v9}, Lje9;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_cb
    iput-object v6, p0, Lgs;->zza:Lje9;

    iget-boolean v6, v6, Lje9;->c:Z

    if-eqz v6, :cond_ed

    invoke-virtual {p0}, Lgs;->getMinApkVersion()I

    move-result v6

    const v7, 0x1110e58

    if-lt v6, v7, :cond_db

    goto :goto_ed

    :cond_db
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lgs;->zza:Lje9;

    iget-object p0, p0, Lje9;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ed
    :goto_ed
    iget-object v2, p0, Lgs;->zzn:Lku1;

    iget-object v6, p0, Lgs;->zza:Lje9;

    iget-object v6, v6, Lje9;->a:Ljava/lang/String;

    invoke-static {v6}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v7, p0, Lgs;->zza:Lje9;

    iget-object v7, v7, Lje9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lgs;->zza()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lgs;->zza:Lje9;

    iget-boolean v9, v9, Lje9;->c:Z

    invoke-virtual {p0}, Lgs;->getBindServiceExecutor()Ljava/util/concurrent/Executor;

    move-result-object v10

    new-instance v11, Lm69;

    invoke-direct {v11, v6, v7, v9}, Lm69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v11, p1, v8, v10}, Lku1;->b(Lm69;Lkc7;Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;

    move-result-object p1

    iget v2, p1, Llk0;->b:I

    if-nez v2, :cond_114

    move v0, v1

    :cond_114
    if-nez v0, :cond_187

    const-string v0, "GmsClient"

    iget-object v1, p0, Lgs;->zza:Lje9;

    iget-object v2, v1, Lje9;->a:Ljava/lang/String;

    iget-object v1, v1, Lje9;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x22

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, Llk0;->b:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_150

    const/16 p2, 0x10

    :cond_150
    iget-object v0, p1, Llk0;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_160

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "pendingIntent"

    iget-object p1, p1, Llk0;->c:Landroid/app/PendingIntent;

    invoke-virtual {v4, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_160
    iget-object p1, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-virtual {p0, p2, v4, p1}, Lgs;->zzb(ILandroid/os/Bundle;I)V

    goto :goto_187

    :cond_16a
    iget-object p1, p0, Lgs;->zzu:Lkc7;

    if-eqz p1, :cond_187

    iget-object p2, p0, Lgs;->zzn:Lku1;

    iget-object v0, p0, Lgs;->zza:Lje9;

    iget-object v0, v0, Lje9;->a:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lgs;->zza:Lje9;

    iget-object v1, v1, Lje9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lgs;->zza()Ljava/lang/String;

    iget-object v2, p0, Lgs;->zza:Lje9;

    iget-boolean v2, v2, Lje9;->c:Z

    invoke-virtual {p2, v0, v1, p1, v2}, Lku1;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v4, p0, Lgs;->zzu:Lkc7;

    :cond_187
    :goto_187
    monitor-exit v3

    return-void

    :goto_189
    monitor-exit v3
    :try_end_18a
    .catchall {:try_start_18 .. :try_end_18a} :catchall_31

    throw p0
.end method

.method public checkAvailabilityAndConnect()V
    .registers 4

    iget-object v0, p0, Lgs;->zzo:Lqu1;

    iget-object v1, p0, Lgs;->zzl:Landroid/content/Context;

    invoke-virtual {p0}, Lgs;->getMinApkVersion()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lgs;->a(ILandroid/os/IInterface;)V

    new-instance v1, Lf76;

    invoke-direct {v1, p0}, Lf76;-><init>(Lgs;)V

    invoke-virtual {p0, v1, v0, v2}, Lgs;->triggerNotAvailable(Les;ILandroid/app/PendingIntent;)V

    return-void

    :cond_1c
    new-instance v0, Lf76;

    invoke-direct {v0, p0}, Lf76;-><init>(Lgs;)V

    invoke-virtual {p0, v0}, Lgs;->connect(Les;)V

    return-void
.end method

.method public final checkConnected()V
    .registers 1

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_7

    return-void

    :cond_7
    const-string p0, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public connect(Les;)V
    .registers 3
    .param p1    # Les;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Connection progress callbacks cannot be null."

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgs;->zzc:Les;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lgs;->a(ILandroid/os/IInterface;)V

    return-void
.end method

.method public abstract createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public disconnect()V
    .registers 6

    iget-object v0, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lgs;->zzt:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    if-ge v2, v1, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq5;

    monitor-enter v4
    :try_end_17
    .catchall {:try_start_8 .. :try_end_17} :catchall_20

    :try_start_17
    iput-object v3, v4, Lqq5;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :catchall_1d
    move-exception p0

    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw p0

    :catchall_20
    move-exception p0

    goto :goto_34

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1f .. :try_end_26} :catchall_20

    iget-object v1, p0, Lgs;->zzq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_29
    iput-object v3, p0, Lgs;->zzr:La52;

    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_31

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lgs;->a(ILandroid/os/IInterface;)V

    return-void

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0

    :goto_34
    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_20

    throw p0
.end method

.method public disconnect(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lgs;->zzk:Ljava/lang/String;

    invoke-virtual {p0}, Lgs;->disconnect()V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 23
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/FileDescriptor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget v4, v0, Lgs;->zzv:I

    iget-object v5, v0, Lgs;->zzs:Landroid/os/IInterface;

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_1ac

    iget-object v6, v0, Lgs;->zzq:Ljava/lang/Object;

    monitor-enter v6

    :try_start_11
    iget-object v3, v0, Lgs;->zzr:La52;

    monitor-exit v6
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_1a9

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v6

    const-string v7, "mConnectState="

    invoke-virtual {v6, v7}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_4a

    if-eq v4, v7, :cond_44

    if-eq v4, v6, :cond_3e

    const/4 v9, 0x4

    if-eq v4, v9, :cond_38

    const/4 v9, 0x5

    if-eq v4, v9, :cond_32

    const-string v4, "UNKNOWN"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_4f

    :cond_32
    const-string v4, "DISCONNECTING"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_4f

    :cond_38
    const-string v4, "CONNECTED"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_4f

    :cond_3e
    const-string v4, "LOCAL_CONNECTING"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_4f

    :cond_44
    const-string v4, "REMOTE_CONNECTING"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_4f

    :cond_4a
    const-string v4, "DISCONNECTED"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    :goto_4f
    const-string v4, " mService="

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v5, :cond_5c

    const-string v4, "null"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_79

    :cond_5c
    invoke-virtual {v0}, Lgs;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    const-string v9, "@"

    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    invoke-interface {v5}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_79
    const-string v4, " mServiceBroker="

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    if-nez v3, :cond_86

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_9b

    :cond_86
    const-string v4, "IGmsServiceBroker@"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    check-cast v3, Luq5;

    iget-object v3, v3, Luq5;->a:Landroid/os/IBinder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_9b
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-wide v4, v0, Lgs;->zzh:J

    const-wide/16 v9, 0x0

    cmp-long v4, v4, v9

    const-string v5, " "

    if-lez v4, :cond_ed

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    const-string v11, "lastConnectedTime="

    invoke-virtual {v4, v11}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    iget-wide v11, v0, Lgs;->zzh:J

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v11, v12}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v16, v9

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v14, v15

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_ef

    :cond_ed
    move-wide/from16 v16, v9

    :goto_ef
    iget-wide v9, v0, Lgs;->zzg:J

    cmp-long v4, v9, v16

    if-lez v4, :cond_157

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    const-string v9, "lastSuspendedCause="

    invoke-virtual {v4, v9}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    iget v4, v0, Lgs;->zzf:I

    if-eq v4, v8, :cond_11a

    if-eq v4, v7, :cond_114

    if-eq v4, v6, :cond_10e

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_11f

    :cond_10e
    const-string v4, "CAUSE_DEAD_OBJECT_EXCEPTION"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_11f

    :cond_114
    const-string v4, "CAUSE_NETWORK_LOST"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    goto :goto_11f

    :cond_11a
    const-string v4, "CAUSE_SERVICE_DISCONNECTED"

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    :goto_11f
    const-string v4, " lastSuspendedTime="

    invoke-virtual {v2, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v4

    iget-wide v6, v0, Lgs;->zzg:J

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_157
    iget-wide v6, v0, Lgs;->zzj:J

    cmp-long v4, v6, v16

    if-lez v4, :cond_1a8

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v4, "lastFailedStatus="

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget v4, v0, Lgs;->zzi:I

    invoke-static {v4}, Lbh0;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    const-string v1, " lastFailedTime="

    invoke-virtual {v2, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-wide v6, v0, Lgs;->zzj:J

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1a8
    return-void

    :catchall_1a9
    move-exception v0

    :try_start_1aa
    monitor-exit v6
    :try_end_1ab
    .catchall {:try_start_1aa .. :try_end_1ab} :catchall_1a9

    throw v0

    :catchall_1ac
    move-exception v0

    :try_start_1ad
    monitor-exit v3
    :try_end_1ae
    .catchall {:try_start_1ad .. :try_end_1ae} :catchall_1ac

    throw v0
.end method

.method public enableLocalFallback()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getAccount()Landroid/accounts/Account;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getApiFeatures()[Lvd1;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lgs;->zze:[Lvd1;

    return-object p0
.end method

.method public getAttributionSourceWrapper()Lyk;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAvailableFeatures()[Lvd1;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lgs;->zzE:Lvy8;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lvy8;->b:[Lvd1;

    return-object p0
.end method

.method public getBindServiceExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getConnectionHint()Landroid/os/Bundle;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lgs;->zzl:Landroid/content/Context;

    return-object p0
.end method

.method public getEndpointPackageName()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lgs;->zza:Lje9;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lje9;->b:Ljava/lang/String;

    return-object p0

    :cond_d
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getGCoreServiceId()I
    .registers 1

    iget p0, p0, Lgs;->zzy:I

    return p0
.end method

.method public getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public getLastDisconnectMessage()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lgs;->zzk:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalStartServiceAction()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLooper()Landroid/os/Looper;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lgs;->zzm:Landroid/os/Looper;

    return-object p0
.end method

.method public getMinApkVersion()I
    .registers 1

    sget p0, Lqu1;->a:I

    return p0
.end method

.method public getRemoteService(Ln02;Ljava/util/Set;)V
    .registers 21
    .param p1    # Ln02;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln02;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lgs;->getGetServiceRequestExtraArgs()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lis1;

    iget-object v4, v1, Lgs;->zzA:Ljava/lang/String;

    iget v5, v1, Lgs;->zzy:I

    sget v6, Lqu1;->a:I

    sget-object v9, Lis1;->o:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lis1;->p:[Lvd1;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lis1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lvd1;[Lvd1;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lgs;->zzl:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lis1;->d:Ljava/lang/String;

    iput-object v2, v3, Lis1;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_3e

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lis1;->f:[Lcom/google/android/gms/common/api/Scope;

    :cond_3e
    invoke-virtual {v1}, Lgs;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1}, Lgs;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_53

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iput-object v0, v3, Lis1;->h:Landroid/accounts/Account;

    if-eqz p1, :cond_6c

    move-object/from16 v0, p1

    check-cast v0, Llo5;

    iget-object v0, v0, Llo5;->b:Landroid/os/IBinder;

    iput-object v0, v3, Lis1;->e:Landroid/os/IBinder;

    goto :goto_6c

    :cond_60
    invoke-virtual {v1}, Lgs;->requiresAccount()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v1}, Lgs;->getAccount()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v3, Lis1;->h:Landroid/accounts/Account;

    :cond_6c
    :goto_6c
    sget-object v0, Lgs;->zze:[Lvd1;

    iput-object v0, v3, Lis1;->i:[Lvd1;

    invoke-virtual {v1}, Lgs;->getApiFeatures()[Lvd1;

    move-result-object v0

    iput-object v0, v3, Lis1;->j:[Lvd1;

    invoke-virtual {v1}, Lgs;->usesClientTelemetry()Z

    move-result v0

    if-eqz v0, :cond_7f

    const/4 v0, 0x1

    iput-boolean v0, v3, Lis1;->m:Z

    :cond_7f
    :try_start_7f
    iget-object v2, v1, Lgs;->zzq:Ljava/lang/Object;

    monitor-enter v2
    :try_end_82
    .catch Landroid/os/DeadObjectException; {:try_start_7f .. :try_end_82} :catch_a8
    .catch Ljava/lang/SecurityException; {:try_start_7f .. :try_end_82} :catch_be
    .catch Landroid/os/RemoteException; {:try_start_7f .. :try_end_82} :catch_a6
    .catch Ljava/lang/RuntimeException; {:try_start_7f .. :try_end_82} :catch_a4

    :try_start_82
    iget-object v0, v1, Lgs;->zzr:La52;

    if-eqz v0, :cond_99

    new-instance v4, Ll27;

    iget-object v5, v1, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-direct {v4, v1, v5}, Ll27;-><init>(Lgs;I)V

    check-cast v0, Luq5;

    invoke-virtual {v0, v4, v3}, Luq5;->k(Ll27;Lis1;)V

    goto :goto_a0

    :catchall_97
    move-exception v0

    goto :goto_a2

    :cond_99
    const-string v0, "GmsClient"

    const-string v3, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a0
    monitor-exit v2

    return-void

    :goto_a2
    monitor-exit v2
    :try_end_a3
    .catchall {:try_start_82 .. :try_end_a3} :catchall_97

    :try_start_a3
    throw v0
    :try_end_a4
    .catch Landroid/os/DeadObjectException; {:try_start_a3 .. :try_end_a4} :catch_a8
    .catch Ljava/lang/SecurityException; {:try_start_a3 .. :try_end_a4} :catch_be
    .catch Landroid/os/RemoteException; {:try_start_a3 .. :try_end_a4} :catch_a6
    .catch Ljava/lang/RuntimeException; {:try_start_a3 .. :try_end_a4} :catch_a4

    :catch_a4
    move-exception v0

    goto :goto_aa

    :catch_a6
    move-exception v0

    goto :goto_aa

    :catch_a8
    move-exception v0

    goto :goto_c0

    :goto_aa
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v0}, Lgs;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_be
    move-exception v0

    throw v0

    :goto_c0
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lgs;->triggerConnectionSuspended(I)V

    return-void
.end method

.method public getScopes()Ljava/util/Set;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final getService()Landroid/os/IInterface;
    .registers 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/IInterface;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    iget-object v0, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lgs;->zzv:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_16

    invoke-virtual {p0}, Lgs;->checkConnected()V

    iget-object p0, p0, Lgs;->zzs:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_14
    move-exception p0

    goto :goto_1c

    :cond_16
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_14

    throw p0
.end method

.method public getServiceBrokerBinder()Landroid/os/IBinder;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lgs;->zzq:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lgs;->zzr:La52;

    if-nez p0, :cond_c

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_a
    move-exception p0

    goto :goto_12

    :cond_c
    check-cast p0, Luq5;

    iget-object p0, p0, Luq5;->a:Landroid/os/IBinder;

    monitor-exit v0

    return-object p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    throw p0
.end method

.method public abstract getServiceDescriptor()Ljava/lang/String;
.end method

.method public getSignInIntent()Landroid/content/Intent;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a sign in API"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract getStartServiceAction()Ljava/lang/String;
.end method

.method public getStartServicePackage()Ljava/lang/String;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method public getTelemetryConfiguration()Lpk0;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lgs;->zzE:Lvy8;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-object p0, p0, Lvy8;->d:Lpk0;

    return-object p0
.end method

.method public getUseDynamicLookup()Z
    .registers 2

    invoke-virtual {p0}, Lgs;->getMinApkVersion()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_b

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public hasConnectionInfo()Z
    .registers 1

    iget-object p0, p0, Lgs;->zzE:Lvy8;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public isConnected()Z
    .registers 3

    iget-object v0, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lgs;->zzv:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_a

    const/4 p0, 0x1

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    monitor-exit v0

    return p0

    :catchall_d
    move-exception p0

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_d

    throw p0
.end method

.method public isConnecting()Z
    .registers 4

    iget-object v0, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lgs;->zzv:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_e

    const/4 v1, 0x3

    if-ne p0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    :goto_e
    monitor-exit v0

    return v2

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method

.method public onConnectedLocked(Landroid/os/IInterface;)V
    .registers 4
    .param p1    # Landroid/os/IInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IInterface;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgs;->zzh:J

    return-void
.end method

.method public onConnectionFailed(Llk0;)V
    .registers 4
    .param p1    # Llk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p1, Llk0;->b:I

    iput p1, p0, Lgs;->zzi:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgs;->zzj:J

    return-void
.end method

.method public onConnectionSuspended(I)V
    .registers 4

    iput p1, p0, Lgs;->zzf:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lgs;->zzg:J

    return-void
.end method

.method public onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .registers 6
    .param p2    # Landroid/os/IBinder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lmm7;

    invoke-direct {v0, p0, p1, p2, p3}, Lmm7;-><init>(Lgs;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p0, p0, Lgs;->zzb:Landroid/os/Handler;

    const/4 p1, 0x1

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p4, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onUserSignOut(Lfs;)V
    .registers 4
    .param p1    # Lfs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lf24;

    iget-object p0, p1, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lso5;

    iget-object p0, p0, Lso5;->m:Luu1;

    iget-object p0, p0, Luu1;->n:Laz;

    new-instance v0, Lhy3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public providesSignIn()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public requiresAccount()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public requiresGooglePlayServices()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public requiresSignIn()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public setAttributionSourceWrapper(Lyk;)V
    .registers 2
    .param p1    # Lyk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public setAttributionTag(Ljava/lang/String;)V
    .registers 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lgs;->zzA:Ljava/lang/String;

    return-void
.end method

.method public triggerConnectionSuspended(I)V
    .registers 4

    iget-object v0, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lgs;->zzb:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public triggerNotAvailable(Les;ILandroid/app/PendingIntent;)V
    .registers 5
    .param p1    # Les;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/PendingIntent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Connection progress callbacks cannot be null."

    invoke-static {p1, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lgs;->zzc:Les;

    iget-object p1, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p0, p0, Lgs;->zzb:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public usesClientTelemetry()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zza()Ljava/lang/String;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lgs;->zzz:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object p0, p0, Lgs;->zzl:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final zzb(ILandroid/os/Bundle;I)V
    .registers 5
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lnw7;

    invoke-direct {v0, p0, p1, p2}, Lnw7;-><init>(Lgs;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lgs;->zzb:Landroid/os/Handler;

    const/4 p1, 0x7

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p3, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final zzc(Lvy8;)V
    .registers 4

    iput-object p1, p0, Lgs;->zzE:Lvy8;

    invoke-virtual {p0}, Lgs;->usesClientTelemetry()Z

    move-result p0

    if-eqz p0, :cond_34

    iget-object p0, p1, Lvy8;->d:Lpk0;

    invoke-static {}, Lf24;->h()Lf24;

    move-result-object p1

    if-nez p0, :cond_12

    const/4 p0, 0x0

    goto :goto_14

    :cond_12
    iget-object p0, p0, Lpk0;->a:Lg24;

    :goto_14
    monitor-enter p1

    if-nez p0, :cond_1f

    :try_start_17
    sget-object p0, Lf24;->d:Lg24;

    iput-object p0, p1, Lf24;->b:Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1d

    monitor-exit p1

    return-void

    :catchall_1d
    move-exception p0

    goto :goto_32

    :cond_1f
    :try_start_1f
    iget-object v0, p1, Lf24;->b:Ljava/lang/Object;

    check-cast v0, Lg24;

    if-eqz v0, :cond_2e

    iget v0, v0, Lg24;->a:I

    iget v1, p0, Lg24;->a:I
    :try_end_29
    .catchall {:try_start_1f .. :try_end_29} :catchall_1d

    if-ge v0, v1, :cond_2c

    goto :goto_2e

    :cond_2c
    monitor-exit p1

    return-void

    :cond_2e
    :goto_2e
    :try_start_2e
    iput-object p0, p1, Lf24;->b:Ljava/lang/Object;
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_1d

    monitor-exit p1

    return-void

    :goto_32
    :try_start_32
    monitor-exit p1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_1d

    throw p0

    :cond_34
    return-void
.end method

.method public final synthetic zzd(ILandroid/os/IInterface;)V
    .registers 3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lgs;->a(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final synthetic zze(IILandroid/os/IInterface;)Z
    .registers 6

    iget-object v0, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lgs;->zzv:I

    if-eq v1, p1, :cond_c

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_a
    move-exception p0

    goto :goto_12

    :cond_c
    invoke-virtual {p0, p2, p3}, Lgs;->a(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_a

    throw p0
.end method

.method public final synthetic zzf(I)V
    .registers 4

    iget-object p1, p0, Lgs;->zzp:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget v0, p0, Lgs;->zzv:I

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_21

    const/4 p1, 0x3

    if-ne v0, p1, :cond_e

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgs;->zzD:Z

    const/4 p1, 0x5

    goto :goto_f

    :cond_e
    const/4 p1, 0x4

    :goto_f
    iget-object v0, p0, Lgs;->zzb:Landroid/os/Handler;

    iget-object p0, p0, Lgs;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const/16 v1, 0x10

    invoke-virtual {v0, p1, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_21
    move-exception p0

    :try_start_22
    monitor-exit p1
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p0
.end method

.method public final synthetic zzg()Z
    .registers 3

    iget-boolean v0, p0, Lgs;->zzD:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0}, Lgs;->getServiceDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {p0}, Lgs;->getLocalStartServiceAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return v1

    :cond_1c
    :try_start_1c
    invoke-virtual {p0}, Lgs;->getServiceDescriptor()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_23} :catch_25

    const/4 p0, 0x1

    return p0

    :catch_25
    return v1
.end method

.method public final synthetic zzh()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lgs;->zzq:Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic zzi(La52;)V
    .registers 2

    iput-object p1, p0, Lgs;->zzr:La52;

    return-void
.end method

.method public final synthetic zzj()Ljava/util/ArrayList;
    .registers 1

    iget-object p0, p0, Lgs;->zzt:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final synthetic zzk()Lcs;
    .registers 1

    iget-object p0, p0, Lgs;->zzw:Lcs;

    return-object p0
.end method

.method public final synthetic zzl()Lds;
    .registers 1

    iget-object p0, p0, Lgs;->zzx:Lds;

    return-object p0
.end method

.method public final synthetic zzm()Llk0;
    .registers 1

    iget-object p0, p0, Lgs;->zzC:Llk0;

    return-object p0
.end method

.method public final synthetic zzn(Llk0;)V
    .registers 2

    iput-object p1, p0, Lgs;->zzC:Llk0;

    return-void
.end method

.method public final synthetic zzo()Z
    .registers 1

    iget-boolean p0, p0, Lgs;->zzD:Z

    return p0
.end method
