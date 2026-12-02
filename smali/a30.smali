.class public final La30;
.super Lu72;


# static fields
.field public static t:La30;

.field public static final u:Ljava/util/HashSet;


# instance fields
.field public final b:Lx20;

.field public final c:Lx20;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/HashMap;

.field public f:Z

.field public final g:Ltc1;

.field public final h:Lc05;

.field public i:I

.field public volatile j:Z

.field public k:Ljava/util/HashMap;

.field public l:Ljava/util/HashMap;

.field public final m:Ljava/util/HashMap;

.field public n:Landroid/content/Intent;

.field public final o:Ljava/util/HashMap;

.field public final p:Ly20;

.field public final q:Landroid/hardware/SensorManager;

.field public r:B

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, La30;->u:Ljava/util/HashSet;

    const-string v1, "com.google.android.gms.accountsettings.mg.ui.main.MainActivity"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.facebook.oxygen.preloads.sdk.firstparty.settings.TosAcceptedFlag"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.IPluginManager"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La30;->e:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, La30;->f:Z

    const/4 v1, 0x0

    iput v1, p0, La30;->i:I

    iput-boolean v1, p0, La30;->j:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La30;->l:Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, La30;->m:Ljava/util/HashMap;

    const/4 v2, 0x0

    iput-object v2, p0, La30;->p:Ly20;

    iput-object v2, p0, La30;->q:Landroid/hardware/SensorManager;

    iput-byte v1, p0, La30;->r:B

    const-wide/16 v3, 0x0

    iput-wide v3, p0, La30;->s:J

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iput-object v5, p0, La30;->d:Landroid/content/pm/PackageManager;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, La30;->k:Ljava/util/HashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, La30;->o:Ljava/util/HashMap;

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "chaos_plugin_manager_bg"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v6, Lx20;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v6, p0, v5, v1}, Lx20;-><init>(La30;Landroid/os/Looper;B)V

    iput-object v6, p0, La30;->b:Lx20;

    new-instance v5, Landroid/os/HandlerThread;

    const-string v6, "chaos_pkg_observer"

    invoke-direct {v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v6, Ltc1;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v8, 0x6

    invoke-direct {v6, v8, v1}, Ltc1;-><init>(BZ)V

    iput-object v2, v6, Ltc1;->b:Ljava/lang/Object;

    invoke-static {v7}, Les2;->q(Landroid/content/Context;)Les2;

    move-result-object v7

    iput-object v7, v6, Ltc1;->b:Ljava/lang/Object;

    iput-object v6, p0, La30;->g:Ltc1;

    new-instance v6, Lc05;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {v6, v7}, Lc05;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, La30;->h:Lc05;

    new-instance v6, Lx20;

    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v6, p0, v5, v0}, Lx20;-><init>(La30;Landroid/os/Looper;B)V

    iput-object v6, p0, La30;->c:Lx20;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, La30;->m:Ljava/util/HashMap;

    :try_start_99
    sget-object v6, Lz00;->a:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    sget-object v7, Lz00;->e:Ljava/io/File;

    const-string v8, "unabled.ini"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a9
    .catch Ljava/io/FileNotFoundException; {:try_start_99 .. :try_end_a9} :catch_e9
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_a9} :catch_e7
    .catchall {:try_start_99 .. :try_end_a9} :catchall_e5

    :try_start_a9
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v8

    long-to-int v6, v8

    new-array v8, v6, [B

    invoke-virtual {v7, v8}, Ljava/io/FileInputStream;->read([B)I

    move-result v9
    :try_end_b4
    .catch Ljava/io/FileNotFoundException; {:try_start_a9 .. :try_end_b4} :catch_b6
    .catch Ljava/io/IOException; {:try_start_a9 .. :try_end_b4} :catch_eb
    .catchall {:try_start_a9 .. :try_end_b4} :catchall_e2

    if-eq v9, v6, :cond_c0

    :catch_b6
    :cond_b6
    :goto_b6
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_10b

    :cond_c0
    :try_start_c0
    invoke-virtual {v5, v8, v1, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move v8, v1

    :goto_ce
    if-ge v8, v6, :cond_b6

    sget-object v9, Li40;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li40;

    iget-object v10, p0, La30;->m:Ljava/util/HashMap;

    iget-object v11, v9, Li40;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_df
    .catch Ljava/io/FileNotFoundException; {:try_start_c0 .. :try_end_df} :catch_b6
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_df} :catch_eb
    .catchall {:try_start_c0 .. :try_end_df} :catchall_e2

    add-int/lit8 v8, v8, 0x1

    goto :goto_ce

    :catchall_e2
    move-exception p0

    move-object v2, v7

    goto :goto_101

    :catchall_e5
    move-exception p0

    goto :goto_101

    :catch_e7
    move-object v7, v2

    goto :goto_eb

    :catch_e9
    move-object v7, v2

    goto :goto_b6

    :catch_eb
    :goto_eb
    :try_start_eb
    new-instance v6, Ljava/io/File;

    sget-object v8, Lz00;->e:Ljava/io/File;

    const-string v9, "unabled.ini"

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lrg1;->b(Ljava/io/File;)Z
    :try_end_100
    .catchall {:try_start_eb .. :try_end_100} :catchall_e2

    goto :goto_b6

    :goto_101
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw p0

    :goto_10b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_10e
    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ".temp"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".bak"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    filled-new-array {v5, v6, v7}, [Ljava/io/File;

    move-result-object v6

    move v7, v1

    :goto_14b
    const/4 v8, 0x3

    if-ge v7, v8, :cond_17b

    aget-object v8, v6, v7

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_178

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_15f

    goto :goto_178

    :cond_15f
    invoke-virtual {p0, v8}, La30;->Z5(Ljava/io/File;)I

    move-result v9

    const/high16 v10, -0x80000000

    if-eq v9, v10, :cond_175

    iput-boolean v1, p0, La30;->j:Z

    if-lez v7, :cond_171

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p0}, La30;->k()V
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_171} :catch_194
    .catchall {:try_start_10e .. :try_end_171} :catchall_288

    :cond_171
    :goto_171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_197

    :cond_175
    :try_start_175
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_178
    :goto_178
    add-int/lit8 v7, v7, 0x1

    goto :goto_14b

    :cond_17b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_191

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-lez v3, :cond_191

    invoke-static {v5}, La30;->a6(Ljava/io/File;)Z

    move-result v3

    xor-int/2addr v3, v0

    iput-boolean v3, p0, La30;->j:Z

    goto :goto_171

    :cond_191
    iput-boolean v1, p0, La30;->j:Z
    :try_end_193
    .catch Ljava/lang/Exception; {:try_start_175 .. :try_end_193} :catch_194
    .catchall {:try_start_175 .. :try_end_193} :catchall_288

    goto :goto_171

    :catch_194
    :try_start_194
    iput-boolean v0, p0, La30;->j:Z
    :try_end_196
    .catchall {:try_start_194 .. :try_end_196} :catchall_288

    goto :goto_171

    :goto_197
    const-string v3, "SP_MG"

    invoke-static {v3, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_1a1

    move v3, v0

    goto :goto_1a2

    :cond_1a1
    move v3, v1

    :goto_1a2
    iput-boolean v3, p0, La30;->f:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, La30;->U5()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_1b5
    if-ge v6, v5, :cond_1c5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lp10;

    iget-object v7, v7, La20;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :cond_1c5
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v4, p0, La30;->e:Ljava/util/HashMap;

    monitor-enter v4

    :catch_1cc
    :cond_1cc
    :goto_1cc
    :try_start_1cc
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1d0
    .catchall {:try_start_1cc .. :try_end_1d0} :catchall_203

    if-eqz v5, :cond_20c

    :try_start_1d2
    sget-object v5, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    invoke-static {v6}, La19;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1cc

    iget-object v6, p0, La30;->e:Ljava/util/HashMap;

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-nez v6, :cond_206

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, La30;->e:Ljava/util/HashMap;

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_206

    :catchall_203
    move-exception p0

    goto/16 :goto_286

    :cond_206
    :goto_206
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_20b
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_20b} :catch_1cc
    .catchall {:try_start_1d2 .. :try_end_20b} :catchall_203

    goto :goto_1cc

    :cond_20c
    :try_start_20c
    monitor-exit v4
    :try_end_20d
    .catchall {:try_start_20c .. :try_end_20d} :catchall_203

    invoke-virtual {p0}, La30;->g3()V

    iget-object v3, p0, La30;->p:Ly20;

    if-eqz v3, :cond_215

    goto :goto_23a

    :cond_215
    if-nez v3, :cond_21e

    new-instance v3, Ly20;

    invoke-direct {v3, p0}, Ly20;-><init>(La30;)V

    iput-object v3, p0, La30;->p:Ly20;

    :cond_21e
    iget-object v3, p0, La30;->q:Landroid/hardware/SensorManager;

    if-nez v3, :cond_22e

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v4, "sensor"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, p0, La30;->q:Landroid/hardware/SensorManager;

    :cond_22e
    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v4, p0, La30;->q:Landroid/hardware/SensorManager;

    iget-object v5, p0, La30;->p:Ly20;

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v3, v6}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :goto_23a
    invoke-static {}, Lb9;->a()Lb9;

    :try_start_23d
    const-string v3, "com.py.cweb"

    invoke-static {v3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v3

    if-eqz v3, :cond_27d

    invoke-virtual {v3, v1}, Lg20;->i(I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_27d

    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    const/16 v4, 0x11

    if-le v4, v3, :cond_27d

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v3}, Lw40;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    iget-object v5, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v3, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v3, v5, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v5}, La30;->N5(Landroid/content/pm/ApplicationInfo;)V

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-boolean v5, Lcom/bly/chaos/os/CRuntime;->u:Z

    invoke-static {v2, v5}, Lif2;->s(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v4, v2}, La30;->M5(ZLandroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    invoke-static {v1, v3}, Li20;->d(ILjava/lang/String;)Lg20;
    :try_end_278
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_278} :catch_279

    goto :goto_27d

    :catch_279
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27d
    :goto_27d
    iget-object p0, p0, La30;->b:Lx20;

    const/4 v0, 0x5

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :goto_286
    :try_start_286
    monitor-exit v4
    :try_end_287
    .catchall {:try_start_286 .. :try_end_287} :catchall_203

    throw p0

    :catchall_288
    move-exception p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw p0
