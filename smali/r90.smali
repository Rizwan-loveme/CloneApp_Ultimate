.class public final Lr90;
.super Ljava/lang/Object;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Lof3;

.field public final b:Ljava/lang/Object;

.field public final c:Ls90;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Le60;

.field public g:Lw40;

.field public h:Ld70;

.field public final i:Lu14;

.field public final j:Lt50;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr90;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lr90;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Lcom/king/camera/scan/BaseCameraScanActivity;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lof3;-><init>(B)V

    iput-object v0, p0, Lr90;->a:Lof3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr90;->b:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lr90;->k:I

    const-string v3, "CameraX"

    invoke-static {p1}, Lif2;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_1b
    instance-of v4, v0, Landroid/content/ContextWrapper;

    const/4 v5, 0x0

    if-eqz v4, :cond_2c

    instance-of v4, v0, Landroid/app/Application;

    if-eqz v4, :cond_25

    goto :goto_2c

    :cond_25
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1b

    :cond_2c
    :goto_2c
    const/16 v4, 0x280

    :try_start_2e
    invoke-static {p1}, Lif2;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    new-instance v7, Landroid/content/ComponentName;

    const-class v8, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v7, v0, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v7, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_5a

    const-string v6, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5b

    :catch_4c
    move-exception v0

    goto :goto_73

    :catch_4e
    move-exception v0

    goto :goto_73

    :catch_50
    move-exception v0

    goto :goto_73

    :catch_52
    move-exception v0

    goto :goto_73

    :catch_54
    move-exception v0

    goto :goto_73

    :catch_56
    move-exception v0

    goto :goto_73

    :catch_58
    move-exception v0

    goto :goto_73

    :cond_5a
    move-object v0, v5

    :goto_5b
    if-nez v0, :cond_64

    const-string v0, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v3, v0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_62
    move-object v0, v5

    goto :goto_79

    :cond_64
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/Camera2Config$DefaultProvider;
    :try_end_72
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2e .. :try_end_72} :catch_58
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2e .. :try_end_72} :catch_56
    .catch Ljava/lang/InstantiationException; {:try_start_2e .. :try_end_72} :catch_54
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2e .. :try_end_72} :catch_52
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2e .. :try_end_72} :catch_50
    .catch Ljava/lang/IllegalAccessException; {:try_start_2e .. :try_end_72} :catch_4e
    .catch Ljava/lang/NullPointerException; {:try_start_2e .. :try_end_72} :catch_4c

    goto :goto_79

    :goto_73
    const-string v6, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v3, v6, v0}, Lne9;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_62

    :goto_79
    if-eqz v0, :cond_28c

    invoke-virtual {v0}, Landroidx/camera/camera2/Camera2Config$DefaultProvider;->getCameraXConfig()Ls90;

    move-result-object v0

    iput-object v0, p0, Lr90;->c:Ls90;

    iget-object v0, v0, Ls90;->a:Lue3;

    sget-object v3, Ls90;->k:Leo;

    :try_start_85
    invoke-virtual {v0, v3}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v0
    :try_end_89
    .catch Ljava/lang/IllegalArgumentException; {:try_start_85 .. :try_end_89} :catch_8a

    goto :goto_8b

    :catch_8a
    move-object v0, v5

    :goto_8b
    check-cast v0, Lvr3;

    if-eqz v0, :cond_a3

    const-string v3, "CameraX"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "QuirkSettings from CameraXConfig: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_dd

    :cond_a3
    const-string v0, "QuirkSettingsLoader"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    :try_start_a9
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lxr3;

    invoke-direct {v6, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v6, v4}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v3, :cond_bf

    const-string v3, "No metadata in MetadataHolderService."

    invoke-static {v0, v3}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_bd
    move-object v0, v5

    goto :goto_ca

    :cond_bf
    invoke-static {p1, v3}, Lq49;->b(Landroid/content/Context;Landroid/os/Bundle;)Lvr3;

    move-result-object v0
    :try_end_c3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a9 .. :try_end_c3} :catch_c4

    goto :goto_ca

    :catch_c4
    const-string v3, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v0, v3}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_bd

    :goto_ca
    const-string v3, "CameraX"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "QuirkSettings from app metadata: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_dd
    if-nez v0, :cond_f4

    sget-object v0, Lwr3;->b:Lvr3;

    const-string v3, "CameraX"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "QuirkSettings by default: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    sget-object v3, Lwr3;->c:Lwr3;

    iget-object v3, v3, Lwr3;->a:Lo63;

    iget-object v4, v3, Lo63;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_fb
    iget-object v6, v3, Lo63;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10e

    monitor-exit v4

    goto :goto_13c

    :catchall_10a
    move-exception v0

    move-object p0, v0

    goto/16 :goto_28a

    :cond_10e
    iget v0, v3, Lo63;->c:I

    add-int/2addr v0, v2

    iput v0, v3, Lo63;->c:I

    iget-boolean v7, v3, Lo63;->d:Z

    if-eqz v7, :cond_119

    monitor-exit v4

    goto :goto_13c

    :cond_119
    iput-boolean v2, v3, Lo63;->d:Z

    iget-object v7, v3, Lo63;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    monitor-exit v4
    :try_end_122
    .catchall {:try_start_fb .. :try_end_122} :catchall_10a

    :goto_122
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_132

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldg4;

    invoke-virtual {v4, v0}, Ldg4;->a(I)V

    goto :goto_122

    :cond_132
    iget-object v7, v3, Lo63;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_135
    iget v4, v3, Lo63;->c:I

    if-ne v4, v0, :cond_27a

    iput-boolean v6, v3, Lo63;->d:Z

    monitor-exit v7
    :try_end_13c
    .catchall {:try_start_135 .. :try_end_13c} :catchall_277

    :goto_13c
    iget-object v0, p0, Lr90;->c:Ls90;

    iget-object v0, v0, Ls90;->a:Lue3;

    sget-object v3, Ls90;->e:Leo;

    :try_start_142
    invoke-virtual {v0, v3}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v0
    :try_end_146
    .catch Ljava/lang/IllegalArgumentException; {:try_start_142 .. :try_end_146} :catch_147

    goto :goto_148

    :catch_147
    move-object v0, v5

    :goto_148
    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lr90;->c:Ls90;

    iget-object v3, v3, Ls90;->a:Lue3;

    sget-object v4, Ls90;->f:Leo;

    :try_start_150
    invoke-virtual {v3, v4}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v3
    :try_end_154
    .catch Ljava/lang/IllegalArgumentException; {:try_start_150 .. :try_end_154} :catch_155

    goto :goto_156

    :catch_155
    move-object v3, v5

    :goto_156
    check-cast v3, Landroid/os/Handler;

    if-nez v0, :cond_15f

    new-instance v0, Lp80;

    invoke-direct {v0}, Lp80;-><init>()V

    :cond_15f
    iput-object v0, p0, Lr90;->d:Ljava/util/concurrent/Executor;

    if-nez v3, :cond_17a

    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "CameraX-scheduler"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lwv2;->L(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lr90;->e:Landroid/os/Handler;

    goto :goto_17c

    :cond_17a
    iput-object v3, p0, Lr90;->e:Landroid/os/Handler;

    :goto_17c
    iget-object v0, p0, Lr90;->c:Ls90;

    sget-object v3, Ls90;->g:Leo;

    invoke-interface {v0, v3, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v3, Lr90;->l:Ljava/lang/Object;

    monitor-enter v3

    if-nez v0, :cond_191

    :try_start_18b
    monitor-exit v3

    goto :goto_1f2

    :catchall_18d
    move-exception v0

    move-object p0, v0

    goto/16 :goto_275

    :cond_191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "minLogLevel"

    const/4 v7, 0x6

    const/4 v8, 0x3

    invoke-static {v4, v8, v7, v5}, Lr27;->e(IIILjava/lang/String;)V

    sget-object v4, Lr90;->m:Landroid/util/SparseArray;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v2

    goto :goto_1b9

    :cond_1b8
    move v5, v2

    :goto_1b9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_1cd

    sput-byte v8, Lne9;->c0:B

    goto :goto_1f1

    :cond_1cd
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d6

    sput-byte v8, Lne9;->c0:B

    goto :goto_1f1

    :cond_1d6
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1df

    sput-byte v1, Lne9;->c0:B

    goto :goto_1f1

    :cond_1df
    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1e9

    sput-byte v0, Lne9;->c0:B

    goto :goto_1f1

    :cond_1e9
    invoke-virtual {v4, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f1

    sput-byte v7, Lne9;->c0:B

    :cond_1f1
    :goto_1f1
    monitor-exit v3
    :try_end_1f2
    .catchall {:try_start_18b .. :try_end_1f2} :catchall_18d

    :goto_1f2
    iget-object v0, p0, Lr90;->c:Ls90;

    iget-object v0, v0, Ls90;->a:Lue3;

    sget-object v1, Ls90;->j:Leo;

    sget-object v3, Lu14;->a:Le90;

    :try_start_1fa
    invoke-virtual {v0, v1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1fe
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1fa .. :try_end_1fe} :catch_1fe

    :catch_1fe
    check-cast v3, Lu14;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lu14;->a()J

    move-result-wide v0

    instance-of v4, v3, Le90;

    if-eqz v4, :cond_21e

    check-cast v3, Le90;

    iget-byte v3, v3, Le90;->b:B

    packed-switch v3, :pswitch_data_292

    new-instance v3, Le90;

    invoke-direct {v3, v2, v0, v1}, Le90;-><init>(BJ)V

    goto :goto_224

    :pswitch_218
    new-instance v3, Le90;

    invoke-direct {v3, v6, v0, v1}, Le90;-><init>(BJ)V

    goto :goto_224

    :cond_21e
    new-instance v4, Lpr4;

    invoke-direct {v4, v0, v1, v3}, Lpr4;-><init>(JLu14;)V

    move-object v3, v4

    :goto_224
    iput-object v3, p0, Lr90;->i:Lu14;

    iget-object v1, p0, Lr90;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_229
    iget v0, p0, Lr90;->k:I

    if-ne v0, v2, :cond_22e

    goto :goto_22f

    :cond_22e
    move v2, v6

    :goto_22f
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v0, v2}, Lr27;->g(Ljava/lang/String;Z)V

    const/4 v0, 0x2

    iput v0, p0, Lr90;->k:I

    new-instance v7, Lq50;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lq50;->c:Llz3;

    new-instance v10, Lt50;

    invoke-direct {v10, v7}, Lt50;-><init>(Lq50;)V

    iput-object v10, v7, Lq50;->b:Lt50;

    const-class v0, Ly50;

    iput-object v0, v7, Lq50;->a:Ljava/lang/Object;
    :try_end_24e
    .catchall {:try_start_229 .. :try_end_24e} :catchall_271

    :try_start_24e
    iget-object v5, p0, Lr90;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v2, Lq90;
    :try_end_256
    .catch Ljava/lang/Exception; {:try_start_24e .. :try_end_256} :catch_264
    .catchall {:try_start_24e .. :try_end_256} :catchall_271

    const/4 v6, 0x1

    move-object v3, p0

    move-object v4, p1

    :try_start_259
    invoke-direct/range {v2 .. v9}, Lq90;-><init>(Lr90;Landroid/content/Context;Ljava/util/concurrent/Executor;ILq50;J)V
    :try_end_25c
    .catch Ljava/lang/Exception; {:try_start_259 .. :try_end_25c} :catch_267
    .catchall {:try_start_259 .. :try_end_25c} :catchall_271

    :try_start_25c
    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "CameraX initInternal"

    iput-object p1, v7, Lq50;->a:Ljava/lang/Object;
    :try_end_263
    .catch Ljava/lang/Exception; {:try_start_25c .. :try_end_263} :catch_264
    .catchall {:try_start_25c .. :try_end_263} :catchall_271

    goto :goto_26d

    :catch_264
    move-exception v0

    :goto_265
    move-object p1, v0

    goto :goto_26a

    :catch_267
    move-exception v0

    move-object p0, v3

    goto :goto_265

    :goto_26a
    :try_start_26a
    invoke-virtual {v10, p1}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_26d
    monitor-exit v1
    :try_end_26e
    .catchall {:try_start_26a .. :try_end_26e} :catchall_271

    iput-object v10, p0, Lr90;->j:Lt50;

    return-void

    :catchall_271
    move-exception v0

    move-object p0, v0

    :try_start_273
    monitor-exit v1
    :try_end_274
    .catchall {:try_start_273 .. :try_end_274} :catchall_271

    throw p0

    :goto_275
    :try_start_275
    monitor-exit v3
    :try_end_276
    .catchall {:try_start_275 .. :try_end_276} :catchall_18d

    throw p0

    :catchall_277
    move-exception v0

    move-object p0, v0

    goto :goto_288

    :cond_27a
    move-object v4, p1

    :try_start_27b
    iget-object p1, v3, Lo63;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget v0, v3, Lo63;->c:I

    monitor-exit v7

    move-object v7, p1

    move-object p1, v4

    goto/16 :goto_122

    :goto_288
    monitor-exit v7
    :try_end_289
    .catchall {:try_start_27b .. :try_end_289} :catchall_277

    throw p0

    :goto_28a
    :try_start_28a
    monitor-exit v4
    :try_end_28b
    .catchall {:try_start_28a .. :try_end_28b} :catchall_10a

    throw p0

    :cond_28c
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v5

    :pswitch_data_292
    .packed-switch 0x0
        :pswitch_218
    .end packed-switch
.end method
