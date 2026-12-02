.class public final synthetic Lsn7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz8;Lx96;Ljava/lang/String;)V
    .registers 4

    const/16 p2, 0xd

    iput-byte p2, p0, Lsn7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lsn7;->a:B

    iput-object p1, p0, Lsn7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmc8;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Lsn7;->a:B

    sget-object v0, Lmc8;->b:Lmc8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsn7;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_3bc

    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lgz8;

    iget-object v0, v0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->y()V

    iget-object v0, v0, Lja9;->h:Lq88;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lvj8;

    new-instance v1, Lf19;

    iget-object v0, v0, Lvj8;->k:Lgh5;

    invoke-direct {v1, v0}, Lf19;-><init>(Lgh5;)V

    return-object v1

    :pswitch_2f
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Ld58;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v0, Ld58;->a:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-object v4

    :pswitch_48
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv48;

    new-instance v0, Lfq6;

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lfq6;-><init>(Ljava/lang/Object;B)V

    monitor-enter v1

    :try_start_55
    iget-object v2, v1, Lv48;->b:Lg58;

    iget-object v3, v1, Lv48;->a:Landroid/content/Context;

    iget-object v4, v1, Lv48;->c:Lqz7;

    new-instance v5, Lt77;

    const/16 v6, 0x1b

    invoke-direct {v5, v3, v4, v6}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5}, Lil5;->i(Lr50;)Lt50;

    move-result-object v3

    iget-object v4, v1, Lv48;->d:Lpc8;

    invoke-static {v3, v0, v4}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v0

    const/16 v3, 0x34

    invoke-virtual {v2, v3, v0}, Lg58;->e(ILcc8;)V

    iput-object v0, v1, Lv48;->f:Lmq2;

    monitor-exit v1
    :try_end_74
    .catchall {:try_start_55 .. :try_end_74} :catchall_77

    const-string v0, ""

    return-object v0

    :catchall_77
    move-exception v0

    :try_start_78
    monitor-exit v1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    throw v0

    :pswitch_7a
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_83
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lj18;

    iget-object v1, v0, Lj18;->c:Lpx8;

    invoke-interface {v1}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp18;

    invoke-virtual {v1}, Lp18;->a()V

    iget-object v0, v0, Lj18;->b:Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw18;

    invoke-virtual {v0}, Lw18;->a()V

    return-object v4

    :pswitch_9e
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln08;

    monitor-enter v1

    :try_start_a4
    new-instance v2, Ljava/io/FileInputStream;

    iget-object v0, v1, Ln08;->a:Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_ab
    .catch Ljava/io/FileNotFoundException; {:try_start_a4 .. :try_end_ab} :catch_dc
    .catch Ll08; {:try_start_a4 .. :try_end_ab} :catch_ba
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_ab} :catch_b8
    .catchall {:try_start_a4 .. :try_end_ab} :catchall_b6

    :try_start_ab
    iget-object v0, v1, Ln08;->c:Lm08;

    invoke-interface {v0, v2}, Lm08;->e(Ljava/io/FileInputStream;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b1
    .catchall {:try_start_ab .. :try_end_b1} :catchall_bc

    :try_start_b1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_b4
    .catch Ljava/io/FileNotFoundException; {:try_start_b1 .. :try_end_b4} :catch_dc
    .catch Ll08; {:try_start_b1 .. :try_end_b4} :catch_ba
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_b4} :catch_b8
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b6

    :try_start_b4
    monitor-exit v1
    :try_end_b5
    .catchall {:try_start_b4 .. :try_end_b5} :catchall_b6

    goto :goto_e3

    :catchall_b6
    move-exception v0

    goto :goto_e4

    :catch_b8
    move-exception v0

    goto :goto_c7

    :catch_ba
    move-exception v0

    goto :goto_d4

    :catchall_bc
    move-exception v0

    move-object v3, v0

    :try_start_be
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_c1
    .catchall {:try_start_be .. :try_end_c1} :catchall_c2

    goto :goto_c6

    :catchall_c2
    move-exception v0

    :try_start_c3
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c6
    throw v3
    :try_end_c7
    .catch Ljava/io/FileNotFoundException; {:try_start_c3 .. :try_end_c7} :catch_dc
    .catch Ll08; {:try_start_c3 .. :try_end_c7} :catch_ba
    .catch Ljava/io/IOException; {:try_start_c3 .. :try_end_c7} :catch_b8
    .catchall {:try_start_c3 .. :try_end_c7} :catchall_b6

    :goto_c7
    :try_start_c7
    iget-object v2, v1, Ln08;->d:Lq68;

    new-instance v3, Ll08;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lq68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    goto :goto_e3

    :goto_d4
    iget-object v2, v1, Ln08;->d:Lq68;

    invoke-interface {v2, v0}, Lq68;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    goto :goto_e3

    :catch_dc
    iget-object v0, v1, Ln08;->c:Lm08;

    invoke-interface {v0}, Lm08;->zzc()Ljava/lang/Object;

    move-result-object v0

    monitor-exit v1

    :goto_e3
    return-object v0

    :goto_e4
    monitor-exit v1
    :try_end_e5
    .catchall {:try_start_c7 .. :try_end_e5} :catchall_b6

    throw v0

    :pswitch_e6
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lds6;

    iget-object v0, v0, Lds6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lzs0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq56;

    move-result-object v0

    return-object v0

    :pswitch_109
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lvr7;

    invoke-interface {v0}, Lvr7;->zza()V

    return-object v4

    :pswitch_111
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lkl7;

    new-instance v1, Lzm7;

    iget-object v0, v0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lzm7;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_120
    new-instance v1, Ldm7;

    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lmc8;

    iget-object v0, v0, Lmc8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lmc8;->b:Lmc8;

    invoke-direct {v1, v0, v4, v2}, Ldm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_130
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzD(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_17b

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_172

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move/from16 v32, v3

    move v3, v2

    move/from16 v2, v32

    goto :goto_173

    :cond_172
    move v3, v2

    :goto_173
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v1

    move v9, v1

    move v6, v3

    :goto_179
    move v10, v2

    goto :goto_17f

    :cond_17b
    const/4 v1, -0x2

    move v6, v1

    move v9, v3

    goto :goto_179

    :goto_17f
    new-instance v4, Lvn7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzk(Landroid/content/Context;)I

    move-result v7

    invoke-direct/range {v4 .. v10}, Lvn7;-><init>(Ljava/lang/String;IIIZI)V

    return-object v4

    :pswitch_18d
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    const-string v1, "."

    iget-object v5, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "geo:0,0?q=donuts"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    new-instance v9, Landroid/content/Intent;

    const-string v10, "android.intent.action.VIEW"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v9, v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v7, 0x10000

    invoke-virtual {v6, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v9

    const-string v11, "http://www.google.com"

    new-instance v12, Landroid/content/Intent;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v12, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    move-result v16

    invoke-static {v5}, Lb09;->r(Landroid/content/Context;)Z

    move-result v17

    invoke-static {v5}, Lb09;->P(Landroid/content/Context;)Z

    move-result v18

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v19

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v12

    move v13, v3

    :goto_1e5
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    move-result v14

    if-ge v13, v14, :cond_1f9

    invoke-virtual {v12, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1e5

    :cond_1f9
    const-string v12, "market://details?id=com.google.android.gms.ads"

    new-instance v13, Landroid/content/Intent;

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-direct {v13, v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v13, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12

    if-nez v12, :cond_20f

    :catch_20a
    :cond_20a
    :goto_20a
    move/from16 v20, v2

    :catch_20c
    move-object/from16 v21, v4

    goto :goto_24d

    :cond_20f
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v12, :cond_214

    goto :goto_20a

    :cond_214
    :try_start_214
    invoke-static {v5}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v13

    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14, v3}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-eqz v13, :cond_20a

    iget v13, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v2

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v20
    :try_end_235
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_214 .. :try_end_235} :catch_20a

    add-int v14, v14, v20

    move/from16 v20, v2

    :try_start_239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_24b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_239 .. :try_end_24b} :catch_20c

    move-object/from16 v21, v2

    :goto_24d
    :try_start_24d
    invoke-static {v5}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v2

    const-string v12, "com.android.vending"

    const/16 v13, 0x80

    invoke-virtual {v2, v12, v13}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_287

    iget v12, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit8 v13, v13, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_284
    .catch Ljava/lang/Exception; {:try_start_24d .. :try_end_284} :catch_287

    move-object/from16 v22, v1

    goto :goto_289

    :catch_287
    :cond_287
    move-object/from16 v22, v4

    :goto_289
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lrd6;->zf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2b6

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zza()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v2

    :goto_2b3
    move-object/from16 v30, v4

    goto :goto_2d3

    :cond_2b6
    sget-object v2, Lrd6;->yf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2d0

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    move-result-object v1

    :cond_2d0
    move-object/from16 v29, v1

    goto :goto_2b3

    :goto_2d3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "http://www.example.com"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v6, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    invoke-virtual {v6, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_317

    if-eqz v2, :cond_317

    move v4, v3

    :goto_2eb
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_317

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_314

    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {v5}, Llv;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v23, v1

    goto :goto_319

    :cond_314
    add-int/lit8 v4, v4, 0x1

    goto :goto_2eb

    :cond_317
    move/from16 v23, v3

    :goto_319
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    new-instance v1, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v1

    const-wide/16 v6, 0x400

    div-long v24, v1, v6

    sget-object v1, Lrd6;->hd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzE(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_34f

    move/from16 v26, v20

    goto :goto_351

    :cond_34f
    move/from16 v26, v3

    :goto_351
    sget-object v1, Lrd6;->ld:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_381

    sget-object v1, Lrd6;->nd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37c

    iget-object v1, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_379
    move-object/from16 v27, v1

    goto :goto_384

    :cond_37c
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_379

    :cond_381
    const-string v1, ""

    goto :goto_379

    :goto_384
    if-eqz v11, :cond_389

    move/from16 v14, v20

    goto :goto_38a

    :cond_389
    move v14, v3

    :goto_38a
    if-eqz v9, :cond_38f

    move/from16 v13, v20

    goto :goto_390

    :cond_38f
    move v13, v3

    :goto_390
    iget-object v0, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v0, Lze7;

    new-instance v12, Lun7;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lze7;->a()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v31}, Lun7;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v12

    :pswitch_3a4
    iget-object v0, v0, Lsn7;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    new-instance v1, Ltn7;

    const-string v2, "init_without_write"

    invoke-static {v0, v2}, Lm35;->T(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    const-string v3, "crash_without_write"

    invoke-static {v0, v3}, Lm35;->T(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Ltn7;-><init>(II)V

    return-object v1

    :pswitch_data_3bc
    .packed-switch 0x0
        :pswitch_3a4
        :pswitch_18d
        :pswitch_130
        :pswitch_120
        :pswitch_111
        :pswitch_109
        :pswitch_e6
        :pswitch_9e
        :pswitch_83
        :pswitch_7a
        :pswitch_48
        :pswitch_2f
        :pswitch_23
    .end packed-switch
.end method