.end method

.method public static M5(ZLandroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V
    .registers 16

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_140

    :cond_a
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez p0, :cond_14

    invoke-static {v0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    goto :goto_18

    :cond_14
    invoke-static {v0, v1}, Lz00;->g(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    :goto_18
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, Lrg1;->d(Ljava/io/File;)V

    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_44

    array-length v2, v2

    if-lez v2, :cond_44

    move v2, v3

    :goto_37
    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v5, v4

    if-ge v2, v5, :cond_44

    aget-object v4, v4, v2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v3

    :goto_49
    if-ge v2, p1, :cond_140

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    :try_start_54
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/zip/ZipFile;

    invoke-direct {v7, v4}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5e} :catch_13b
    .catchall {:try_start_54 .. :try_end_5e} :catchall_136

    :try_start_5e
    invoke-virtual {v7}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v4

    :cond_62
    :goto_62
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v5

    if-eqz v5, :cond_b1

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_62

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "lib/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_62

    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_62

    array-length v9, v8

    const/4 v10, 0x3

    if-ne v9, v10, :cond_62

    aget-object v9, v8, v1

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_aa

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :catchall_a3
    move-exception p0

    move-object v5, v7

    goto/16 :goto_137

    :catch_a7
    move-object v5, v7

    goto/16 :goto_13b

    :cond_aa
    :goto_aa
    const/4 v9, 0x2

    aget-object v8, v8, v9

    invoke-interface {v10, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_62

    :cond_b1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v5, p2

    move v8, v3

    :goto_b8
    if-ge v8, v5, :cond_f1

    aget-object v9, p2, v8

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_ee

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_cc
    :goto_cc
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ee

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/zip/ZipEntry;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_cc

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cc

    :cond_ee
    add-int/lit8 v8, v8, 0x1

    goto :goto_b8

    :cond_f1
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_131

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/zip/ZipEntry;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_116
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_116} :catch_a7
    .catchall {:try_start_5e .. :try_end_116} :catchall_a3

    :try_start_116
    invoke-virtual {v7, v5}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v5, v6}, Lm35;->M(Ljava/io/InputStream;Ljava/io/FileOutputStream;)V

    invoke-virtual {v8, v1, v3}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v8, v1, v1}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v8, v1, v3}, Ljava/io/File;->setExecutable(ZZ)Z
    :try_end_12b
    .catch Ljava/io/IOException; {:try_start_116 .. :try_end_12b} :catch_12c
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_12b} :catch_a7
    .catchall {:try_start_116 .. :try_end_12b} :catchall_a3

    goto :goto_f9

    :catch_12c
    move-exception v5

    :try_start_12d
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_130
    .catch Ljava/lang/Exception; {:try_start_12d .. :try_end_130} :catch_a7
    .catchall {:try_start_12d .. :try_end_130} :catchall_a3

    goto :goto_f9

    :cond_131
    invoke-static {v7}, Lm35;->F(Ljava/io/Closeable;)V

    goto/16 :goto_49

    :catchall_136
    move-exception p0

    :goto_137
    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :catch_13b
    :goto_13b
    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    goto/16 :goto_49

    :cond_140
    :goto_140
    return-void
.end method

