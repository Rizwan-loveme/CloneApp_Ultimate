.class public final synthetic Lur6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lau7;Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 4

    const/16 v0, 0xd

    iput-byte v0, p0, Lur6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur6;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lur6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldf2;Lji6;Ldf2;)V
    .registers 4

    const/16 p3, 0x10

    iput-byte p3, p0, Lur6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur6;->b:Ljava/lang/Object;

    iput-object p1, p0, Lur6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lur6;->a:B

    iput-object p1, p0, Lur6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lur6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Lur6;->a:B

    iput-object p2, p0, Lur6;->b:Ljava/lang/Object;

    iput-object p1, p0, Lur6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    const/16 v0, 0x14

    iput-byte v0, p0, Lur6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lur6;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lur6;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .registers 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lur6;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lqq8;

    iget-object v0, v0, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Ln09;

    iget-object v1, v3, Lqq8;->g:Lyo8;

    iget-object v8, v3, Lqq8;->f:Lw58;

    iget-object v9, v3, Lqq8;->e:Lwd8;

    iget-object v10, v3, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v11, v3, Lqq8;->d:Llx5;

    iget-object v2, v11, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li66;

    invoke-direct {v2, v3}, Lus8;-><init>(Lqq8;)V

    iget-object v4, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget v5, v4, Lqq8;->A:I

    const/4 v12, 0x1

    add-int/2addr v5, v12

    iput v5, v4, Lqq8;->A:I

    invoke-virtual {v2}, Llz8;->p1()V

    iput-object v2, v3, Lqq8;->s:Li66;

    iget-object v13, v0, Ln09;->d:Lt37;

    const-wide/16 v14, 0x0

    if-nez v13, :cond_3e

    move-wide v6, v14

    goto :goto_41

    :cond_3e
    iget-wide v4, v13, Lt37;->a:J

    move-wide v6, v4

    :goto_41
    new-instance v2, Lr08;

    iget-wide v4, v0, Ln09;->c:J

    invoke-direct/range {v2 .. v7}, Lr08;-><init>(Lqq8;JJ)V

    invoke-virtual {v2}, Llw7;->zzc()V

    iput-object v2, v3, Lqq8;->t:Lr08;

    new-instance v0, Lf28;

    invoke-direct {v0, v3}, Lf28;-><init>(Lqq8;)V

    invoke-virtual {v0}, Llw7;->zzc()V

    iput-object v0, v3, Lqq8;->q:Lf28;

    new-instance v0, Lg79;

    invoke-direct {v0, v3}, Lg79;-><init>(Lqq8;)V

    invoke-virtual {v0}, Llw7;->zzc()V

    iput-object v0, v3, Lqq8;->r:Lg79;

    iget-boolean v0, v10, Llz8;->b:Z

    iget-object v4, v10, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    const-string v5, "Can\'t initialize twice"

    if-nez v0, :cond_892

    invoke-virtual {v10}, Lus8;->zzg()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    cmp-long v16, v6, v14

    if-nez v16, :cond_93

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v6

    cmp-long v0, v6, v14

    if-nez v0, :cond_93

    iget-object v0, v10, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v14, "Utils falling back to Random for random id"

    invoke-virtual {v0, v14}, Ly48;->a(Ljava/lang/String;)V

    :cond_93
    iget-object v0, v10, Lwa9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v12, v10, Llz8;->b:Z

    iget-boolean v0, v9, Llz8;->b:Z

    if-nez v0, :cond_88c

    iget-object v0, v9, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.prefs"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v9, Lwd8;->c:Landroid/content/SharedPreferences;

    const-string v6, "has_been_opened"

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lwd8;->r:Z

    if-nez v0, :cond_c8

    iget-object v0, v9, Lwd8;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c8
    new-instance v0, Lid0;

    sget-object v6, Lqv7;->d:Lav7;

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object v6, v8

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-direct {v0, v9, v14, v15}, Lid0;-><init>(Lwd8;J)V

    iput-object v0, v9, Lwd8;->e:Lid0;

    iget-object v0, v9, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v12, v9, Llz8;->b:Z

    iget-object v7, v3, Lqq8;->t:Lr08;

    iget-boolean v0, v7, Llw7;->b:Z

    if-nez v0, :cond_886

    iget-object v0, v7, Lus8;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lqq8;

    iget-object v0, v8, Lqq8;->f:Lw58;

    iget-object v14, v8, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    move-object/from16 v18, v13

    iget-wide v12, v7, Lr08;->j:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object v13, v1

    move-object/from16 v19, v2

    iget-wide v1, v7, Lr08;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "sdkVersion bundled with app, dynamiteVersion"

    invoke-virtual {v0, v12, v1, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    const-string v0, ""

    const/high16 v20, -0x80000000

    const-string v21, "Unknown"

    const-string v22, "unknown"

    if-nez v12, :cond_149

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v15, v14, Lw58;->f:Ly48;

    move-object/from16 v23, v5

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    move-object/from16 v24, v6

    const-string v6, "PackageManager is null, app identity information might be inaccurate. appId"

    invoke-virtual {v15, v5, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13e
    move-object/from16 v25, v12

    move/from16 v5, v20

    move-object/from16 v6, v21

    move-object v15, v6

    :goto_145
    move-object/from16 v12, v22

    goto/16 :goto_1b3

    :cond_149
    move-object/from16 v23, v5

    move-object/from16 v24, v6

    :try_start_14d
    invoke-virtual {v12, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_151
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14d .. :try_end_151} :catch_154

    :goto_151
    move-object/from16 v5, v22

    goto :goto_163

    :catch_154
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v5, v14, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    const-string v15, "Error retrieving app installer package name. appId"

    invoke-virtual {v5, v6, v15}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_151

    :goto_163
    if-nez v5, :cond_16a

    const-string v5, "manual_install"

    :cond_167
    move-object/from16 v22, v5

    goto :goto_174

    :cond_16a
    const-string v6, "com.android.vending"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_167

    move-object/from16 v22, v0

    :goto_174
    :try_start_174
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v12, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_13e

    iget-object v6, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v12, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_190

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_18f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_174 .. :try_end_18f} :catch_19c

    goto :goto_192

    :cond_190
    move-object/from16 v6, v21

    :goto_192
    :try_start_192
    iget-object v15, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_194
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_192 .. :try_end_194} :catch_19e

    :try_start_194
    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_196
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_194 .. :try_end_196} :catch_199

    move-object/from16 v25, v12

    goto :goto_145

    :catch_199
    move-object/from16 v21, v15

    goto :goto_19e

    :catch_19c
    move-object/from16 v6, v21

    :catch_19e
    :goto_19e
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v5, v14, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v15

    move-object/from16 v25, v12

    const-string v12, "Error retrieving package info. appId, appName"

    invoke-virtual {v5, v15, v6, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v5, v20

    move-object/from16 v15, v21

    goto :goto_145

    :goto_1b3
    iput-object v2, v7, Lr08;->c:Ljava/lang/String;

    iput-object v12, v7, Lr08;->f:Ljava/lang/String;

    iput-object v15, v7, Lr08;->d:Ljava/lang/String;

    iput v5, v7, Lr08;->e:I

    iput-object v6, v7, Lr08;->g:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, v7, Lr08;->h:J

    invoke-virtual {v8}, Lqq8;->b()I

    move-result v5

    if-eqz v5, :cond_231

    const/4 v15, 0x1

    if-eq v5, v15, :cond_226

    const/4 v6, 0x3

    if-eq v5, v6, :cond_21b

    const/4 v6, 0x4

    if-eq v5, v6, :cond_210

    const/4 v6, 0x6

    if-eq v5, v6, :cond_205

    const/4 v6, 0x7

    if-eq v5, v6, :cond_1fa

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1ef

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement disabled"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->g:Ly48;

    const-string v12, "Invalid scion state in identity"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_1ef
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement disabled due to denied storage consent"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_1fa
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement disabled via the global data collection setting"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_205
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->k:Ly48;

    const-string v12, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_210
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement disabled via the manifest"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_21b
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_226
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->l:Ly48;

    const-string v12, "App measurement deactivated via the manifest"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_23b

    :cond_231
    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v6, v14, Lw58;->n:Ly48;

    const-string v12, "App measurement collection enabled"

    invoke-virtual {v6, v12}, Ly48;->a(Ljava/lang/String;)V

    :goto_23b
    iput-object v0, v7, Lr08;->n:Ljava/lang/String;

    :try_start_23d
    iget-object v6, v8, Lqq8;->p:Ljava/lang/String;

    invoke-static {v1, v6}, Lxt1;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_24a

    goto :goto_24b

    :cond_24a
    move-object v0, v6

    :goto_24b
    iput-object v0, v7, Lr08;->n:Ljava/lang/String;

    if-nez v5, :cond_25d

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v0, v14, Lw58;->n:Ly48;

    const-string v5, "App measurement enabled for app package, google app id"

    iget-object v6, v7, Lr08;->c:Ljava/lang/String;

    iget-object v12, v7, Lr08;->n:Ljava/lang/String;

    invoke-virtual {v0, v6, v12, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_25d
    .catch Ljava/lang/IllegalStateException; {:try_start_23d .. :try_end_25d} :catch_25f

    :cond_25d
    :goto_25d
    const/4 v2, 0x0

    goto :goto_26f

    :catch_25f
    move-exception v0

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v5, v14, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    const-string v6, "Fetching Google App Id failed with exception. appId"

    invoke-virtual {v5, v2, v0, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25d

    :goto_26f
    iput-object v2, v7, Lr08;->k:Ljava/util/List;

    iget-object v0, v8, Lqq8;->d:Llx5;

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    const-string v5, "analytics.safelisted_events"

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Llx5;->w1()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_290

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, Ly48;->a(Ljava/lang/String;)V

    :goto_28e
    const/4 v0, 0x0

    goto :goto_29f

    :cond_290
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_297

    goto :goto_28e

    :cond_297
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29f
    if-eqz v0, :cond_2b1

    :try_start_2a1
    iget-object v5, v2, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b3

    :cond_2b1
    :goto_2b1
    const/4 v0, 0x0

    goto :goto_2c6

    :cond_2b3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_2b7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2a1 .. :try_end_2b7} :catch_2b8

    goto :goto_2c6

    :catch_2b8
    move-exception v0

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v2, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2b1

    :goto_2c6
    if-nez v0, :cond_2c9

    goto :goto_2f8

    :cond_2c9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2da

    invoke-static {v14}, Lqq8;->h(Llz8;)V

    iget-object v0, v14, Lw58;->k:Ly48;

    const-string v2, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_2fa

    :cond_2da
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2de
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v8, Lqq8;->i:Lwa9;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    const-string v12, "safelisted event"

    invoke-virtual {v6, v12, v5}, Lwa9;->m2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2de

    goto :goto_2fa

    :cond_2f8
    :goto_2f8
    iput-object v0, v7, Lr08;->k:Ljava/util/List;

    :goto_2fa
    if-eqz v25, :cond_303

    invoke-static {v1}, Lif2;->v(Landroid/content/Context;)Z

    move-result v0

    iput v0, v7, Lr08;->m:I

    goto :goto_306

    :cond_303
    const/4 v6, 0x0

    iput v6, v7, Lr08;->m:I

    :goto_306
    iget-object v0, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v15, 0x1

    iput-boolean v15, v7, Llw7;->b:Z

    new-instance v0, Lx39;

    invoke-direct {v0, v3}, Lus8;-><init>(Lqq8;)V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget v2, v1, Lqq8;->A:I

    add-int/2addr v2, v15

    iput v2, v1, Lqq8;->A:I

    invoke-virtual {v0}, Llw7;->zzc()V

    iput-object v0, v3, Lqq8;->u:Lx39;

    iget-boolean v2, v0, Llw7;->b:Z

    if-nez v2, :cond_882

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->a:Landroid/content/Context;

    const-string v5, "jobscheduler"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    iput-object v2, v0, Lx39;->c:Landroid/app/job/JobScheduler;

    iget-object v1, v1, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v15, 0x1

    iput-boolean v15, v0, Llw7;->b:Z

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    move-object/from16 v6, v24

    iget-object v0, v6, Lw58;->m:Ly48;

    iget-object v1, v6, Lw58;->l:Ly48;

    iget-object v2, v6, Lw58;->n:Ly48;

    iget-object v5, v6, Lw58;->f:Ly48;

    invoke-virtual {v11}, Llx5;->zzi()V

    const-wide/32 v7, 0x2078d

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "App measurement initialized, version"

    invoke-virtual {v1, v7, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    const-string v7, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v1, v7}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lr08;->r1()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Llx5;->c:Ljava/lang/String;

    invoke-virtual {v10, v7, v8}, Lwa9;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_37a

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    const-string v7, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v1, v7}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_38a

    :cond_37a
    invoke-static {v6}, Lqq8;->h(Llz8;)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ly48;->a(Ljava/lang/String;)V

    :goto_38a
    invoke-static {v6}, Lqq8;->h(Llz8;)V

    const-string v7, "Debug-level message logging enabled"

    invoke-virtual {v0, v7}, Ly48;->a(Ljava/lang/String;)V

    iget v7, v3, Lqq8;->A:I

    iget-object v8, v3, Lqq8;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq v7, v12, :cond_3b2

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget v7, v3, Lqq8;->A:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v12, "Not all components initialized"

    invoke-virtual {v5, v7, v8, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3b2
    const/4 v15, 0x1

    iput-boolean v15, v3, Lqq8;->v:Z

    iget-wide v7, v3, Lqq8;->D:J

    iget-object v12, v3, Lqq8;->m:Ll39;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    invoke-virtual {v13}, Lyo8;->zzg()V

    iget-object v13, v3, Lqq8;->u:Lx39;

    invoke-static {v13}, Lqq8;->d(Lkm7;)V

    iget-object v13, v3, Lqq8;->u:Lx39;

    invoke-virtual {v13}, Lx39;->q1()I

    move-result v13

    invoke-static {}, Lic9;->a()V

    sget-object v14, Lqv7;->Q0:Lav7;

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v14}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v14

    const/4 v15, 0x2

    if-ne v13, v15, :cond_3d9

    const/4 v13, 0x1

    goto :goto_3da

    :cond_3d9
    const/4 v13, 0x0

    :goto_3da
    const-wide/16 v19, 0x1

    if-eqz v14, :cond_3ea

    invoke-virtual {v10}, Lus8;->zzg()V

    invoke-virtual {v10}, Lwa9;->G1()J

    move-result-wide v21

    cmp-long v14, v21, v19

    if-nez v14, :cond_3ea

    goto :goto_3ed

    :cond_3ea
    if-eqz v13, :cond_463

    const/4 v13, 0x1

    :goto_3ed
    invoke-virtual {v10}, Lus8;->zzg()V

    new-instance v14, Landroid/content/IntentFilter;

    invoke-direct {v14}, Landroid/content/IntentFilter;-><init>()V

    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v15, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    invoke-virtual {v14, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v15, Lhf;

    invoke-direct {v15, v4}, Lhf;-><init>(Lqq8;)V

    move/from16 v22, v13

    iget-object v13, v4, Lqq8;->a:Landroid/content/Context;

    move-object/from16 v23, v13

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v25, v14

    const/16 v14, 0x21

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    if-lt v13, v14, :cond_422

    move-object/from16 v24, v15

    invoke-static/range {v23 .. v28}, Lum0;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_41d
    move-object/from16 v23, v1

    move-object/from16 v24, v6

    goto :goto_43d

    :cond_422
    move-object/from16 v24, v15

    const/16 v14, 0x1a

    if-lt v13, v14, :cond_42c

    invoke-static/range {v23 .. v28}, Lsm0;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_41d

    :cond_42c
    move-object/from16 v15, v23

    move-object/from16 v14, v24

    move-object/from16 v13, v25

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move-object/from16 v6, v26

    move-object/from16 v1, v27

    invoke-virtual {v15, v14, v13, v6, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_43d
    iget-object v1, v4, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->m:Ly48;

    const-string v6, "Registered app receiver"

    invoke-virtual {v1, v6}, Ly48;->a(Ljava/lang/String;)V

    if-eqz v22, :cond_467

    iget-object v1, v3, Lqq8;->u:Lx39;

    invoke-static {v1}, Lqq8;->d(Lkm7;)V

    iget-object v1, v3, Lqq8;->u:Lx39;

    sget-object v6, Lqv7;->C:Lav7;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lx39;->p1(J)V

    goto :goto_467

    :cond_463
    move-object/from16 v23, v1

    move-object/from16 v24, v6

    :cond_467
    :goto_467
    iget-object v1, v9, Lwd8;->g:Lch1;

    invoke-virtual {v9}, Lwd8;->t1()Lzz8;

    move-result-object v6

    iget v13, v6, Lzz8;->b:I

    const-string v14, "google_analytics_default_allow_ad_storage"

    const/4 v15, 0x0

    invoke-virtual {v11, v14, v15}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v14

    move-object/from16 v22, v6

    const-string v6, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v11, v6, v15}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v6

    sget-object v15, Lsz8;->b:Lsz8;

    move-object/from16 v25, v4

    sget-object v4, Lxz8;->c:Lxz8;

    move-object/from16 v26, v1

    const-class v1, Lxz8;

    move-object/from16 v27, v3

    if-ne v14, v15, :cond_494

    if-eq v6, v15, :cond_48f

    goto :goto_494

    :cond_48f
    move-object/from16 v30, v5

    move-object/from16 v29, v15

    goto :goto_4bf

    :cond_494
    :goto_494
    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v3

    move-object/from16 v29, v15

    const-string v15, "consent_source"

    move-object/from16 v30, v5

    const/16 v5, 0x64

    invoke-interface {v3, v15, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, -0xa

    invoke-static {v5, v3}, Lzz8;->l(II)Z

    move-result v3

    if-eqz v3, :cond_4bf

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v13, Lxz8;->b:Lxz8;

    invoke-virtual {v3, v13, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lzz8;

    invoke-direct {v6, v3, v5}, Lzz8;-><init>(Ljava/util/EnumMap;I)V

    goto :goto_4ed

    :cond_4bf
    :goto_4bf
    invoke-virtual/range {v27 .. v27}, Lqq8;->l()Lr08;

    move-result-object v3

    invoke-virtual {v3}, Lr08;->s1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4dc

    if-eqz v13, :cond_4de

    const/16 v3, 0x1e

    if-eq v13, v3, :cond_4de

    const/16 v3, 0xa

    if-eq v13, v3, :cond_4de

    const/16 v3, 0x28

    if-ne v13, v3, :cond_4dc

    goto :goto_4de

    :cond_4dc
    :goto_4dc
    const/4 v6, 0x0

    goto :goto_4ed

    :cond_4de
    :goto_4de
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    new-instance v3, Lzz8;

    const/16 v5, -0xa

    invoke-direct {v3, v5}, Lzz8;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v3, v6}, Ll39;->F1(Lzz8;Z)V

    goto :goto_4dc

    :goto_4ed
    if-eqz v6, :cond_4fa

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    const/4 v15, 0x1

    invoke-virtual {v12, v6, v15}, Ll39;->F1(Lzz8;Z)V

    :goto_4f6
    move-object/from16 v5, v29

    const/4 v3, 0x2

    goto :goto_4fd

    :cond_4fa
    move-object/from16 v6, v22

    goto :goto_4f6

    :goto_4fd
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    iget-object v13, v12, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lqq8;

    invoke-virtual {v12, v6}, Ll39;->p1(Lzz8;)V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v14, "dma_consent_settings"

    const/4 v15, 0x0

    invoke-interface {v6, v14, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh56;->b(Ljava/lang/String;)Lh56;

    move-result-object v6

    iget v6, v6, Lh56;->a:I

    const-string v14, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v15, 0x1

    invoke-virtual {v11, v14, v15}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v14

    if-eq v14, v5, :cond_52c

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v3, "Default ad personalization consent from Manifest"

    invoke-virtual {v2, v14, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52c
    const-string v3, "google_analytics_default_allow_ad_user_data"

    invoke-virtual {v11, v3, v15}, Llx5;->A1(Ljava/lang/String;Z)Lsz8;

    move-result-object v3

    if-eq v3, v5, :cond_553

    const/16 v14, -0xa

    invoke-static {v14, v6}, Lzz8;->l(II)Z

    move-result v22

    if-eqz v22, :cond_553

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    new-instance v5, Ljava/util/EnumMap;

    invoke-direct {v5, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lxz8;->d:Lxz8;

    invoke-virtual {v5, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lh56;

    const/4 v3, 0x0

    invoke-direct {v1, v5, v14, v3, v3}, Lh56;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v12, v1, v15}, Ll39;->E1(Lh56;Z)V

    goto :goto_5b8

    :cond_553
    invoke-virtual/range {v27 .. v27}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_577

    if-eqz v6, :cond_567

    const/16 v3, 0x1e

    if-ne v6, v3, :cond_577

    :cond_567
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    new-instance v1, Lh56;

    const/4 v3, 0x0

    const/16 v5, -0xa

    invoke-direct {v1, v3, v5, v3, v3}, Lh56;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-virtual {v12, v1, v15}, Ll39;->E1(Lh56;Z)V

    goto :goto_5b8

    :cond_577
    invoke-virtual/range {v27 .. v27}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5b8

    if-eqz v18, :cond_5b8

    move-object/from16 v1, v18

    iget-object v1, v1, Lt37;->d:Landroid/os/Bundle;

    if-eqz v1, :cond_5b8

    const/16 v3, 0x1e

    invoke-static {v3, v6}, Lzz8;->l(II)Z

    move-result v6

    if-eqz v6, :cond_5b8

    invoke-static {v3, v1}, Lh56;->c(ILandroid/os/Bundle;)Lh56;

    move-result-object v1

    iget-object v3, v1, Lh56;->e:Ljava/util/EnumMap;

    invoke-virtual {v3}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsz8;

    if-eq v6, v5, :cond_5a3

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    const/4 v15, 0x1

    invoke-virtual {v12, v1, v15}, Ll39;->E1(Lh56;Z)V

    :cond_5b8
    :goto_5b8
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v11, v1}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5c6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_607

    :cond_5c6
    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v1, "TCF client enabled."

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    invoke-virtual {v12}, Lkm7;->zzg()V

    iget-object v0, v13, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v1, "Register tcfPrefChangeListener."

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    iget-object v0, v12, Ll39;->u:Lg39;

    if-nez v0, :cond_5f3

    new-instance v0, Ls09;

    const/4 v3, 0x2

    invoke-direct {v0, v12, v13, v3}, Ls09;-><init>(Ll39;Loz8;B)V

    iput-object v0, v12, Ll39;->v:Ls09;

    new-instance v0, Lg39;

    invoke-direct {v0, v12}, Lg39;-><init>(Ll39;)V

    iput-object v0, v12, Ll39;->u:Lg39;

    :cond_5f3
    iget-object v0, v13, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lwd8;->r1()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, v12, Ll39;->u:Lg39;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    invoke-virtual {v12}, Ll39;->r1()V

    :cond_607
    iget-object v0, v9, Lwd8;->f:Lgc8;

    invoke-virtual {v0}, Lgc8;->a()J

    move-result-wide v5

    const-wide/16 v16, 0x0

    cmp-long v1, v5, v16

    if-nez v1, :cond_622

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v1, "Persisting first open"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lgc8;->b(J)V

    :cond_622
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    iget-object v1, v12, Ll39;->r:Lbf4;

    invoke-virtual {v1}, Lbf4;->l()Z

    move-result v3

    if-eqz v3, :cond_642

    invoke-virtual {v1}, Lbf4;->k()Z

    move-result v3

    if-eqz v3, :cond_642

    iget-object v1, v1, Lbf4;->b:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->w:Lch1;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lch1;->b0(Ljava/lang/String;)V

    :cond_642
    invoke-virtual/range {v27 .. v27}, Lqq8;->c()Z

    move-result v1

    if-nez v1, :cond_6b2

    invoke-virtual/range {v27 .. v27}, Lqq8;->a()Z

    move-result v0

    if-eqz v0, :cond_6af

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v10, v0}, Lwa9;->I1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_661

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v0, "App is missing INTERNET permission"

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_663

    :cond_661
    move-object/from16 v1, v30

    :goto_663
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v10, v0}, Lwa9;->I1(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_673

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v1, v0}, Ly48;->a(Ljava/lang/String;)V

    :cond_673
    move-object/from16 v3, v27

    iget-object v0, v3, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v4

    invoke-virtual {v4}, Lo01;->f()Z

    move-result v4

    if-nez v4, :cond_6a3

    invoke-virtual {v11}, Llx5;->p1()Z

    move-result v4

    if-nez v4, :cond_6a3

    invoke-static {v0}, Lwa9;->b2(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_695

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v4, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    :cond_695
    invoke-static {v0}, Lwa9;->F1(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6a3

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    invoke-virtual {v1, v0}, Ly48;->a(Ljava/lang/String;)V

    :cond_6a3
    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v1, v0}, Ly48;->a(Ljava/lang/String;)V

    :goto_6ab
    move-object/from16 v6, v24

    goto/16 :goto_812

    :cond_6af
    move-object/from16 v3, v27

    goto :goto_6ab

    :cond_6b2
    move-object/from16 v3, v27

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_774

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v6, "gmp_app_id"

    const/4 v14, 0x0

    invoke-interface {v5, v6, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v14, :cond_758

    if-nez v16, :cond_758

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_758

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    const-string v1, "Rechecking which service to use due to a GMP App Id change"

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "measurement_enabled"

    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_717

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v15, 0x1

    invoke-interface {v1, v5, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_718

    :cond_717
    const/4 v1, 0x0

    :goto_718
    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v1, :cond_73d

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v14, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v14}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_73d
    invoke-virtual {v3}, Lqq8;->i()Lf28;

    move-result-object v1

    invoke-virtual {v1}, Lf28;->zzh()V

    iget-object v1, v3, Lqq8;->r:Lg79;

    invoke-virtual {v1}, Lg79;->s1()V

    iget-object v1, v3, Lqq8;->r:Lg79;

    invoke-virtual {v1}, Lg79;->j()V

    invoke-virtual {v0, v7, v8}, Lgc8;->b(J)V

    move-object/from16 v0, v26

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lch1;->b0(Ljava/lang/String;)V

    goto :goto_75a

    :cond_758
    move-object/from16 v0, v26

    :goto_75a
    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v1

    invoke-virtual {v1}, Lr08;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lus8;->zzg()V

    invoke-virtual {v9}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_776

    :cond_774
    move-object/from16 v0, v26

    :goto_776
    invoke-virtual {v9}, Lwd8;->t1()Lzz8;

    move-result-object v1

    invoke-virtual {v1, v4}, Lzz8;->i(Lxz8;)Z

    move-result v1

    if-nez v1, :cond_784

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lch1;->b0(Ljava/lang/String;)V

    :cond_784
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    invoke-virtual {v0}, Lch1;->a0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Ll39;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v4, v25

    :try_start_792
    iget-object v0, v4, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_79d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_792 .. :try_end_79d} :catch_7a0

    :cond_79d
    move-object/from16 v6, v24

    goto :goto_7bc

    :catch_7a0
    iget-object v0, v9, Lwd8;->v:Lch1;

    invoke-virtual {v0}, Lch1;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79d

    invoke-static/range {v24 .. v24}, Lqq8;->h(Llz8;)V

    move-object/from16 v6, v24

    iget-object v1, v6, Lw58;->i:Ly48;

    const-string v4, "Remote config removed with active feature rollouts"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lch1;->b0(Ljava/lang/String;)V

    :goto_7bc
    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->s1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_812

    invoke-virtual {v3}, Lqq8;->a()Z

    move-result v0

    iget-object v1, v9, Lwd8;->c:Landroid/content/SharedPreferences;

    if-nez v1, :cond_7d4

    const/4 v1, 0x0

    goto :goto_7da

    :cond_7d4
    const-string v4, "deferred_analytics_collection"

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    :goto_7da
    if-nez v1, :cond_7e7

    invoke-virtual {v11}, Llx5;->y1()Z

    move-result v1

    if-nez v1, :cond_7e7

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v9, v1}, Lwd8;->c0(Z)V

    :cond_7e7
    if-eqz v0, :cond_7ef

    invoke-static {v12}, Lqq8;->g(Llw7;)V

    invoke-virtual {v12}, Ll39;->x1()V

    :cond_7ef
    iget-object v0, v3, Lqq8;->h:Lp89;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v0, v0, Lp89;->e:Lg54;

    invoke-virtual {v0}, Lg54;->q()V

    invoke-virtual {v3}, Lqq8;->j()Lg79;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0, v1}, Lg79;->p1(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v3}, Lqq8;->j()Lg79;

    move-result-object v0

    iget-object v1, v9, Lwd8;->y:Lqp6;

    invoke-virtual {v1}, Lqp6;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lg79;->q1(Landroid/os/Bundle;)V

    :cond_812
    :goto_812
    invoke-static {}, Lic9;->a()V

    sget-object v0, Lqv7;->Q0:Lav7;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v0}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_87b

    invoke-virtual {v10}, Lus8;->zzg()V

    invoke-virtual {v10}, Lwa9;->G1()J

    move-result-wide v0

    cmp-long v0, v0, v19

    if-nez v0, :cond_87b

    sget-object v0, Lqv7;->x0:Lav7;

    invoke-virtual {v0, v14}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    const/16 v5, 0x1388

    invoke-virtual {v4, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    int-to-long v4, v4

    iget-object v3, v3, Lqq8;->k:Lju0;

    add-long/2addr v0, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v3, v0, v3

    if-lez v3, :cond_866

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    const-string v3, "Waiting to fetch trigger URIs until some time after boot. Delay in millis"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_866
    invoke-static {v12}, Lqq8;->g(Llw7;)V

    invoke-virtual {v12}, Lkm7;->zzg()V

    iget-object v2, v12, Ll39;->l:Ls09;

    if-nez v2, :cond_878

    new-instance v2, Ls09;

    const/4 v6, 0x0

    invoke-direct {v2, v12, v13, v6}, Ls09;-><init>(Ll39;Loz8;B)V

    iput-object v2, v12, Ll39;->l:Ls09;

    :cond_878
    invoke-virtual {v2, v0, v1}, Lv46;->b(J)V

    :cond_87b
    iget-object v0, v9, Lwd8;->o:Lla8;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Lla8;->b(Z)V

    return-void

    :cond_882
    invoke-static/range {v23 .. v23}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_886
    move-object/from16 v23, v5

    invoke-static/range {v23 .. v23}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_88c
    move-object/from16 v23, v5

    invoke-static/range {v23 .. v23}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_892
    move-object/from16 v23, v5

    invoke-static/range {v23 .. v23}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .registers 5

    iget-object v0, p0, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Ly99;

    iget-object p0, p0, Lur6;->c:Ljava/lang/Object;

    check-cast p0, Lyc9;

    iget p0, p0, Lyc9;->a:I

    const-string v1, "Timing out request: "

    monitor-enter v0

    :try_start_d
    iget-object v2, v0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyc9;

    if-eqz v2, :cond_3f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MessengerIpcClient"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Ly99;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    const-string p0, "Timed out waiting for response"

    new-instance v1, Llm;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lyc9;->b(Llm;)V

    invoke-virtual {v0}, Ly99;->c()V
    :try_end_3b
    .catchall {:try_start_d .. :try_end_3b} :catchall_3d

    monitor-exit v0

    return-void

    :catchall_3d
    move-exception p0

    goto :goto_41

    :cond_3f
    monitor-exit v0

    return-void

    :goto_41
    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_3d

    throw p0
.end method

.method private final c()V
    .registers 4

    iget-object v0, p0, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lp99;

    iget-object p0, p0, Lur6;->c:Ljava/lang/Object;

    check-cast p0, Lnt0;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Lur7;->a:Ljava/lang/String;

    iget-object p0, v0, Lp99;->b:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    iget-object v0, p0, Lgb9;->d:Lg33;

    iget-object v0, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lqh9;

    invoke-virtual {p0, v0}, Lgb9;->n(Lqh9;)Lz79;

    move-result-object v0

    new-instance v1, Lwp8;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lwp8;-><init>(B)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void
.end method

.method private final d()V
    .registers 3

    iget-object v0, p0, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lmk;

    iget-object p0, p0, Lur6;->c:Ljava/lang/Object;

    check-cast p0, Lvt6;

    iget-object v1, v0, Lmk;->e:Ljava/lang/Object;

    check-cast v1, Lmg9;

    invoke-interface {v1}, Lmg9;->zzg()V

    iget-object v0, v0, Lmk;->d:Landroid/media/MediaCodec$Callback;

    check-cast v0, Lpk;

    iget-object v1, v0, Lpk;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_16
    invoke-virtual {v0}, Lpk;->d()V

    invoke-virtual {p0}, Lvt6;->run()V

    monitor-exit v1

    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_1e

    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 17

    move-object/from16 v1, p0

    iget-byte v0, v1, Lur6;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_610

    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lgi9;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Ltu5;

    iget-object v2, v0, Lgi9;->r:Lkw5;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_1e

    move-object v2, v1

    goto :goto_25

    :cond_1e
    new-instance v2, Liu5;

    const-wide/16 v8, 0x0

    invoke-direct {v2, v6, v7, v8, v9}, Liu5;-><init>(JJ)V

    :goto_25
    iput-object v2, v0, Lgi9;->A:Ltu5;

    invoke-interface {v1}, Ltu5;->zza()J

    move-result-wide v2

    iput-wide v2, v0, Lgi9;->B:J

    iget-boolean v2, v0, Lgi9;->F:Z

    if-nez v2, :cond_3a

    invoke-interface {v1}, Ltu5;->zza()J

    move-result-wide v2

    cmp-long v2, v2, v6

    if-nez v2, :cond_3a

    move v5, v4

    :cond_3a
    iput-boolean v5, v0, Lgi9;->C:Z

    if-eq v4, v5, :cond_3f

    goto :goto_40

    :cond_3f
    const/4 v4, 0x7

    :goto_40
    iput v4, v0, Lgi9;->D:I

    iget-boolean v2, v0, Lgi9;->w:Z

    if-eqz v2, :cond_4e

    iget-object v2, v0, Lgi9;->e:Lii9;

    iget-wide v3, v0, Lgi9;->B:J

    invoke-virtual {v2, v3, v4, v1, v5}, Lii9;->s(JLtu5;Z)V

    goto :goto_51

    :cond_4e
    invoke-virtual {v0}, Lgi9;->n()V

    :goto_51
    return-void

    :pswitch_52
    invoke-direct {v1}, Lur6;->d()V

    return-void

    :pswitch_56
    invoke-direct {v1}, Lur6;->c()V

    return-void

    :pswitch_5a
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lac9;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/metrics/PlaybackMetrics;

    iget-object v0, v0, Lac9;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, v1}, Lrz2;->q(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_68
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lfb2;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    const-string v2, "FA"

    const-string v3, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Lo79;

    invoke-interface {v0, v1}, Lo79;->c(Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_81
    invoke-direct {v1}, Lur6;->b()V

    return-void

    :pswitch_85
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    iget-object v0, v0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Lpd8;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    iget-object v2, v0, Ll39;->d:Lpd8;

    if-eq v1, v2, :cond_a7

    if-nez v2, :cond_a1

    goto :goto_a2

    :cond_a1
    move v4, v5

    :goto_a2
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v4}, Ljn6;->n(Ljava/lang/String;Z)V

    :cond_a7
    iput-object v1, v0, Ll39;->d:Lpd8;

    return-void

    :pswitch_aa
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_b0
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v3, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lqv7;->d0:Lav7;

    invoke-virtual {v3, v0, v4}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_cf
    .catchall {:try_start_b0 .. :try_end_cf} :catchall_da

    :try_start_cf
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v2

    return-void

    :catchall_d8
    move-exception v0

    goto :goto_e3

    :catchall_da
    move-exception v0

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_e3
    monitor-exit v2
    :try_end_e4
    .catchall {:try_start_cf .. :try_end_e4} :catchall_d8

    throw v0

    :pswitch_e5
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lx99;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    :try_start_ed
    iget-object v0, v0, Lx99;->a:Lq30;

    if-eqz v0, :cond_10d

    iget-object v0, v0, Lq30;->k:Ljava/lang/Object;

    check-cast v0, Landroid/os/IInterface;

    check-cast v0, Lno6;

    if-nez v0, :cond_fa

    goto :goto_116

    :cond_fa
    check-cast v0, Loq5;

    invoke-virtual {v0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v2

    sget v3, Lko6;->a:I

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Llo5;->g3(ILandroid/os/Parcel;)V

    goto :goto_116

    :cond_10d
    throw v3
    :try_end_10e
    .catch Landroid/os/RemoteException; {:try_start_ed .. :try_end_10e} :catch_10e

    :catch_10e
    move-exception v0

    const-string v1, "HpoaClientImpl"

    const-string v2, "Failed to call hpoaService.endSession"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_116
    return-void

    :pswitch_117
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Lgz8;

    iget-object v0, v0, Lgz8;->a:Lja9;

    invoke-virtual {v0}, Lja9;->y()V

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    invoke-virtual {v0}, Lja9;->k0()V

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Lwc9;

    iget-object v2, v1, Lwc9;->a:Ljava/lang/String;

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lja9;->b0(Lwc9;)Ll98;

    return-void

    :pswitch_137
    invoke-direct {v1}, Lur6;->a()V

    return-void

    :pswitch_13b
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Ldf2;

    iget-object v2, v0, Ldf2;->c:Ljava/lang/Object;

    check-cast v2, Lbc5;

    iget-object v2, v2, Lbc5;->b:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->g:Lyo8;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    invoke-virtual {v3}, Lyo8;->zzg()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    iget-object v0, v0, Ldf2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lji6;

    :try_start_161
    check-cast v0, Lbh6;

    invoke-virtual {v0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v4, v1}, Llo5;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lgg6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_199

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_187
    .catch Ljava/lang/Exception; {:try_start_161 .. :try_end_187} :catch_188

    goto :goto_199

    :catch_188
    move-exception v0

    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_199
    :goto_199
    iget-object v0, v2, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a9
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrj0;

    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_1b2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1b5
    .catch Ljava/lang/RuntimeException; {:try_start_1b2 .. :try_end_1b5} :catch_1b6

    goto :goto_1c4

    :catch_1b6
    move-exception v0

    iget-object v1, v2, Lrj0;->d:Ljava/lang/Object;

    check-cast v1, Lja1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "error caused by "

    invoke-virtual {v1, v2, v0}, Lja1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1c4
    return-void

    :pswitch_1c5
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lt38;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/InputEvent;

    :try_start_1cd
    invoke-virtual {v0, v1}, Lt38;->f(Landroid/view/InputEvent;)V
    :try_end_1d0
    .catchall {:try_start_1cd .. :try_end_1d0} :catchall_1da

    instance-of v0, v1, Landroid/view/MotionEvent;

    if-eqz v0, :cond_1d9

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1d9
    return-void

    :catchall_1da
    move-exception v0

    instance-of v2, v1, Landroid/view/MotionEvent;

    if-nez v2, :cond_1e0

    goto :goto_1e5

    :cond_1e0
    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :goto_1e5
    throw v0

    :pswitch_1e6
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Lau7;

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v2, v0, Lau7;->i:Lcom/google/android/gms/ads/internal/client/zzce;

    if-eqz v2, :cond_1ff

    :try_start_1f2
    iget-object v0, v0, Lau7;->l:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/ads/internal/client/zzce;->zzg(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_1f7
    .catch Landroid/os/RemoteException; {:try_start_1f2 .. :try_end_1f7} :catch_1f8

    goto :goto_1ff

    :catch_1f8
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to call onAdFailedToPreload"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_1ff
    :goto_1ff
    return-void

    :pswitch_200
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lxt7;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Lau7;

    invoke-virtual {v0, v1, v4}, Lxt7;->o(Lau7;I)V

    return-void

    :pswitch_20c
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    :try_start_214
    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v2, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_219
    .catchall {:try_start_214 .. :try_end_219} :catchall_223

    :try_start_219
    invoke-static {v5, v1, v2}, Lv35;->h(ZLjava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_21c
    .catchall {:try_start_219 .. :try_end_21c} :catchall_226

    :try_start_21c
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_21f
    .catchall {:try_start_21c .. :try_end_21f} :catchall_223

    :try_start_21f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_222
    .catch Ljava/io/IOException; {:try_start_21f .. :try_end_222} :catch_23c

    goto :goto_23c

    :catchall_223
    move-exception v0

    move-object v2, v0

    goto :goto_231

    :catchall_226
    move-exception v0

    move-object v3, v0

    :try_start_228
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_22b
    .catchall {:try_start_228 .. :try_end_22b} :catchall_22c

    goto :goto_230

    :catchall_22c
    move-exception v0

    :try_start_22d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_230
    throw v3
    :try_end_231
    .catchall {:try_start_22d .. :try_end_231} :catchall_223

    :goto_231
    if-eqz v1, :cond_23b

    :try_start_233
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_236
    .catchall {:try_start_233 .. :try_end_236} :catchall_237

    goto :goto_23b

    :catchall_237
    move-exception v0

    :try_start_238
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_23b
    :goto_23b
    throw v2
    :try_end_23c
    .catch Ljava/io/IOException; {:try_start_238 .. :try_end_23c} :catch_23c

    :catch_23c
    :goto_23c
    return-void

    :pswitch_23d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lvo7;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zze;

    iget-object v0, v0, Lvo7;->d:Lhk7;

    invoke-virtual {v0, v1}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_24b
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lhf;

    iget-object v3, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v3, Llj7;

    const/16 v4, 0x10

    invoke-direct {v2, v3, v4}, Lhf;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_268
    sget-object v0, Lrd6;->x6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28c

    sget-object v0, Lxv7;->g:Lpj;

    iget-boolean v0, v0, Lpj;->b:Z

    if-nez v0, :cond_281

    goto :goto_28c

    :cond_281
    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v1, Ltu7;

    invoke-virtual {v1, v0}, Ltu7;->b(Landroid/view/View;)V

    :cond_28c
    :goto_28c
    return-void

    :pswitch_28d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lae7;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Lot6;

    new-instance v2, Lux6;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lae7;->i:Ljt6;

    invoke-virtual {v0, v2}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2a2
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lb97;

    iget-object v0, v1, Lur6;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lp97;

    iget-object v0, v6, Lb97;->c:Ls87;

    invoke-virtual {v0}, Ls87;->d()Z

    move-result v7

    if-nez v7, :cond_2bd

    invoke-virtual {v0}, Ls87;->b()Z

    move-result v0

    if-eqz v0, :cond_2bb

    goto :goto_2bd

    :cond_2bb
    move-object v8, v3

    goto :goto_2d8

    :cond_2bd
    :goto_2bd
    const-string v0, "1098"

    const-string v7, "3011"

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    move v7, v5

    :goto_2c6
    if-ge v7, v2, :cond_2bb

    aget-object v8, v0, v7

    invoke-interface {v1, v8}, Lp97;->zzk(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2d5

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_2d8

    :cond_2d5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c6

    :goto_2d8
    invoke-interface {v1}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v9, v6, Lb97;->d:Lq87;

    monitor-enter v9

    :try_start_2e9
    iget-object v10, v9, Lq87;->d:Landroid/view/View;
    :try_end_2eb
    .catchall {:try_start_2e9 .. :try_end_2eb} :catchall_53e

    monitor-exit v9

    if-eqz v10, :cond_308

    monitor-enter v9

    :try_start_2ef
    iget-object v0, v9, Lq87;->d:Landroid/view/View;
    :try_end_2f1
    .catchall {:try_start_2ef .. :try_end_2f1} :catchall_305

    monitor-exit v9

    iget-object v7, v6, Lb97;->i:Lbg6;

    if-nez v7, :cond_2f8

    goto/16 :goto_417

    :cond_2f8
    if-nez v8, :cond_417

    iget v7, v7, Lbg6;->e:I

    invoke-static {v2, v7}, Lb97;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v3

    goto/16 :goto_417

    :catchall_305
    move-exception v0

    :try_start_306
    monitor-exit v9
    :try_end_307
    .catchall {:try_start_306 .. :try_end_307} :catchall_305

    throw v0

    :cond_308
    invoke-virtual {v9}, Lq87;->s()Leg6;

    move-result-object v10

    instance-of v10, v10, Lwf6;

    if-nez v10, :cond_313

    move-object v0, v3

    goto/16 :goto_417

    :cond_313
    invoke-virtual {v9}, Lq87;->s()Leg6;

    move-result-object v10

    check-cast v10, Lwf6;

    if-nez v8, :cond_321

    iget v8, v10, Lwf6;->h:I

    invoke-static {v2, v8}, Lb97;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v8, v3

    :cond_321
    new-instance v11, Lcom/google/android/gms/internal/ads/zzbmp;

    const-string v12, "Error while getting drawable."

    invoke-direct {v11, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v14, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v15, Lcom/google/android/gms/internal/ads/zzbmp;->b:[F

    invoke-direct {v14, v15, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v13, v14}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v13}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v14

    iget v15, v10, Lwf6;->d:I

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v13, v10, Lwf6;->a:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_395

    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v14, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v14, 0x47470001

    invoke-virtual {v7, v14}, Landroid/view/View;->setId(I)V

    sget-object v14, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v13, v10, Lwf6;->e:I

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget v13, v10, Lwf6;->f:I

    int-to-float v13, v13

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const/4 v13, 0x4

    invoke-static {v0, v13}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v14

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, v13}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v7, v14, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v2, v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_395
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x47470002

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iget-object v2, v10, Lwf6;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_3e4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_3e4

    new-instance v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzbmp;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v0, v5

    :goto_3b9
    if-ge v0, v13, :cond_3de

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v0, 0x1

    check-cast v14, Lxf6;

    :try_start_3c3
    invoke-virtual {v14}, Lxf6;->zza()Lp62;

    move-result-object v0

    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzbmp;->a:Landroid/graphics/drawable/AnimationDrawable;

    iget v3, v10, Lwf6;->g:I

    invoke-virtual {v14, v0, v3}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3d4
    .catch Ljava/lang/Exception; {:try_start_3c3 .. :try_end_3d4} :catch_3d7

    :goto_3d4
    move v0, v15

    const/4 v3, 0x0

    goto :goto_3b9

    :catch_3d7
    move-exception v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v12, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3d4

    :cond_3de
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzbmp;->a:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_404

    :cond_3e4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_404

    :try_start_3ea
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf6;

    invoke-virtual {v0}, Lxf6;->zza()Lp62;

    move-result-object v0

    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_3fd
    .catch Ljava/lang/Exception; {:try_start_3ea .. :try_end_3fd} :catch_3fe

    goto :goto_404

    :catch_3fe
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v12, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_404
    :goto_404
    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lrd6;->W4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v0, v11

    :cond_417
    :goto_417
    const/4 v2, -0x1

    if-nez v0, :cond_41b

    goto :goto_45d

    :cond_41b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_42c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_42c
    if-eqz v8, :cond_435

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_456

    :cond_435
    new-instance v3, Lcom/google/android/gms/ads/formats/zza;

    invoke-interface {v1}, Lp97;->g3()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/google/android/gms/ads/formats/zza;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v7

    if-eqz v7, :cond_456

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_456
    :goto_456
    invoke-interface {v1}, Lp97;->zzl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Lp97;->k(Landroid/view/View;Ljava/lang/String;)V

    :goto_45d
    sget-object v0, Lx87;->o:Lt98;

    iget v3, v0, Lt98;->d:I

    move v7, v5

    :cond_462
    if-ge v7, v3, :cond_477

    invoke-virtual {v0, v7}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Lp97;->zzk(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup;

    add-int/lit8 v7, v7, 0x1

    if-eqz v10, :cond_462

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_478

    :cond_477
    const/4 v8, 0x0

    :goto_478
    iget-object v0, v6, Lb97;->h:Ljt6;

    new-instance v3, Lmu6;

    const/4 v7, 0x5

    invoke-direct {v3, v6, v8, v7}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Ljt6;->execute(Ljava/lang/Runnable;)V

    if-nez v8, :cond_487

    goto/16 :goto_53d

    :cond_487
    invoke-virtual {v6, v8, v4}, Lb97;->c(Landroid/view/ViewGroup;Z)Z

    move-result v0

    const/16 v3, 0x19

    if-eqz v0, :cond_4a3

    invoke-virtual {v9}, Lq87;->h()Lnv6;

    move-result-object v0

    if-eqz v0, :cond_53d

    invoke-virtual {v9}, Lq87;->h()Lnv6;

    move-result-object v0

    new-instance v2, Les2;

    invoke-direct {v2, v1, v8, v3}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lnv6;->h0(Lzf6;)V

    goto/16 :goto_53d

    :cond_4a3
    sget-object v0, Lrd6;->Nb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4cf

    invoke-virtual {v6, v8, v5}, Lb97;->c(Landroid/view/ViewGroup;Z)Z

    move-result v0

    if-eqz v0, :cond_4cf

    invoke-virtual {v9}, Lq87;->i()Lnv6;

    move-result-object v0

    if-eqz v0, :cond_53d

    invoke-virtual {v9}, Lq87;->i()Lnv6;

    move-result-object v0

    new-instance v2, Les2;

    invoke-direct {v2, v1, v8, v3}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Lnv6;->h0(Lzf6;)V

    goto/16 :goto_53d

    :cond_4cf
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4dd

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_4de

    :cond_4dd
    const/4 v3, 0x0

    :goto_4de
    if-eqz v3, :cond_53d

    iget-object v4, v6, Lb97;->j:Lo87;

    monitor-enter v4

    :try_start_4e3
    iget-object v0, v4, Lo87;->a:Llg6;
    :try_end_4e5
    .catchall {:try_start_4e3 .. :try_end_4e5} :catchall_53a

    monitor-exit v4

    if-eqz v0, :cond_53d

    :try_start_4e8
    invoke-interface {v0}, Llg6;->zzg()Lp62;

    move-result-object v0
    :try_end_4ec
    .catch Landroid/os/RemoteException; {:try_start_4e8 .. :try_end_4ec} :catch_532

    if-eqz v0, :cond_53d

    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_53d

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1}, Lp97;->zzm()Lp62;

    move-result-object v0

    if-eqz v0, :cond_521

    sget-object v1, Lrd6;->t7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_517

    goto :goto_521

    :cond_517
    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_526

    :cond_521
    :goto_521
    sget-object v0, Lb97;->k:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_526
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_53d

    :catch_532
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_53d

    :catchall_53a
    move-exception v0

    :try_start_53b
    monitor-exit v4
    :try_end_53c
    .catchall {:try_start_53b .. :try_end_53c} :catchall_53a

    throw v0

    :cond_53d
    :goto_53d
    return-void

    :catchall_53e
    move-exception v0

    :try_start_53f
    monitor-exit v9
    :try_end_540
    .catchall {:try_start_53f .. :try_end_540} :catchall_53e

    throw v0

    :pswitch_541
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lj87;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Lp97;

    invoke-virtual {v0, v1}, Lj87;->g(Lp97;)V

    return-void

    :pswitch_54d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lwq;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v2, v0, Lwq;->a:I

    if-nez v2, :cond_55c

    invoke-virtual {v0, v1}, Lwq;->j(Ljava/lang/Object;)V

    :cond_55c
    return-void

    :pswitch_55d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lpz6;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lrd6;->cc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v0, Lpz6;->a:Landroid/content/Context;

    if-eqz v2, :cond_583

    invoke-static {v0}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v2, "AttributionReporting"

    invoke-interface {v0, v2, v1}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_58c

    :cond_583
    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    const-string v2, "AttributionReportingSampled"

    invoke-interface {v0, v2, v1}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_58c
    return-void

    :pswitch_58d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lnw6;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Lnw6;->a:Lnv6;

    const-string v2, "pubVideoCmd"

    invoke-interface {v0, v2, v1}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_59d
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjj;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcjj;->g:Lcom/google/android/gms/internal/ads/zzcif;

    if-eqz v0, :cond_5b8

    const-string v2, "ExoPlayerAdapter error"

    const-string v3, "what"

    const-string v4, "extra"

    filled-new-array {v3, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "error"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcif;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5b8
    return-void

    :pswitch_5b9
    iget-object v0, v1, Lur6;->b:Ljava/lang/Object;

    check-cast v0, Lvr6;

    iget-object v1, v1, Lur6;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v3, Lns8;->b:Lls8;

    new-instance v3, Lms8;

    invoke-direct {v3}, Lms8;-><init>()V

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, v0, Lvr6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5d0
    iget-object v0, v0, Lvr6;->a:Lkv8;

    invoke-static {}, Lew8;->y()Ldw8;

    move-result-object v4

    invoke-virtual {v3}, Lms8;->d()Lns8;

    move-result-object v3

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lew8;

    invoke-virtual {v5, v3}, Lew8;->A(Lns8;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v3, v4, Lbt8;->b:Lft8;

    check-cast v3, Lew8;

    const-string v5, "image/png"

    invoke-virtual {v3, v5}, Lew8;->z(Ljava/lang/String;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v3, v4, Lbt8;->b:Lft8;

    check-cast v3, Lew8;

    invoke-virtual {v3, v2}, Lew8;->B(I)V

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lew8;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lnw8;

    invoke-virtual {v0, v2}, Lnw8;->I(Lew8;)V

    monitor-exit v1

    return-void

    :catchall_60c
    move-exception v0

    monitor-exit v1
    :try_end_60e
    .catchall {:try_start_5d0 .. :try_end_60e} :catchall_60c

    throw v0

    nop

    :pswitch_data_610
    .packed-switch 0x0
        :pswitch_5b9
        :pswitch_59d
        :pswitch_58d
        :pswitch_55d
        :pswitch_54d
        :pswitch_541
        :pswitch_2a2
        :pswitch_28d
        :pswitch_268
        :pswitch_24b
        :pswitch_23d
        :pswitch_20c
        :pswitch_200
        :pswitch_1e6
        :pswitch_1c5
        :pswitch_1a9
        :pswitch_13b
        :pswitch_137
        :pswitch_117
        :pswitch_e5
        :pswitch_aa
        :pswitch_85
        :pswitch_81
        :pswitch_68
        :pswitch_5a
        :pswitch_56
        :pswitch_52
    .end packed-switch
.end method
