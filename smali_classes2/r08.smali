.class public final Lr08;
.super Llw7;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public final i:J

.field public final j:J

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:J

.field public q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqq8;JJ)V
    .registers 8

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lr08;->p:J

    const/4 p1, 0x0

    iput-object p1, p0, Lr08;->q:Ljava/lang/String;

    iput-wide p2, p0, Lr08;->i:J

    iput-wide p4, p0, Lr08;->j:J

    return-void
.end method


# virtual methods
.method public final p1(Ljava/lang/String;)Lwc9;
    .registers 48

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lkm7;->zzg()V

    new-instance v2, Lwc9;

    move-object v3, v2

    invoke-virtual {v1}, Lr08;->r1()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Llw7;->n1()V

    move-object v5, v4

    iget-object v4, v1, Lr08;->d:Ljava/lang/String;

    invoke-virtual {v1}, Llw7;->n1()V

    iget v0, v1, Lr08;->e:I

    int-to-long v6, v0

    invoke-virtual {v1}, Llw7;->n1()V

    iget-object v0, v1, Lr08;->f:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    move-object v8, v5

    move-wide v5, v6

    iget-object v7, v1, Lr08;->f:Ljava/lang/String;

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqq8;

    iget-object v0, v9, Lqq8;->d:Llx5;

    iget-object v10, v9, Lqq8;->f:Lw58;

    iget-object v11, v9, Lqq8;->d:Llx5;

    iget-object v12, v9, Lqq8;->a:Landroid/content/Context;

    iget-object v13, v9, Lqq8;->i:Lwa9;

    iget-object v14, v9, Lqq8;->e:Lwd8;

    invoke-virtual {v0}, Llx5;->zzi()V

    invoke-virtual {v1}, Llw7;->n1()V

    invoke-virtual {v1}, Lkm7;->zzg()V

    move-object v15, v2

    move-object/from16 v16, v3

    iget-wide v2, v1, Lr08;->h:J

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    move-wide/from16 v19, v2

    if-nez v0, :cond_eb

    invoke-static {v13}, Lqq8;->f(Lus8;)V

    iget-object v0, v13, Lus8;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqq8;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Lus8;->zzg()V

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v19

    const/16 v21, 0x0

    invoke-static {}, Lwa9;->D1()Ljava/security/MessageDigest;

    move-result-object v2

    const-wide/16 v22, -0x1

    if-nez v2, :cond_84

    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Could not get MD5 instance"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    :goto_80
    move-wide/from16 v2, v22

    goto/16 :goto_e8

    :cond_84
    if-eqz v19, :cond_e3

    :try_start_86
    invoke-virtual {v13, v12, v0}, Lwa9;->O1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_cd

    invoke-static {v12}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v0
    :try_end_90
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_86 .. :try_end_90} :catch_c9

    move-object/from16 v24, v4

    :try_start_92
    iget-object v4, v3, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_98
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_92 .. :try_end_98} :catch_c5

    move-wide/from16 v25, v5

    const/16 v5, 0x40

    :try_start_9c
    invoke-virtual {v0, v4, v5}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_b8

    array-length v4, v0

    if-lez v4, :cond_b8

    aget-object v0, v0, v21

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lwa9;->E1([B)J

    move-result-wide v22

    goto :goto_80

    :catch_b6
    move-exception v0

    goto :goto_d4

    :cond_b8
    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v2, "Could not get signatures"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V
    :try_end_c4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9c .. :try_end_c4} :catch_b6

    goto :goto_80

    :catch_c5
    move-exception v0

    :goto_c6
    move-wide/from16 v25, v5

    goto :goto_d4

    :catch_c9
    move-exception v0

    move-object/from16 v24, v4

    goto :goto_c6

    :cond_cd
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    move-wide/from16 v22, v17

    goto :goto_80

    :goto_d4
    iget-object v2, v3, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Package name not found"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_e0
    move-wide/from16 v2, v17

    goto :goto_e8

    :cond_e3
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    goto :goto_e0

    :goto_e8
    iput-wide v2, v1, Lr08;->h:J

    goto :goto_f3

    :cond_eb
    move-object/from16 v24, v4

    move-wide/from16 v25, v5

    const/16 v21, 0x0

    move-wide/from16 v2, v19

    :goto_f3
    invoke-virtual {v9}, Lqq8;->a()Z

    move-result v0

    invoke-static {v14}, Lqq8;->f(Lus8;)V

    iget-boolean v4, v14, Lwd8;->r:Z

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v9}, Lqq8;->a()Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_10d

    :goto_108
    move/from16 v23, v0

    move-object v12, v5

    goto/16 :goto_178

    :cond_10d
    sget-object v6, Lvd9;->b:Lvd9;

    iget-object v6, v6, Lvd9;->a:Lik4;

    iget-object v6, v6, Lik4;->a:Ljava/lang/Object;

    check-cast v6, Lyd9;

    sget-object v6, Lqv7;->H0:Lav7;

    invoke-virtual {v11, v5, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-eqz v6, :cond_128

    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v6, v10, Lw58;->n:Ly48;

    const-string v10, "Disabled IID for tests."

    invoke-virtual {v6, v10}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_108

    :cond_128
    :try_start_128
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5
    :try_end_132
    .catch Ljava/lang/ClassNotFoundException; {:try_start_128 .. :try_end_132} :catch_134

    if-nez v5, :cond_138

    :catch_134
    move/from16 v23, v0

    :goto_136
    const/4 v12, 0x0

    goto :goto_178

    :cond_138
    :try_start_138
    const-string v6, "getInstance"

    const-class v22, Landroid/content/Context;
    :try_end_13c
    .catch Ljava/lang/Exception; {:try_start_138 .. :try_end_13c} :catch_16b

    move/from16 v23, v0

    :try_start_13e
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_13e .. :try_end_14f} :catch_16d

    if-nez v0, :cond_152

    goto :goto_178

    :cond_152
    :try_start_152
    const-string v6, "getFirebaseInstanceId"

    invoke-virtual {v5, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_152 .. :try_end_15e} :catch_160

    move-object v12, v0

    goto :goto_178

    :catch_160
    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v0, v10, Lw58;->k:Ly48;

    const-string v5, "Failed to retrieve Firebase Instance Id"

    invoke-virtual {v0, v5}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_136

    :catch_16b
    move/from16 v23, v0

    :catch_16d
    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v0, v10, Lw58;->j:Ly48;

    const-string v5, "Failed to obtain Firebase Analytics instance"

    invoke-virtual {v0, v5}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_136

    :goto_178
    invoke-static {v14}, Lqq8;->f(Lus8;)V

    iget-object v0, v14, Lwd8;->f:Lgc8;

    invoke-virtual {v0}, Lgc8;->a()J

    move-result-wide v5

    cmp-long v0, v5, v17

    move-wide/from16 v27, v2

    iget-wide v2, v9, Lqq8;->D:J

    if-nez v0, :cond_18a

    goto :goto_18e

    :cond_18a
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_18e
    invoke-virtual {v1}, Llw7;->n1()V

    iget v0, v1, Lr08;->m:I

    const-string v5, "google_analytics_adid_collection_enabled"

    invoke-virtual {v11, v5}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1a5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1a2

    goto :goto_1a5

    :cond_1a2
    move/from16 v5, v21

    goto :goto_1a6

    :cond_1a5
    :goto_1a5
    const/4 v5, 0x1

    :goto_1a6
    invoke-static {v14}, Lqq8;->f(Lus8;)V

    invoke-virtual {v14}, Lus8;->zzg()V

    invoke-virtual {v14}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "deferred_analytics_collection"

    move-wide/from16 v29, v2

    move/from16 v2, v21

    invoke-interface {v6, v10, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v6, 0x1

    invoke-virtual {v11, v2, v6}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v10

    sget-object v6, Lsz8;->e:Lsz8;

    if-eq v10, v6, :cond_1c7

    const/4 v6, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v6, 0x0

    :goto_1c8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v10, v1, Lr08;->k:Ljava/util/List;

    invoke-virtual {v14}, Lwd8;->t1()Lzz8;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lzz8;->g()Ljava/lang/String;

    move-result-object v22

    move/from16 v31, v0

    iget-object v0, v1, Lr08;->l:Ljava/lang/String;

    if-nez v0, :cond_1e5

    invoke-static {v13}, Lqq8;->f(Lus8;)V

    invoke-virtual {v13}, Lwa9;->d2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lr08;->l:Ljava/lang/String;

    :cond_1e5
    move-object/from16 v32, v0

    invoke-virtual {v14}, Lwd8;->t1()Lzz8;

    move-result-object v0

    move/from16 v33, v3

    sget-object v3, Lxz8;->c:Lxz8;

    invoke-virtual {v0, v3}, Lzz8;->i(Lxz8;)Z

    move-result v0

    if-nez v0, :cond_1f9

    move/from16 v34, v4

    const/4 v0, 0x0

    goto :goto_232

    :cond_1f9
    invoke-virtual {v1}, Lkm7;->zzg()V

    move v0, v4

    iget-wide v3, v1, Lr08;->p:J

    cmp-long v3, v3, v17

    if-nez v3, :cond_206

    move/from16 v34, v0

    goto :goto_229

    :cond_206
    iget-object v3, v9, Lqq8;->k:Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-wide/from16 v34, v3

    iget-wide v3, v1, Lr08;->p:J

    sub-long v3, v34, v3

    move/from16 v34, v0

    iget-object v0, v1, Lr08;->o:Ljava/lang/String;

    if-eqz v0, :cond_229

    const-wide/32 v35, 0x5265c00

    cmp-long v0, v3, v35

    if-lez v0, :cond_229

    iget-object v0, v1, Lr08;->q:Ljava/lang/String;

    if-nez v0, :cond_229

    invoke-virtual {v1}, Lr08;->q1()V

    :cond_229
    :goto_229
    iget-object v0, v1, Lr08;->o:Ljava/lang/String;

    if-nez v0, :cond_230

    invoke-virtual {v1}, Lr08;->q1()V

    :cond_230
    iget-object v0, v1, Lr08;->o:Ljava/lang/String;

    :goto_232
    const-string v3, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {v11, v3}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_23c

    const/4 v3, 0x0

    goto :goto_240

    :cond_23c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_240
    invoke-static {v13}, Lqq8;->f(Lus8;)V

    iget-object v4, v13, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    move-object/from16 v35, v0

    invoke-virtual {v1}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    move/from16 v36, v3

    iget-object v3, v4, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_25d

    move/from16 v37, v5

    move-wide/from16 v3, v17

    const/4 v5, 0x0

    goto :goto_282

    :cond_25d
    :try_start_25d
    iget-object v3, v4, Lqq8;->a:Landroid/content/Context;

    invoke-static {v3}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3
    :try_end_263
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25d .. :try_end_263} :catch_271

    move/from16 v37, v5

    const/4 v5, 0x0

    :try_start_266
    invoke-virtual {v3, v0, v5}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-eqz v3, :cond_26f

    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_26e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_266 .. :try_end_26e} :catch_274

    goto :goto_281

    :cond_26f
    :goto_26f
    move v0, v5

    goto :goto_281

    :catch_271
    move/from16 v37, v5

    const/4 v5, 0x0

    :catch_274
    iget-object v3, v4, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->l:Ly48;

    const-string v4, "PackageManager failed to find running app: app_id"

    invoke-virtual {v3, v0, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_26f

    :goto_281
    int-to-long v3, v0

    :goto_282
    invoke-static {v14}, Lqq8;->f(Lus8;)V

    invoke-virtual {v14}, Lwd8;->t1()Lzz8;

    move-result-object v0

    iget v0, v0, Lzz8;->b:I

    invoke-static {v14}, Lqq8;->f(Lus8;)V

    invoke-virtual {v14}, Lus8;->zzg()V

    invoke-virtual {v14}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v14

    const-string v5, "dma_consent_settings"

    move/from16 v38, v0

    const/4 v0, 0x0

    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh56;->b(Ljava/lang/String;)Lh56;

    move-result-object v5

    iget-object v5, v5, Lh56;->b:Ljava/lang/String;

    invoke-static {}, Lic9;->a()V

    sget-object v14, Lqv7;->Q0:Lav7;

    invoke-virtual {v11, v0, v14}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v39

    if-eqz v39, :cond_2c6

    invoke-static {v13}, Lqq8;->f(Lus8;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    move-wide/from16 v39, v3

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2c8

    invoke-static {}, Lm3;->a()I

    move-result v0

    const/4 v3, 0x3

    if-le v0, v3, :cond_2c8

    invoke-static {}, Lm3;->A()I

    move-result v0

    goto :goto_2c9

    :cond_2c6
    move-wide/from16 v39, v3

    :cond_2c8
    const/4 v0, 0x0

    :goto_2c9
    invoke-static {}, Lic9;->a()V

    const/4 v3, 0x0

    invoke-virtual {v11, v3, v14}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    if-eqz v3, :cond_2da

    invoke-static {v13}, Lqq8;->f(Lus8;)V

    invoke-virtual {v13}, Lwa9;->G1()J

    move-result-wide v17

    :cond_2da
    iget-object v3, v11, Llx5;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v11, v2, v4}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v2

    invoke-static {v2}, Lzz8;->h(Lsz8;)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-wide v13, v9, Lqq8;->D:J

    iget-object v4, v9, Lqq8;->u:Lx39;

    invoke-static {v4}, Lqq8;->d(Lkm7;)V

    iget-object v4, v9, Lqq8;->u:Lx39;

    invoke-virtual {v4}, Lx39;->q1()I

    move-result v4

    invoke-static {v4}, Lsk5;->h(I)B

    move-result v4

    move-object v11, v8

    iget-wide v8, v1, Lr08;->i:J

    move-object/from16 v21, v6

    move-object v1, v11

    move/from16 v20, v33

    move/from16 v19, v37

    move/from16 v33, v0

    move-object/from16 v37, v2

    move-object v2, v15

    move-object v15, v12

    move-object/from16 v12, p1

    move/from16 v41, v36

    move-object/from16 v36, v3

    move-object/from16 v3, v16

    move-wide/from16 v42, v39

    move/from16 v40, v4

    move-object/from16 v4, v24

    move-object/from16 v24, v10

    move-wide/from16 v10, v27

    move-object/from16 v27, v35

    move/from16 v28, v41

    move-object/from16 v41, v32

    move-object/from16 v32, v5

    move-wide/from16 v5, v25

    move-object/from16 v26, v41

    move-object/from16 v25, v22

    move-wide/from16 v44, v13

    move/from16 v13, v23

    move-wide/from16 v22, v8

    move/from16 v14, v34

    const-wide/32 v8, 0x2078d

    move-wide/from16 v34, v17

    move-wide/from16 v16, v29

    move/from16 v18, v31

    move/from16 v31, v38

    move-wide/from16 v29, v42

    move-wide/from16 v38, v44

    invoke-direct/range {v1 .. v40}, Lwc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    return-object v1
.end method

.method public final q1()V
    .registers 7

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->e:Lwd8;

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lwd8;->t1()Lzz8;

    move-result-object v1

    sget-object v3, Lxz8;->c:Lxz8;

    invoke-virtual {v1, v3}, Lzz8;->i(Lxz8;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v1, v2, Lw58;->m:Ly48;

    const-string v3, "Analytics Storage consent is not granted"

    invoke-virtual {v1, v3}, Ly48;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_48

    :cond_26
    const/16 v1, 0x10

    new-array v1, v1, [B

    iget-object v3, v0, Lqq8;->i:Lwa9;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    invoke-virtual {v3}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v4, Ljava/math/BigInteger;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%032x"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_48
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->m:Ly48;

    if-nez v1, :cond_52

    const-string v3, "null"

    goto :goto_54

    :cond_52
    const-string v3, "not null"

    :goto_54
    const-string v4, "Resetting session stitching token to "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ly48;->a(Ljava/lang/String;)V

    iput-object v1, p0, Lr08;->o:Ljava/lang/String;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lr08;->p:J

    return-void
.end method

.method public final r1()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lr08;->c:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lr08;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final s1()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lr08;->n:Ljava/lang/String;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lr08;->n:Ljava/lang/String;

    return-object p0
.end method