.method public static N5(Landroid/content/pm/ApplicationInfo;)V
    .registers 8

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lz00;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lz00;->d(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lrg1;->a(Ljava/io/File;Ljava/io/File;)V

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p0}, Lo;->v(Landroid/content/pm/ApplicationInfo;)V

    :cond_23
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v0, :cond_84

    array-length v0, v0

    if-lez v0, :cond_84

    const/4 v0, 0x0

    move v2, v0

    :goto_2c
    iget-object v3, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_77

    aget-object v3, v3, v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_74

    const-string v5, "/"

    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_74

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, ".apk"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_66

    const/4 v5, 0x4

    invoke-static {v5, v0, v3}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "split_"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_66

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    :cond_66
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v6, v1}, Lz00;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lrg1;->a(Ljava/io/File;Ljava/io/File;)V

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_77
    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object v1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v0}, Lz00;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v1, p0}, Lbf4;->f(Ljava/io/File;)V

    :cond_84
    return-void
.end method

.method public static Q5()La30;
    .registers 2

    sget-object v0, La30;->t:La30;

    if-nez v0, :cond_13

    const-class v1, La30;

    monitor-enter v1

    :try_start_7
    new-instance v0, La30;

    invoke-direct {v0}, La30;-><init>()V

    sput-object v0, La30;->t:La30;

    monitor-exit v1

    return-object v0

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_10

    throw v0

    :cond_13
    return-object v0
.end method

.method public static W5()V
    .registers 6

    const-string v0, "activity"

    :try_start_2
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-nez v1, :cond_10

    goto/16 :goto_c0

    :cond_10
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_c0

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v5, 0x64

    if-ne v4, v5, :cond_1c

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1c

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_c0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.pengyou.cloneapp"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    goto :goto_aa

    :cond_63
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {v2}, Ly30;->n(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_c0

    invoke-static {}, Lej1;->t()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {v0}, Ll3;->b(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v0

    goto :goto_80

    :cond_7e
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    :goto_80
    const/4 v2, -0x1

    if-eq v0, v2, :cond_c0

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v2

    iget-object v2, v2, Lxz;->d:Lch1;

    iget-object v2, v2, Lch1;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le40;

    if-eqz v0, :cond_c0

    invoke-static {}, La30;->Q5()La30;

    move-result-object v2

    iget v3, v0, Le40;->b:I

    iget-object v0, v0, Le40;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v0

    iget-boolean v2, v0, La20;->f:Z

    if-eqz v2, :cond_c0

    iget-byte v0, v0, La20;->k:B

    and-int/2addr v0, v1

    if-eqz v0, :cond_c0

    :goto_aa
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.HOME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_c0} :catch_c1

    :cond_c0
    :goto_c0
    return-void

    :catch_c1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static a6(Ljava/io/File;)Z
    .registers 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".corrupt"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_23
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const/4 p0, 0x1

    return p0

    :cond_2e
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_31

    :catch_31
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Ljava/io/File;)V
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_12

    goto :goto_68

    :cond_12
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".bak"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_31} :catch_66
    .catchall {:try_start_1 .. :try_end_31} :catchall_61

    :try_start_31
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_5f
    .catchall {:try_start_31 .. :try_end_36} :catchall_5a

    const/16 v0, 0x2000

    :try_start_38
    new-array v0, v0, [B

    :goto_3a
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_49

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3a

    :catchall_45
    move-exception v0

    goto :goto_69

    :catch_47
    :goto_47
    move-object v0, v2

    goto :goto_70

    :cond_49
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_53} :catch_47
    .catchall {:try_start_38 .. :try_end_53} :catchall_45

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    :goto_56
    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_5a
    move-exception p0

    move-object v5, v0

    move-object v0, p0

    move-object p0, v5

    goto :goto_69

    :catch_5f
    move-object p0, v0

    goto :goto_47

    :catchall_61
    move-exception p0

    move-object v2, v0

    move-object v0, p0

    move-object p0, v2

    goto :goto_69

    :catch_66
    move-object p0, v0

    goto :goto_70

    :cond_68
    :goto_68
    return-void

    :goto_69
    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    throw v0

    :goto_70
    invoke-static {v0}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_56
.end method


# virtual methods
.method public final D5(ILjava/lang/String;)Z
    .registers 5

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move p1, v1

    :cond_a
    invoke-virtual {p0, p1, p2, v1}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    return v1
.end method

.method public final F2()Z
    .registers 3

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    sget p0, Ljn6;->f:I

    const-string p0, "SP_DARK_MODE_ON"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_f

    return v1

    :cond_f
    return v0
.end method

.method public final I()V
    .registers 1

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {p0}, Lbz3;->i(Landroid/content/Context;)V

    return-void
.end method

