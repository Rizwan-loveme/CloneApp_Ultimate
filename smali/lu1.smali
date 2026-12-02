.class public abstract Llu1;
.super Ljava/lang/Object;


# static fields
.field public static a:Z = true

.field public static b:Z

.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashSet;

.field public static final e:I

.field public static f:Z

.field public static g:Ljava/lang/String;

.field public static h:Z

.field public static final i:Ljava/util/HashSet;

.field public static final j:Ljava/util/HashSet;

.field public static final k:Ljava/util/HashMap;

.field public static l:[Landroid/content/pm/Signature;

.field public static m:Landroid/content/pm/SigningInfo;

.field public static n:Ljava/lang/String;

.field public static o:Landroid/content/pm/PackageInfo;

.field public static final p:Ljava/util/HashSet;

.field public static final q:Ljava/util/HashSet;

.field public static final r:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->c:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sput-object v1, Llu1;->d:Ljava/util/HashSet;

    const v2, 0xf0bcea6

    sput v2, Llu1;->e:I

    const/4 v2, 0x0

    sput-boolean v2, Llu1;->f:Z

    sput-boolean v2, Llu1;->h:Z

    const-string v2, "com.google.android.wearable.app"

    const-string v3, "com.google.android.wearable.app.cn"

    const-string v4, "com.android.vending"

    const-string v5, "com.google.android.play.games"

    invoke-static {v0, v4, v5, v2, v3}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gsf.login"

    const-string v2, "com.google.android.instantapps.supervisor"

    const-string v3, "com.google.android.gsf"

    const-string v6, "com.google.android.gms"

    invoke-static {v1, v3, v6, v0, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.configupdater"

    const-string v2, "com.google.android.syncadapters.contacts"

    const-string v7, "com.google.android.backuptransport"

    const-string v8, "com.google.android.backup"

    invoke-static {v1, v7, v8, v0, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.partnersetup"

    const-string v2, "com.google.android.setupwizard"

    const-string v7, "com.google.android.feedback"

    const-string v8, "com.google.android.onetimeinitializer"

    invoke-static {v1, v7, v8, v0, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.syncadapters.calendar"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_54

    const-string v0, "com.google.android.gms.policy_sidecar_o"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_54
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->i:Ljava/util/HashSet;

    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->j:Ljava/util/HashSet;

    invoke-static {v0, v6, v3, v5, v4}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.facebook.katana"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.instagram.android"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gm"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Llu1;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "GMS"

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "GSF"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "VENDING"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "GOOGLE_PLAY_GAMES"

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->p:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.persistent"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.google.android.gms.ui"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llu1;->r:Ljava/util/HashSet;

    const-string v1, "com.google.android.gms.chimera"

    const-string v2, "com.google.android.gms.fonts"

    const-string v3, "com.google.android.gms.auth.accounts"

    const-string v4, "com.google.android.chimera"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.google.android.gsf.gservices"

    const-string v2, "com.google.settings"

    const-string v4, "com.google.android.gms.phenotype"

    invoke-static {v0, v4, v3, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subscribedfeeds"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 2

    sget-boolean v0, Llu1;->b:Z

    if-eqz v0, :cond_b

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_14

    sget-object v0, Llu1;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Llu1;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    :cond_12
    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 6

    sget-boolean v0, Llu1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    sget-object v0, Llu1;->r:Ljava/util/HashSet;

    if-eqz p0, :cond_27

    const-string v2, ";"

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_27

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    move v3, v1

    :goto_18
    if-ge v3, v2, :cond_2c

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_27
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2c
    return v1
.end method

.method public static d(La30;)V
    .registers 16

    const-string v11, "com.google.android.gms"

    iget-boolean v0, p0, La30;->f:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_9

    sput-boolean v12, Llu1;->a:Z

    :cond_9
    sget-boolean v0, Llu1;->a:Z

    if-eqz v0, :cond_159

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :try_start_15
    invoke-virtual {v0, v11, v14}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_1a

    goto :goto_1f

    :catch_1a
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v13

    :goto_1f
    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    if-nez v0, :cond_24

    goto :goto_2a

    :cond_24
    invoke-static {v0}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_44

    :goto_2a
    sput-boolean v14, Llu1;->a:Z

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v14, v2}, La30;->q1(ILjava/lang/String;)Z

    goto :goto_34

    :cond_44
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_4c
    :cond_4c
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lnj;->q(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13f

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12a

    iget-boolean v2, p0, La30;->f:Z

    if-eqz v2, :cond_121

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Lve;

    invoke-direct {v5, v2, v12}, Lve;-><init>(Landroid/content/Context;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sput-boolean v12, Llu1;->b:Z

    :try_start_7e
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const v4, 0x8000040

    invoke-virtual {v2, v11, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    sput-object v2, Llu1;->o:Landroid/content/pm/PackageInfo;

    invoke-static {}, Lej1;->s()Z

    move-result v2

    if-eqz v2, :cond_9b

    sget-object v2, Llu1;->o:Landroid/content/pm/PackageInfo;

    invoke-static {v2}, Lwv0;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v2

    sput-object v2, Llu1;->m:Landroid/content/pm/SigningInfo;

    :cond_9b
    sget-object v2, Llu1;->o:Landroid/content/pm/PackageInfo;

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    sput-object v4, Llu1;->l:[Landroid/content/pm/Signature;

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sput-object v2, Llu1;->n:Ljava/lang/String;
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_a5} :catch_a5

    :catch_a5
    invoke-virtual {p0, v14, v3, v12}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v2

    if-nez v2, :cond_ac

    goto :goto_c1

    :cond_ac
    :try_start_ac
    iget-boolean v2, v2, La20;->f:Z

    if-nez v2, :cond_b4

    invoke-virtual {p0, v14, v3}, La30;->q1(ILjava/lang/String;)Z

    goto :goto_c1

    :cond_b4
    invoke-static {v3}, Li20;->c(Ljava/lang/String;)Lg20;

    move-result-object v2

    if-nez v2, :cond_bb

    goto :goto_c1

    :cond_bb
    iget v2, v2, Lg20;->f:I

    sget v4, Llu1;->e:I
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_ac .. :try_end_bf} :catch_4c

    if-ge v2, v4, :cond_4c

    :goto_c1
    new-instance v2, Ljava/io/File;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "microG.apk"

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_d7

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_d7
    :try_start_d7
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_ed

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    goto :goto_ed

    :catchall_e9
    move-exception v0

    goto :goto_10b

    :catch_eb
    move-object v4, v13

    goto :goto_105

    :cond_ed
    :goto_ed
    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    const-string v5, "microG.pkg"

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_f9} :catch_eb
    .catchall {:try_start_d7 .. :try_end_f9} :catchall_e9

    :try_start_f9
    invoke-static {v2, v4}, Lrg1;->l(Ljava/io/File;Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_f9 .. :try_end_105} :catch_105
    .catchall {:try_start_f9 .. :try_end_105} :catchall_109

    :catch_105
    :goto_105
    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_10f

    :catchall_109
    move-exception v0

    move-object v13, v4

    :goto_10b
    invoke-static {v13}, Lm35;->F(Ljava/io/Closeable;)V

    throw v0

    :goto_10f
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const-string v4, "microG"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, La30;->Y5(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZBB)Lgf2;

    goto/16 :goto_4c

    :cond_121
    sput-boolean v14, Llu1;->a:Z

    sput-boolean v14, Llu1;->b:Z

    invoke-virtual {p0, v14, v3}, La30;->q1(ILjava/lang/String;)Z

    goto/16 :goto_4c

    :cond_12a
    const-string v2, "com.android.vending"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_134

    sput-boolean v12, Llu1;->h:Z

    :cond_134
    invoke-virtual {p0, v14, v3, v12}, La30;->S5(ILjava/lang/String;Z)Lp10;

    move-result-object v2

    if-eqz v2, :cond_4c

    invoke-virtual {p0, v14, v3}, La30;->q1(ILjava/lang/String;)Z

    goto/16 :goto_4c

    :cond_13f
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v14, v3}, La30;->D5(ILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v10}, La30;->Y5(ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZBB)Lgf2;

    goto/16 :goto_4c

    :cond_159
    return-void
.end method