.method public final I0(Landroid/location/Location;)V
    .registers 4

    sput-object p1, Lks2;->b:Landroid/location/Location;

    const-string p0, "LAST_STUB_LOCATION_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lhg2;->f0(JLjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LAST_STUB_LOCATION"

    invoke-static {p1, p0}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I1(BILjava/lang/String;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    if-eqz p2, :cond_2d

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp10;

    if-eqz v1, :cond_2d

    iput-object p4, v1, La20;->c:Ljava/lang/String;

    iput-byte p1, v1, La20;->k:B

    invoke-interface {p2, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, La30;->i:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, La30;->i:I

    invoke-virtual {p0}, La30;->k()V

    monitor-exit v0

    return p2

    :catchall_2b
    move-exception p0

    goto :goto_30

    :cond_2d
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_2b

    throw p0
.end method

.method public final J1(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;
    .registers 20

    monitor-enter p0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    :try_start_4
    invoke-virtual {p0, p2}, La30;->T5(Ljava/lang/String;)I

    move-result p1

    :cond_8
    move v2, p1

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object p1, v0

    goto :goto_20

    :goto_d
    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    invoke-virtual/range {v1 .. v10}, La30;->Y5(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZBB)Lgf2;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :goto_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_4 .. :try_end_21} :catchall_a

    throw p1
.end method

.method public final M2(I)Lb20;
    .registers 9

    iget v0, p0, La30;->i:I

    if-ne p1, v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    new-instance p1, Lb20;

    invoke-direct {p1}, Lb20;-><init>()V

    iget v0, p0, La30;->i:I

    iput v0, p1, Lb20;->a:I

    invoke-virtual {p0}, La30;->U5()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1f
    if-ge v2, v0, :cond_6a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lp10;

    new-instance v4, La20;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-byte v1, v4, La20;->h:B

    iput-boolean v1, v4, La20;->i:Z

    iput-boolean v1, v4, La20;->j:Z

    iput-byte v1, v4, La20;->k:B

    if-eqz v3, :cond_64

    iget v5, v3, La20;->a:I

    iput v5, v4, La20;->a:I

    iget-object v5, v3, La20;->b:Ljava/lang/String;

    iput-object v5, v4, La20;->b:Ljava/lang/String;

    iget-object v5, v3, La20;->c:Ljava/lang/String;

    iput-object v5, v4, La20;->c:Ljava/lang/String;

    iget-wide v5, v3, La20;->d:J

    iput-wide v5, v4, La20;->d:J

    iget-boolean v5, v3, La20;->e:Z

    iput-boolean v5, v4, La20;->e:Z

    iget-boolean v5, v3, La20;->f:Z

    iput-boolean v5, v4, La20;->f:Z

    iget-boolean v5, v3, La20;->g:Z

    iput-boolean v5, v4, La20;->g:Z

    iget-byte v5, v3, La20;->h:B

    iput-byte v5, v4, La20;->h:B

    iget-boolean v5, v3, La20;->i:Z

    iput-boolean v5, v4, La20;->i:Z

    iget-boolean v5, v3, La20;->j:Z

    iput-boolean v5, v4, La20;->j:Z

    iget-byte v3, v3, La20;->k:B

    iput-byte v3, v4, La20;->k:B

    :cond_64
    iget-object v3, p1, Lb20;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_6a
    return-object p1
.end method

.method public final O5(JLjava/lang/String;)J
    .registers 10

    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-interface {v3, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp10;

    if-eqz v3, :cond_f

    iget-wide v3, v3, La20;->d:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_f

    move-wide v1, v3

    goto :goto_f

    :catchall_2e
    move-exception p0

    goto :goto_3a

    :cond_30
    monitor-exit v0

    cmp-long p0, p1, v1

    if-lez p0, :cond_36

    return-wide p1

    :cond_36
    const-wide/16 p0, 0x1

    add-long/2addr v1, p0

    return-wide v1

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_2e

    throw p0
.end method

.method public final P5(La00;)Z
    .registers 10

    iget-object v0, p0, La30;->m:Ljava/util/HashMap;

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p1, La00;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li40;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_5e

    :try_start_b
    iget-object p0, p0, La30;->d:Landroid/content/pm/PackageManager;

    iget-object v3, p1, La00;->a:Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_13} :catch_14

    goto :goto_15

    :catch_14
    const/4 p0, 0x0

    :goto_15
    if-nez p0, :cond_19

    goto/16 :goto_b6

    :cond_19
    if-nez v2, :cond_1c

    goto :goto_22

    :cond_1c
    :try_start_1c
    iget v3, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget v2, v2, Li40;->b:I

    if-eq v3, v2, :cond_b6

    :goto_22
    new-instance v2, Li40;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v2, Li40;->c:Ljava/util/HashSet;

    iget-object v3, p1, La00;->a:Ljava/lang/String;

    iput-object v3, v2, Li40;->a:Ljava/lang/String;

    iget v3, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v3, v2, Li40;->b:I

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-static {v1, v3, p0}, Lg20;->b(IILjava/lang/String;)Lg20;

    move-result-object p0

    invoke-virtual {p0}, Lg20;->p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_48
    :goto_48
    if-ge v5, v4, :cond_60

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/content/pm/ProviderInfo;

    iget-boolean v7, v6, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-nez v7, :cond_48

    iget-object v7, v2, Li40;->c:Ljava/util/HashSet;

    iget-object v6, v6, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :catch_5e
    move-exception p0

    goto :goto_b3

    :cond_60
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lg20;->p:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_70
    :goto_70
    if-ge v5, v4, :cond_86

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/content/pm/ActivityInfo;

    iget-boolean v7, v6, Landroid/content/pm/ActivityInfo;->enabled:Z

    if-nez v7, :cond_70

    iget-object v7, v2, Li40;->c:Ljava/util/HashSet;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_86
    new-instance v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lg20;->q:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v4, v1

    :cond_96
    :goto_96
    if-ge v4, p0, :cond_ac

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/content/pm/ServiceInfo;

    iget-boolean v6, v5, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-nez v6, :cond_96

    iget-object v6, v2, Li40;->c:Ljava/util/HashSet;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_96

    :cond_ac
    iget-object p0, p1, La00;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_b1} :catch_5e

    const/4 p0, 0x1

    return p0

    :goto_b3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b6
    :goto_b6
    return v1
.end method

.method public final R5(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_49

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_14

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp10;

    if-eqz v2, :cond_14

    new-instance v3, Lr20;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v4, v2, La20;->a:I

    iput v4, v3, Lr20;->a:I

    iget-object v4, v2, La20;->c:Ljava/lang/String;

    iput-object v4, v3, Lr20;->c:Ljava/lang/String;

    iget-object v4, v2, La20;->b:Ljava/lang/String;

    iput-object v4, v3, Lr20;->b:Ljava/lang/String;

    iget-wide v4, v2, La20;->d:J

    iput-wide v4, v3, Lr20;->d:J

    iget-boolean v2, v2, La20;->f:Z

    iput-boolean v2, v3, Lr20;->h:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :catchall_47
    move-exception p0

    goto :goto_6e

    :cond_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_8 .. :try_end_4a} :catchall_47

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_6d

    new-instance p0, Lh2;

    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lh2;-><init>(B)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p0, p1

    :goto_5c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_6d

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr20;

    iput p1, v1, Lr20;->f:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_5c

    :cond_6d
    return-object v0

    :goto_6e
    :try_start_6e
    monitor-exit v1
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_47

    throw p0
.end method

.method public final S0(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object p0, p0, La30;->e:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_29

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_29
    return-object v0
.end method

.method public final S5(ILjava/lang/String;Z)Lp10;
    .registers 6

    const/4 v0, 0x0

    if-eqz p2, :cond_44

    sget-object v1, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 p1, 0x0

    :cond_c
    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    if-eqz p3, :cond_2d

    monitor-enter v1

    :try_start_11
    iget-object p0, p0, La30;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_29

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp10;

    monitor-exit v1

    return-object p0

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v1

    return-object v0

    :goto_2b
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_27

    throw p0

    :cond_2d
    :try_start_2d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_44

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp10;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3f} :catch_40

    return-object p0

    :catch_40
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_44
    return-object v0
.end method

.method public final T3(Z)V
    .registers 2

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    sget p0, Ljn6;->f:I

    const-string p0, "SP_DARK_MODE_ON"

    if-eqz p1, :cond_d

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :cond_d
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void
.end method

.method public final T5(Ljava/lang/String;)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const v1, 0x7fffffff

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_15

    goto :goto_1b

    :cond_15
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_1b
    return v0

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    const/4 p0, -0x1

    return p0
.end method

.method public final U5()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_8
    iget-object p0, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_12

    :catchall_2e
    move-exception p0

    goto :goto_32

    :cond_30
    monitor-exit v1

    return-object v0

    :goto_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_2e

    throw p0
.end method

.method public final V5(La00;Landroid/content/pm/PackageInfo;)La00;
    .registers 10

    iget-object v0, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, La30;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    iget-object v1, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    move-object v5, p0

    goto :goto_1c

    :cond_1b
    move-object v5, v0

    :goto_1c
    iget-object p0, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-eqz p1, :cond_4a

    iget-boolean p0, p1, La00;->f:Z

    if-ne p0, v6, :cond_4a

    iget p0, p1, La00;->c:I

    iget v1, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ne p0, v1, :cond_4a

    iget-object p0, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iget-object v1, p1, La00;->d:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    iget-object p0, p1, La00;->e:Ljava/lang/String;

    invoke-static {p0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    iget-object p0, p1, La00;->b:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_49

    goto :goto_4a

    :cond_49
    return-object v0

    :cond_4a
    :goto_4a
    new-instance v0, La00;

    iget-object v1, p2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget v3, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v4, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, La00;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final X5(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_c

    return-void

    :cond_c
    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, La30;->n:Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p1, p0, La30;->n:Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v1, Ly30;->d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, La30;->n:Landroid/content/Intent;

    const-string v1, "application/vnd.android.package-archive"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p0, p0, La30;->n:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final Y5(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZBB)Lgf2;
    .registers 26

    move-object/from16 v1, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p6

    monitor-enter p0

    :try_start_9
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v13, 0x1

    if-eqz v2, :cond_1d

    const-string v0, "Cannot install the host itself"

    invoke-static {v13, v0}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_1a
    move-exception v0

    goto/16 :goto_22c

    :cond_1d
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2
    :try_end_23
    .catchall {:try_start_9 .. :try_end_23} :catchall_1a

    const/4 v15, 0x0

    :try_start_24
    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v2, v4, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_2e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_2e} :catch_2f
    .catchall {:try_start_24 .. :try_end_2e} :catchall_1a

    goto :goto_51

    :catch_2f
    const/4 v5, 0x0

    goto :goto_52

    :cond_31
    :try_start_31
    invoke-virtual {v2, v4, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_35} :catch_36
    .catchall {:try_start_31 .. :try_end_35} :catchall_1a

    goto :goto_37

    :catch_36
    const/4 v5, 0x0

    :goto_37
    if-eqz v5, :cond_46

    :try_start_39
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_44

    goto :goto_46

    :cond_44
    :goto_44
    move-object v0, v5

    goto :goto_51

    :cond_46
    :goto_46
    invoke-virtual {v2, v0, v15}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_4a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_39 .. :try_end_4a} :catch_2f
    .catchall {:try_start_39 .. :try_end_4a} :catchall_1a

    :try_start_4a
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, v6, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;
    :try_end_50
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4a .. :try_end_50} :catch_52
    .catchall {:try_start_4a .. :try_end_50} :catchall_1a

    goto :goto_44

    :goto_51
    move-object v5, v0

    :catch_52
    :goto_52
    if-nez v5, :cond_5d

    :try_start_54
    const-string v0, "The app outside the system has been deleted"

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_54 .. :try_end_5c} :catchall_1a

    return-object v0

    :cond_5d
    const/4 v6, -0x1

    :try_start_5e
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez p3, :cond_6a

    move-object v2, v0

    goto :goto_6c

    :cond_6a
    move-object/from16 v2, p3

    :goto_6c
    invoke-virtual {v1, v3, v4, v13}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v7
    :try_end_70
    .catchall {:try_start_5e .. :try_end_70} :catchall_7e

    if-eqz v7, :cond_92

    :try_start_72
    iget-boolean v0, v7, La20;->f:Z

    if-eqz v0, :cond_83

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    invoke-virtual {v0, v4}, Lxz;->P5(Ljava/lang/String;)V

    goto :goto_83

    :catchall_7e
    move-exception v0

    goto/16 :goto_220

    :catch_81
    move-exception v0

    goto :goto_8b

    :cond_83
    :goto_83
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lxz;->z2(ILjava/lang/String;)V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_8a} :catch_81
    .catchall {:try_start_72 .. :try_end_8a} :catchall_7e

    goto :goto_8e

    :goto_8b
    :try_start_8b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8e
    move-object v14, v5

    move v0, v13

    move-object v5, v2

    goto :goto_af

    :cond_92
    move-object v7, v5

    move-object v5, v2

    new-instance v2, Lp10;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v4}, La30;->O5(JLjava/lang/String;)J

    move-result-wide v8

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object v14, v7

    move-wide v6, v8

    move/from16 v8, p4

    move/from16 v9, p5

    invoke-direct/range {v2 .. v12}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/String;JZZZBB)V

    move-object v7, v2

    move v0, v15

    :goto_af
    if-nez p5, :cond_125

    invoke-virtual {v1, v4}, La30;->v5(Ljava/lang/String;)La00;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, La30;->V5(La00;Landroid/content/pm/PackageInfo;)La00;

    move-result-object v2

    if-eqz v2, :cond_f0

    iget-object v6, v1, La30;->l:Ljava/util/HashMap;

    monitor-enter v6
    :try_end_be
    .catchall {:try_start_8b .. :try_end_be} :catchall_7e

    :try_start_be
    iget-object v0, v1, La30;->l:Ljava/util/HashMap;

    iget-object v8, v2, La00;->a:Ljava/lang/String;

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_c6
    .catchall {:try_start_be .. :try_end_c6} :catchall_ed

    :try_start_c6
    sget-boolean v0, Lcom/bly/chaos/os/CRuntime;->u:Z

    invoke-static {}, Lej1;->n()Z

    move-result v6

    if-eqz v6, :cond_d5

    if-eqz v0, :cond_d3

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    goto :goto_d5

    :cond_d3
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    :cond_d5
    :goto_d5
    iget-object v0, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-boolean v6, Lcom/bly/chaos/os/CRuntime;->u:Z

    invoke-static {}, Lej1;->n()Z

    move-result v8

    if-eqz v8, :cond_e7

    if-eqz v6, :cond_e4

    sget-object v14, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    goto :goto_e8

    :cond_e4
    sget-object v14, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    goto :goto_e8

    :cond_e7
    const/4 v14, 0x0

    :goto_e8
    invoke-static {v15, v0, v14}, La30;->M5(ZLandroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V
    :try_end_eb
    .catchall {:try_start_c6 .. :try_end_eb} :catchall_7e

    move-object v0, v2

    goto :goto_f0

    :catchall_ed
    move-exception v0

    :try_start_ee
    monitor-exit v6
    :try_end_ef
    .catchall {:try_start_ee .. :try_end_ef} :catchall_ed

    :try_start_ef
    throw v0

    :cond_f0
    :goto_f0
    invoke-virtual {v1, v0}, La30;->P5(La00;)Z

    iget-boolean v0, v0, La00;->f:Z

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    iget-object v0, v1, La30;->k:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_113

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, La30;->k:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_113
    iget-object v0, v1, La30;->m:Ljava/util/HashMap;

    iget-object v2, v7, La20;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li40;

    if-eqz v0, :cond_1d1

    iget-object v0, v0, Li40;->c:Ljava/util/HashSet;

    iput-object v0, v7, Lp10;->m:Ljava/util/HashSet;

    goto/16 :goto_1d1

    :cond_125
    iget v2, v14, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v6, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v6}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    sget-object v8, Lqi;->primaryCpuAbi:Llv3;

    if-eqz v8, :cond_13a

    iget-object v9, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v8, v9}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_13b

    :cond_13a
    const/4 v8, 0x0

    :goto_13b
    iget-object v9, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v10, v9, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iget-object v9, v9, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v9, :cond_161

    array-length v9, v9

    if-lez v9, :cond_161

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    new-instance v11, Lw20;

    invoke-direct {v11, v15}, Lw20;-><init>(B)V

    invoke-virtual {v9, v11}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_161

    array-length v11, v11

    if-le v11, v13, :cond_161

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    :cond_161
    invoke-static {v3, v10}, Li20;->a(ILjava/lang/String;)Lg20;

    move-result-object v9

    if-nez v9, :cond_170

    const-string v0, "\u89e3\u6790apk\u6587\u4ef6\u5931\u8d25"

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0
    :try_end_16e
    .catchall {:try_start_ef .. :try_end_16e} :catchall_7e

    :try_start_16e
    monitor-exit p0
    :try_end_16f
    .catchall {:try_start_16e .. :try_end_16f} :catchall_1a

    return-object v0

    :cond_170
    :try_start_170
    iput-boolean v6, v9, Lg20;->g:Z

    iput v2, v9, Lg20;->f:I

    iget-object v2, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v2

    if-eqz v2, :cond_18b

    iget v6, v2, Lg20;->f:I

    iget v10, v9, Lg20;->f:I

    if-gt v6, v10, :cond_188

    iget-boolean v6, v9, Lg20;->g:Z

    iget-boolean v2, v2, Lg20;->g:Z

    if-eq v6, v2, :cond_18b

    :cond_188
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    goto :goto_1d1

    :cond_18b
    iget-object v2, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v2}, La30;->N5(Landroid/content/pm/ApplicationInfo;)V

    iget-object v2, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-boolean v6, Lcom/bly/chaos/os/CRuntime;->u:Z

    invoke-static {v8, v6}, Lif2;->s(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v2, v6}, La30;->M5(ZLandroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    iget-object v2, v14, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    sget-object v6, Li20;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lg20;->o()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, Lp10;->m:Ljava/util/HashSet;

    if-eqz v0, :cond_1b2

    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    invoke-virtual {v0}, Le20;->g3()V

    goto :goto_1d1

    :cond_1b2
    invoke-static {}, Le20;->p()Le20;

    move-result-object v0

    iget-object v2, v0, Le20;->d:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_1b9
    .catchall {:try_start_170 .. :try_end_1b9} :catchall_7e

    :try_start_1b9
    iget-object v0, v0, Le20;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v15

    :goto_1c0
    if-ge v8, v6, :cond_1d0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c0

    :catchall_1ce
    move-exception v0

    goto :goto_21e

    :cond_1d0
    monitor-exit v2
    :try_end_1d1
    .catchall {:try_start_1b9 .. :try_end_1d1} :catchall_1ce

    :cond_1d1
    :goto_1d1
    :try_start_1d1
    iget-object v0, v1, La30;->k:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1ed

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, La30;->k:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1ed
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v1, La30;->i:I

    add-int/2addr v0, v13

    iput v0, v1, La30;->i:I

    iget-boolean v0, v7, La20;->g:Z

    if-eqz v0, :cond_1fc

    iget-byte v6, v7, La20;->h:B

    goto :goto_1fd

    :cond_1fc
    const/4 v6, -0x1

    :goto_1fd
    invoke-virtual {v1, v3, v6, v4}, La30;->u(IILjava/lang/String;)Z

    move-result v0

    invoke-virtual {v1}, La30;->k()V

    iget-wide v6, v7, La20;->d:J

    new-instance v2, Lgf2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v15, v2, Lgf2;->a:I

    iput v3, v2, Lgf2;->b:I

    iput-boolean v0, v2, Lgf2;->e:Z

    iput-wide v6, v2, Lgf2;->c:J

    iput-object v5, v2, Lgf2;->d:Ljava/lang/String;

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    invoke-virtual {v0, v4}, Lxz;->Z5(Ljava/lang/String;)V
    :try_end_21c
    .catchall {:try_start_1d1 .. :try_end_21c} :catchall_7e

    :try_start_21c
    monitor-exit p0
    :try_end_21d
    .catchall {:try_start_21c .. :try_end_21d} :catchall_1a

    return-object v2

    :goto_21e
    :try_start_21e
    monitor-exit v2
    :try_end_21f
    .catchall {:try_start_21e .. :try_end_21f} :catchall_1ce

    :try_start_21f
    throw v0
    :try_end_220
    .catchall {:try_start_21f .. :try_end_220} :catchall_7e

    :goto_220
    :try_start_220
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "unknown error"

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lgf2;->a(ILjava/lang/String;)Lgf2;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :goto_22c
    monitor-exit p0
    :try_end_22d
    .catchall {:try_start_220 .. :try_end_22d} :catchall_1a

    throw v0
.end method

.method public final Z2(ILjava/lang/String;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-boolean p0, p0, La20;->j:Z

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final Z5(Ljava/io/File;)I
    .registers 16

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_c} :catch_f8
    .catchall {:try_start_7 .. :try_end_c} :catchall_f6

    :try_start_c
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v4

    long-to-int v2, v4

    new-array v4, v2, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_15
    if-ge v6, v2, :cond_29

    sub-int v7, v2, v6

    invoke-virtual {v3, v4, v6, v7}, Ljava/io/FileInputStream;->read([BII)I

    move-result v7
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1d} :catch_26
    .catchall {:try_start_c .. :try_end_1d} :catchall_22

    if-gez v7, :cond_20

    goto :goto_29

    :cond_20
    add-int/2addr v6, v7

    goto :goto_15

    :catchall_22
    move-exception p0

    move-object v2, v3

    goto/16 :goto_102

    :catch_26
    move-object v2, v3

    goto/16 :goto_f8

    :cond_29
    :goto_29
    if-eq v6, v2, :cond_32

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    return v1

    :cond_32
    :try_start_32
    invoke-virtual {v0, v4, v5, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, La30;->l:Ljava/util/HashMap;

    move v6, v5

    move v7, v6

    :goto_49
    const/4 v8, 0x1

    if-ge v6, v4, :cond_65

    sget-object v9, La00;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La00;

    iget-object v10, p0, La30;->l:Ljava/util/HashMap;

    iget-object v11, v9, La00;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v9}, La30;->P5(La00;)Z

    move-result v9

    if-eqz v9, :cond_62

    move v7, v8

    :cond_62
    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_65
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    iget-object v6, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v6
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_6c} :catch_26
    .catchall {:try_start_32 .. :try_end_6c} :catchall_22

    :try_start_6c
    iget v9, p0, La30;->i:I

    add-int/2addr v9, v8

    iput v9, p0, La30;->i:I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iput-object v9, p0, La30;->k:Ljava/util/HashMap;

    :goto_78
    if-ge v5, v4, :cond_e7

    const/4 v9, 0x2

    if-ge v2, v9, :cond_8b

    new-instance v7, Lp10;

    new-instance v9, Lf20;

    invoke-direct {v9, v0}, Lf20;-><init>(Landroid/os/Parcel;)V

    invoke-direct {v7, v9}, Lp10;-><init>(Lf20;)V

    move v9, v8

    goto :goto_96

    :catchall_89
    move-exception p0

    goto :goto_f4

    :cond_8b
    sget-object v9, Lp10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp10;

    move-object v13, v9

    move v9, v7

    move-object v7, v13

    :goto_96
    iget-object v10, p0, La30;->k:Ljava/util/HashMap;

    iget v11, v7, La20;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_b6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    iget-object v11, p0, La30;->k:Ljava/util/HashMap;

    iget v12, v7, La20;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    iget-object v11, p0, La30;->m:Ljava/util/HashMap;

    iget-object v12, v7, La20;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li40;

    if-eqz v11, :cond_c6

    iget-object v11, v11, Li40;->c:Ljava/util/HashSet;

    iput-object v11, v7, Lp10;->m:Ljava/util/HashSet;

    :cond_c6
    iget-boolean v11, v7, La20;->f:Z

    if-eqz v11, :cond_de

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v11, v7, La20;->a:I

    iget-object v12, v7, La20;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Li20;->d(ILjava/lang/String;)Lg20;

    move-result-object v11

    if-nez v11, :cond_db

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_de

    :cond_db
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_de
    :goto_de
    iget-object v11, v7, La20;->b:Ljava/lang/String;

    invoke-interface {v10, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move v7, v9

    goto :goto_78

    :cond_e7
    monitor-exit v6
    :try_end_e8
    .catchall {:try_start_6c .. :try_end_e8} :catchall_89

    if-eqz v7, :cond_ed

    :try_start_ea
    invoke-virtual {p0}, La30;->k()V
    :try_end_ed
    .catch Ljava/lang/Exception; {:try_start_ea .. :try_end_ed} :catch_26
    .catchall {:try_start_ea .. :try_end_ed} :catchall_22

    :cond_ed
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    return v2

    :goto_f4
    :try_start_f4
    monitor-exit v6
    :try_end_f5
    .catchall {:try_start_f4 .. :try_end_f5} :catchall_89

    :try_start_f5
    throw p0
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_f6} :catch_26
    .catchall {:try_start_f5 .. :try_end_f6} :catchall_22

    :catchall_f6
    move-exception p0

    goto :goto_102

    :catch_f8
    :goto_f8
    :try_start_f8
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_f6

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    return v1

    :goto_102
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0
.end method

.method public final c3(Z)V
    .registers 3

    iget-boolean v0, p0, La30;->f:Z

    if-eq v0, p1, :cond_e

    iput-boolean p1, p0, La30;->f:Z

    const-string v0, "SP_MG"

    invoke-static {p1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-static {p0}, Llu1;->d(La30;)V

    :cond_e
    return-void
.end method

.method public final d0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;
    .registers 18

    monitor-enter p0

    const/4 v2, -0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    :try_start_c
    invoke-virtual/range {v1 .. v9}, La30;->J1(ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZBB)Lgf2;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_12
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_12

    throw p1
.end method

.method public final g3()V
    .registers 8

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/plugin/stub/ShareActivityStub;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, La30;->v5(Ljava/lang/String;)La00;

    move-result-object v3

    const-string v4, "chaos.share."

    const/4 v5, 0x1

    if-eqz v3, :cond_30

    new-instance v3, Landroid/content/ComponentName;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v4, v2}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_c

    :cond_30
    new-instance v3, Landroid/content/ComponentName;

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v4, v2}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v6, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v3, v2, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_c

    :cond_40
    return-void
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La30;->b:Lx20;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object p0, p0, La30;->b:Lx20;

    const-wide/16 v3, 0x3e8

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0

    return-void

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_14

    throw p0
.end method

.method public final l4(Z)V
    .registers 2

    const/4 p0, 0x1

    sput-boolean p0, Lcom/bly/chaos/os/CRuntime;->c:Z

    sput-boolean p1, Lcom/bly/chaos/os/CRuntime;->b:Z

    return-void
.end method

.method public final l5(ILjava/lang/String;)V
    .registers 5

    iget-object p0, p0, La30;->g:Ltc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p0, p1, p2}, Ltc1;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2d

    :cond_c
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "pkg"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "uId"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Les2;

    const-string p1, "DeviceCfg"

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2d} :catch_2d

    :catch_2d
    :goto_2d
    return-void
.end method

.method public final p2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;B)Lgf2;
    .registers 27

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, La30;->T5(Ljava/lang/String;)I

    move-result v8

    invoke-virtual/range {p0 .. p1}, La30;->v5(Ljava/lang/String;)La00;

    move-result-object v1

    const/4 v13, 0x0

    if-nez v1, :cond_26

    new-instance v1, La00;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-direct/range {v1 .. v7}, La00;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v0, La30;->l:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v15, 0x1

    :goto_24
    move-object v14, v1

    goto :goto_2a

    :cond_26
    move-object/from16 v2, p1

    move v15, v13

    goto :goto_24

    :goto_2a
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    iget-object v1, v0, La30;->k:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_48

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, La30;->k:Ljava/util/HashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    new-instance v3, Lp10;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v2}, La30;->O5(JLjava/lang/String;)J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move v2, v8

    const/4 v8, 0x0

    move-object/from16 v4, p2

    move/from16 v11, p8

    move-object v12, v1

    move-object v1, v3

    const/16 v16, 0x1

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v11}, Lp10;-><init>(ILjava/lang/String;Ljava/lang/String;JZZZBB)V

    move-object/from16 v17, v3

    move-object v3, v1

    move v1, v2

    move-object/from16 v2, v17

    :try_start_6a
    iget-object v4, v0, La30;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v4, v2, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_70
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6a .. :try_end_70} :catch_71

    goto :goto_72

    :catch_71
    const/4 v4, 0x0

    :goto_72
    if-eqz v4, :cond_77

    invoke-virtual {v0, v14}, La30;->P5(La00;)Z

    :cond_77
    iget-object v4, v0, La30;->m:Ljava/util/HashMap;

    iget-object v5, v3, La20;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li40;

    if-eqz v4, :cond_87

    iget-object v4, v4, Li40;->c:Ljava/util/HashSet;

    iput-object v4, v3, Lp10;->m:Ljava/util/HashSet;

    :cond_87
    invoke-interface {v12, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v0, La30;->i:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, La30;->i:I

    iget-boolean v4, v3, La20;->g:Z

    if-eqz v4, :cond_97

    iget-byte v4, v3, La20;->h:B

    goto :goto_98

    :cond_97
    const/4 v4, -0x1

    :goto_98
    invoke-virtual {v0, v1, v4, v2}, La30;->u(IILjava/lang/String;)Z

    move-result v2

    invoke-virtual {v0}, La30;->k()V

    iget-wide v3, v3, La20;->d:J

    new-instance v0, Lgf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, Lgf2;->a:I

    iput v1, v0, Lgf2;->b:I

    iput-boolean v2, v0, Lgf2;->e:Z

    iput-wide v3, v0, Lgf2;->c:J

    move-object/from16 v4, p2

    iput-object v4, v0, Lgf2;->d:Ljava/lang/String;

    if-eqz v15, :cond_b7

    const-string v1, "1"

    goto :goto_b9

    :cond_b7
    const-string v1, "0"

    :goto_b9
    iput-object v1, v0, Lgf2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final p3()Z
    .registers 1

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->c:Z

    return p0
.end method

.method public final q1(ILjava/lang/String;)Z
    .registers 11

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_127

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10;

    if-eqz v0, :cond_127

    invoke-static {}, Lf00;->d()Lf00;

    move-result-object v1

    iget-object v2, v1, Lf00;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_36

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_36

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lf00;->h()V

    invoke-virtual {v1}, Lf00;->a()V

    :cond_36
    iget v1, p0, La30;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, La30;->i:I

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lxz;->z2(ILjava/lang/String;)V

    iget-object v1, p0, La30;->g:Ltc1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""
    :try_end_4a
    .catchall {:try_start_1 .. :try_end_4a} :catchall_8f

    :try_start_4a
    iget-object v1, v1, Ltc1;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    const-string v4, "delete from DeviceCfg where pkg=? and uId=?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {p2, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Les2;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_63} :catch_64
    .catchall {:try_start_4a .. :try_end_63} :catchall_8f

    goto :goto_68

    :catch_64
    move-exception v1

    :try_start_65
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_68
    iget-boolean v1, v0, La20;->f:Z
    :try_end_6a
    .catchall {:try_start_65 .. :try_end_6a} :catchall_8f

    iget-object v3, p0, La30;->k:Ljava/util/HashMap;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x4

    if-nez v1, :cond_aa

    :try_start_71
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    goto/16 :goto_110

    :catchall_8f
    move-exception p1

    goto/16 :goto_12a

    :cond_92
    iget-object v1, p0, La30;->l:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, La30;->m:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, La30;->b:Lx20;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_110

    :cond_aa
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp10;

    if-eqz v3, :cond_b4

    iget-boolean v3, v3, La20;->f:Z

    if-eqz v3, :cond_b4

    goto :goto_110

    :cond_cd
    iget-object v1, v0, La20;->b:Ljava/lang/String;

    sget-object v3, Li20;->a:Ljava/util/HashMap;

    const-class v3, Li20;

    monitor-enter v3
    :try_end_d4
    .catchall {:try_start_71 .. :try_end_d4} :catchall_8f

    :try_start_d4
    sget-object v7, Li20;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_da
    .catchall {:try_start_d4 .. :try_end_da} :catchall_10d

    :try_start_da
    iget-object v1, p0, La30;->h:Lc05;

    iget-object v3, v0, La20;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_e1
    .catchall {:try_start_da .. :try_end_e1} :catchall_8f

    :try_start_e1
    iget-object v1, v1, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Lof3;

    const-string v7, "delete from TipUpdate where pkg=?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_ee} :catch_fb
    .catchall {:try_start_e1 .. :try_end_ee} :catchall_8f

    :try_start_ee
    iget-object v1, v1, Lof3;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f5} :catch_f6
    .catchall {:try_start_ee .. :try_end_f5} :catchall_8f

    goto :goto_ff

    :catch_f6
    move-exception v1

    :try_start_f7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_fa
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fa} :catch_fb
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_8f

    goto :goto_ff

    :catch_fb
    move-exception v1

    :try_start_fc
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ff
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v6, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, La30;->b:Lx20;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_10c
    .catchall {:try_start_fc .. :try_end_10c} :catchall_8f

    goto :goto_110

    :catchall_10d
    move-exception p1

    :try_start_10e
    monitor-exit v3
    :try_end_10f
    .catchall {:try_start_10e .. :try_end_10f} :catchall_10d

    :try_start_10f
    throw p1

    :cond_110
    :goto_110
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, La30;->b:Lx20;

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p0}, La30;->k()V

    monitor-exit p0

    return v2

    :cond_127
    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :goto_12a
    monitor-exit p0
    :try_end_12b
    .catchall {:try_start_10f .. :try_end_12b} :catchall_8f

    throw p1
.end method

.method public final s5(ILjava/lang/String;)Lyo3;
    .registers 4

    new-instance v0, Lyo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, La30;->g:Ltc1;

    invoke-virtual {p0, p1, p2}, Ltc1;->d(ILjava/lang/String;)Z

    move-result p0

    iput-boolean p0, v0, Lyo3;->c:Z

    sget-boolean p0, Llu1;->a:Z

    iput-boolean p0, v0, Lyo3;->a:Z

    sget-boolean p0, Llu1;->b:Z

    iput-boolean p0, v0, Lyo3;->b:Z

    return-object v0
.end method

.method public final u(IILjava/lang/String;)Z
    .registers 13

    sget-boolean v0, Lcom/bly/chaos/os/CRuntime;->b:Z

    if-nez v0, :cond_54

    iget-object v0, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    move-wide v4, v2

    :cond_17
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp10;

    if-eqz v6, :cond_17

    const/4 v7, -0x1

    if-eq p2, v7, :cond_35

    iget-byte v7, v6, La20;->h:B

    if-ne v7, p2, :cond_17

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_52

    :cond_35
    :goto_35
    iget-wide v6, v6, La20;->d:J

    cmp-long v8, v6, v4

    if-gez v8, :cond_17

    move-wide v4, v6

    goto :goto_17

    :cond_3d
    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    if-eqz p0, :cond_50

    cmp-long p1, v4, v2

    if-eqz p1, :cond_50

    iget-wide p0, p0, La20;->d:J

    cmp-long p0, p0, v4

    if-eqz p0, :cond_50

    monitor-exit v0

    return p2

    :cond_50
    monitor-exit v0

    goto :goto_54

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_7 .. :try_end_53} :catchall_33

    throw p0

    :cond_54
    :goto_54
    const/4 p0, 0x0

    return p0
.end method

.method public final v4(ILjava/lang/String;)Lp10;
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object p0

    return-object p0
.end method

.method public final v5(Ljava/lang/String;)La00;
    .registers 3

    if-eqz p1, :cond_12

    iget-object v0, p0, La30;->l:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, La30;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La00;

    monitor-exit v0

    return-object p0

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z1()V
    .registers 8

    iget-object v0, p0, La30;->l:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La30;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_59

    :try_start_23
    iget-object v5, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_55

    :catchall_42
    move-exception p0

    goto :goto_57

    :cond_44
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, La30;->m:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_42

    :try_start_4a
    iget-object v5, p0, La30;->m:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    const/4 v2, 0x1

    goto :goto_55

    :catchall_52
    move-exception p0

    monitor-exit v2
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_52

    :try_start_54
    throw p0

    :cond_55
    :goto_55
    monitor-exit v4

    goto :goto_e

    :goto_57
    monitor-exit v4
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_42

    :try_start_58
    throw p0

    :catchall_59
    move-exception p0

    goto :goto_62

    :cond_5b
    if-eqz v2, :cond_60

    invoke-virtual {p0}, La30;->k()V

    :cond_60
    monitor-exit v0

    return-void

    :goto_62
    monitor-exit v0
    :try_end_63
    .catchall {:try_start_58 .. :try_end_63} :catchall_59

    throw p0
.end method
