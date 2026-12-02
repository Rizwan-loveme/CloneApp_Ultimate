.class public abstract Lwh8;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:Lh2;

.field public static final d:Ll77;

.field public static final e:Lum7;

.field public static f:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_2a

    sput-object v1, Lwh8;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_30

    sput-object v0, Lwh8;->b:[B

    new-instance v0, Lh2;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lh2;-><init>(B)V

    sput-object v0, Lwh8;->c:Lh2;

    new-instance v0, Ll77;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lwh8;->d:Ll77;

    new-instance v0, Lum7;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lwh8;->e:Lum7;

    return-void

    :array_2a
    .array-data 1
        0x0t
        0x0t
        -0x5ct
        -0x7ft
    .end array-data

    :array_30
    .array-data 1
        0x0t
        0x0t
        -0x13t
        0x41t
    .end array-data
.end method

.method public static A(Lxs5;Lqp6;Ljava/util/ArrayList;Z)Lcz5;
    .registers 15

    const-string v0, "reduce"

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    const/4 v2, 0x2

    invoke-static {v0, v2, p2}, Lbz6;->G(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz5;

    iget-object v4, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Les2;

    invoke-virtual {v4, p1, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    instance-of v4, v3, Lav5;

    const/4 v5, 0x0

    if-eqz v4, :cond_a0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v2, :cond_3d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcz5;

    iget-object v4, p1, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Les2;

    invoke-virtual {v4, p1, p2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p2

    instance-of v4, p2, Lyt5;

    if-nez v4, :cond_37

    goto :goto_44

    :cond_37
    const-string p0, "Failed to parse initial value"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v5

    :cond_3d
    invoke-virtual {p0}, Lxs5;->j()I

    move-result p2

    if-eqz p2, :cond_9a

    move-object p2, v5

    :goto_44
    check-cast v3, Lav5;

    invoke-virtual {p0}, Lxs5;->j()I

    move-result v4

    if-eqz p3, :cond_4e

    move v6, v0

    goto :goto_50

    :cond_4e
    add-int/lit8 v6, v4, -0x1

    :goto_50
    const/4 v7, -0x1

    if-eqz p3, :cond_55

    add-int/2addr v4, v7

    goto :goto_56

    :cond_55
    move v4, v0

    :goto_56
    if-eq v1, p3, :cond_59

    goto :goto_5a

    :cond_59
    move v7, v1

    :goto_5a
    if-nez p2, :cond_61

    invoke-virtual {p0, v6}, Lxs5;->k(I)Lcz5;

    move-result-object p2

    :cond_60
    :goto_60
    add-int/2addr v6, v7

    :cond_61
    sub-int p3, v4, v6

    mul-int/2addr p3, v7

    if-ltz p3, :cond_99

    invoke-virtual {p0, v6}, Lxs5;->m(I)Z

    move-result p3

    if-eqz p3, :cond_60

    invoke-virtual {p0, v6}, Lxs5;->k(I)Lcz5;

    move-result-object p3

    int-to-double v8, v6

    new-instance v10, Llu5;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v10, v8}, Llu5;-><init>(Ljava/lang/Double;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lcz5;

    aput-object p2, v8, v0

    aput-object p3, v8, v1

    aput-object v10, v8, v2

    const/4 p2, 0x3

    aput-object p0, v8, p2

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object p2

    instance-of p3, p2, Lyt5;

    if-nez p3, :cond_93

    goto :goto_60

    :cond_93
    const-string p0, "Reduce operation failed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_99
    return-object p2

    :cond_9a
    const-string p0, "Empty array with no initial value error"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_a0
    const-string p0, "Callback should be a method"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v5
.end method

.method public static B(Lxs5;Lqp6;Lmy5;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lxs5;
    .registers 12

    new-instance v0, Lxs5;

    invoke-direct {v0}, Lxs5;-><init>()V

    invoke-virtual {p0}, Lxs5;->i()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lxs5;->m(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2}, Lxs5;->k(I)Lcz5;

    move-result-object v3

    int-to-double v4, v2

    new-instance v6, Llu5;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v4}, Llu5;-><init>(Ljava/lang/Double;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcz5;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    const/4 v3, 0x1

    aput-object v6, v4, v3

    const/4 v3, 0x2

    aput-object p0, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Lmy5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object v3

    invoke-interface {v3}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_5c

    :cond_4c
    if-eqz p4, :cond_58

    invoke-interface {v3}, Lcz5;->zze()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_58
    invoke-virtual {v0, v2, v3}, Lxs5;->l(ILcz5;)V

    goto :goto_9

    :cond_5c
    :goto_5c
    return-object v0
.end method

.method public static C(BB)J
    .registers 7

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_f

    const/4 v3, 0x2

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_10

    and-int/lit8 v3, p1, 0x3f

    goto :goto_10

    :cond_f
    move v3, v2

    :cond_10
    :goto_10
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_1c

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_2e

    :cond_1c
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_26

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_2e

    :cond_26
    if-ne p1, v1, :cond_2c

    const p0, 0xea60

    goto :goto_2e

    :cond_2c
    shl-int p0, v4, p1

    :goto_2e
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Luh0;
    .registers 4

    new-instance v0, Lto;

    invoke-direct {v0, p0, p1}, Lto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lto;

    invoke-static {p0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lth0;->e:Z

    new-instance p1, Lsh0;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lsh0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lth0;->f:Lki0;

    invoke-virtual {p0}, Lth0;->b()Luh0;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;F)I
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static d(ILandroid/content/pm/ApplicationInfo;)V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    sget v1, Lcom/bly/chaos/os/CRuntime;->m:I

    iput v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1}, Lqi2;->a(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_56

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v3, Lhh0;->f:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    sget-byte v1, Lqi2;->a:B

    const/16 v3, 0x9

    if-eq v1, v3, :cond_56

    const/16 v3, 0xe

    if-ne v1, v3, :cond_23

    goto :goto_56

    :cond_23
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-static {v1}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    :cond_2d
    if-nez v1, :cond_31

    const-string v1, ""

    :cond_31
    const-string v3, "com.bfl.superapp.application.BaseApplication"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    sget-object v3, Lhh0;->g:Ljava/util/HashSet;

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    const-string v3, "com.inka.appsealing.AppSealingApplication"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_56

    sget-object v3, Lqi2;->i:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_54

    goto :goto_56

    :cond_54
    move v1, v2

    goto :goto_57

    :cond_56
    :goto_56
    move v1, v0

    :goto_57
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, p0, v4}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object v3

    if-eqz v3, :cond_8c

    iget-boolean v3, v3, La20;->i:Z

    if-eqz v3, :cond_8c

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v4, "com.supercell."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8c

    const-string v4, "com.opera."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8c

    const-string v4, "com.com2us."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8c

    const-string v4, "jp.co.cyberagent.miami"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8a

    goto :goto_8c

    :cond_8a
    move v3, v0

    goto :goto_8d

    :cond_8c
    :goto_8c
    move v3, v2

    :goto_8d
    if-nez v3, :cond_ff

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v3}, Lcom/bly/chaos/plugin/hook/jni/CNative;->isOD(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_fe

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_f8

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    if-nez v4, :cond_f8

    sget-object v4, Lwh8;->f:Ljava/lang/Boolean;

    if-nez v4, :cond_f3

    :try_start_a9
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    const-string v6, "yonogames://yonogames.com"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v5, Landroid/content/ComponentName;

    const-string v6, "org.cocos2dx.javascript.AppActivity"

    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v3
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_c7} :catch_e5

    :try_start_c7
    invoke-virtual {v3}, Lf10;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li32;

    const/high16 v5, 0x10000

    invoke-interface {v3, v4, v5}, Li32;->H(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_d3} :catch_d4

    goto :goto_d9

    :catch_d4
    move-exception v3

    :try_start_d5
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    :goto_d9
    if-eqz v3, :cond_e7

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_e7

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v3, Lwh8;->f:Ljava/lang/Boolean;

    :goto_e3
    move-object v4, v3

    goto :goto_f3

    :catch_e5
    move-exception v3

    goto :goto_ec

    :cond_e7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v3, Lwh8;->f:Ljava/lang/Boolean;
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_eb} :catch_e5

    goto :goto_e3

    :goto_ec
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v4, Lwh8;->f:Ljava/lang/Boolean;

    :cond_f3
    :goto_f3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_f9

    :cond_f8
    move v3, v2

    :goto_f9
    if-eqz v3, :cond_fc

    goto :goto_fe

    :cond_fc
    move v3, v2

    goto :goto_ff

    :cond_fe
    :goto_fe
    move v3, v0

    :cond_ff
    :goto_ff
    if-nez v3, :cond_10f

    if-nez v1, :cond_10f

    iget-object v4, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v4}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :cond_10f
    if-nez v3, :cond_12c

    invoke-static {}, Lej1;->q()Z

    move-result v3

    if-eqz v3, :cond_12c

    if-nez v1, :cond_12c

    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v3}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    sget-object v3, Lri;->deviceEncryptedDataDir:Llv3;

    if-eqz v3, :cond_12c

    invoke-virtual {v3, p1, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12c
    invoke-static {}, Lej1;->n()Z

    move-result p0

    const-string v3, "arm64-v8a"

    if-eqz p0, :cond_18d

    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    invoke-virtual {p0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_175

    sget-boolean v4, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-eqz v4, :cond_147

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_15a

    :cond_147
    const-string v4, "armeabi"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_159

    const-string v4, "armeabi-v7a"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_158

    goto :goto_159

    :cond_158
    move v0, v2

    :cond_159
    :goto_159
    move p0, v0

    :goto_15a
    if-nez p0, :cond_175

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v1, :cond_16b

    const-string v0, "/data/user/0/"

    const-string v1, "/lib"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    goto :goto_175

    :cond_16b
    invoke-static {p0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    :cond_175
    :goto_175
    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-eqz p0, :cond_183

    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p0, p1, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_199

    :cond_183
    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p0, p1, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_199

    :cond_18d
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    :goto_199
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-nez p0, :cond_1a1

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    :cond_1a1
    sget-object p0, Lkq4;->a:Ljava/lang/String;

    const-string p0, "com.xiaomi.gamecenter.sdk.service"

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b7

    const-string p0, "com.vivo.sdkplugin"

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_215

    :cond_1b7
    invoke-static {}, Lej1;->n()Z

    move-result p0

    if-eqz p0, :cond_215

    sget-object p0, Lkq4;->b:Ljava/util/HashMap;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1d6

    sget-object v0, Lqi;->primaryCpuAbi:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d6
    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_215

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1fc

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-nez p0, :cond_1fc

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p0, p1, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_215

    :cond_1fc
    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-eqz p0, :cond_215

    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p0}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    sget-object p0, Lqi;->primaryCpuAbi:Llv3;

    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p0, p1, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_215
    :goto_215
    return-void
.end method

.method public static e(Ljava/lang/String;Lh61;)Luh0;
    .registers 5

    const-class v0, Lto;

    invoke-static {v0}, Luh0;->b(Ljava/lang/Class;)Lth0;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lth0;->e:Z

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lky0;->a(Ljava/lang/Class;)Lky0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lth0;->a(Lky0;)V

    new-instance v1, Lc9;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lth0;->f:Lki0;

    invoke-virtual {v0}, Lth0;->b()Luh0;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ltq3;
    .registers 2

    const-string v0, "http/1.0"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Ltq3;->b:Ltq3;

    return-object p0

    :cond_b
    const-string v0, "http/1.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Ltq3;->c:Ltq3;

    return-object p0

    :cond_16
    const-string v0, "h2_prior_knowledge"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p0, Ltq3;->f:Ltq3;

    return-object p0

    :cond_21
    const-string v0, "h2"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p0, Ltq3;->e:Ltq3;

    return-object p0

    :cond_2c
    const-string v0, "spdy/3.1"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object p0, Ltq3;->d:Ltq3;

    return-object p0

    :cond_37
    const-string v0, "quic"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object p0, Ltq3;->g:Ltq3;

    return-object p0

    :cond_42
    const-string v0, "Unexpected protocol: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(Ljava/io/File;Lxh5;)Ljava/util/ArrayList;
    .registers 9

    if-eqz p0, :cond_50

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-eqz p0, :cond_4f

    if-nez v1, :cond_1a

    goto :goto_4f

    :cond_1a
    array-length p0, v1

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, p0, :cond_4f

    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/io/File;->isHidden()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-boolean v4, p1, Lxh5;->e:Z

    if-nez v4, :cond_2b

    goto :goto_4c

    :cond_2b
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, p1, Lxh5;->n:I

    invoke-static {v3}, Lwh8;->n(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3d

    const/4 v6, 0x1

    invoke-static {v6, v4}, Ly50;->a(II)Z

    move-result v4

    if-eqz v4, :cond_45

    :cond_3d
    if-nez v5, :cond_4c

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_45
    invoke-static {v3, p1}, Lwh8;->g(Ljava/io/File;Lxh5;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4c
    :goto_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_4f
    :goto_4f
    return-object v0

    :cond_50
    const-string p0, "input path is null, cannot read files in the directory"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .registers 4

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/NetworkInterface;

    invoke-virtual {v1}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    if-nez v3, :cond_14

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2e} :catch_2f

    return-object v0

    :catch_2f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_33
    const-string v0, "127.0.0.1"

    return-object v0
.end method

.method public static i(Ljava/nio/file/Path;)[B
    .registers 12

    const/4 v0, 0x4

    new-array v1, v0, [B

    :try_start_3
    invoke-static {}, Lzg0;->h()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/nio/file/LinkOption;

    invoke-static {}, Lmg1;->f()Ljava/nio/file/LinkOption;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p0, v2, v4}, Lmg1;->k(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    move-result-object v2

    invoke-static {v2}, Lmg1;->l(Ljava/lang/Object;)Ljava/nio/file/attribute/PosixFileAttributeView;

    move-result-object v2

    invoke-static {v2}, Lmg1;->m(Ljava/nio/file/attribute/PosixFileAttributeView;)Ljava/nio/file/attribute/PosixFileAttributes;

    move-result-object v2

    invoke-static {v2}, Lmg1;->t(Ljava/nio/file/attribute/PosixFileAttributes;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p0}, Lmg1;->w(Ljava/nio/file/Path;)Z

    move-result v4

    const/4 v5, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x3

    if-eqz v4, :cond_39

    aget-byte p0, v1, v8

    invoke-static {p0, v7}, Lql;->s(BI)B

    move-result p0

    aput-byte p0, v1, v8

    invoke-static {p0, v5}, Lql;->u(BI)B

    move-result p0

    aput-byte p0, v1, v8

    goto :goto_55

    :cond_39
    new-array v9, v6, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v9}, Lmg1;->x(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v9

    aget-byte v10, v1, v8

    invoke-static {v9, v10, v7}, Lwh8;->u(ZBI)B

    move-result v9

    aput-byte v9, v1, v8

    new-array v9, v6, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v9}, Lmg1;->z(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0

    aget-byte v9, v1, v8

    invoke-static {p0, v9, v5}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v8

    :goto_55
    aget-byte p0, v1, v8

    const/4 v9, 0x5

    invoke-static {v4, p0, v9}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v8

    invoke-static {}, Lmg1;->D()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v4, v1, v8

    invoke-static {p0, v4, v6}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v8

    invoke-static {}, Lzg0;->j()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x2

    aget-byte v10, v1, v4

    invoke-static {p0, v10, v7}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lzg0;->v()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v7, v1, v4

    invoke-static {p0, v7, v5}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lzg0;->y()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v5, v1, v4

    invoke-static {p0, v5, v9}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lmg1;->n()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v5, v1, v4

    invoke-static {p0, v5, v0}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lmg1;->y()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v0, v1, v4

    invoke-static {p0, v0, v8}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lmg1;->A()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v0, v1, v4

    invoke-static {p0, v0, v4}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lmg1;->B()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v0, v1, v4

    invoke-static {p0, v0, v3}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4

    invoke-static {}, Lmg1;->C()Ljava/nio/file/attribute/PosixFilePermission;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    aget-byte v0, v1, v4

    invoke-static {p0, v0, v6}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v4
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_ef} :catch_ef

    :catch_ef
    return-object v1
.end method

.method public static j(Ljava/io/File;Lxh5;)Ljava/lang/String;
    .registers 8

    const-string v0, "/"

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lxh5;->i:Ljava/lang/String;

    invoke-static {v1}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_39

    :cond_14
    invoke-static {v2}, Lwh8;->n(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v2}, Lxy3;->f(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/nio/file/LinkOption;

    invoke-static {}, Lmg1;->f()Ljava/nio/file/LinkOption;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v3}, Lmg1;->h(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Lmg1;->g(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-static {v1}, Lmg1;->d(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v1

    goto :goto_39

    :cond_35
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_39
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_4e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_4e} :catch_7f

    :cond_4e
    invoke-static {v1}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "fileName to add to zip is empty or null. fileName: \'"

    const-string v2, "\' DefaultFolderPath: \'null\' FileNameInZip: "

    invoke-static {v0, v1, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p1, p1, Lxh5;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lwh8;->n(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_71

    const-string p0, "isSymlink: true "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_71
    const/4 p0, 0x0

    invoke-static {p0}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const-string p1, "rootFolderNameInZip: \'null\' "

    :cond_7a
    invoke-static {p1}, Lux4;->r(Ljava/lang/String;)V

    return-object p0

    :cond_7e
    return-object v1

    :catch_7f
    move-exception p0

    new-instance p1, Lrh5;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static k(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_26

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_23

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_26
    return-object v0
.end method

.method public static l(Ljava/nio/file/Path;)[B
    .registers 8

    const/4 v0, 0x4

    new-array v1, v0, [B

    :try_start_3
    invoke-static {}, Lmg1;->c()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/nio/file/LinkOption;

    invoke-static {}, Lmg1;->f()Ljava/nio/file/LinkOption;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {p0, v2, v4}, Lmg1;->k(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    move-result-object p0

    invoke-static {p0}, Lmg1;->i(Ljava/lang/Object;)Ljava/nio/file/attribute/DosFileAttributeView;

    move-result-object p0

    if-nez p0, :cond_1c

    goto :goto_4c

    :cond_1c
    invoke-static {p0}, Lmg1;->j(Ljava/nio/file/attribute/DosFileAttributeView;)Ljava/nio/file/attribute/DosFileAttributes;

    move-result-object p0

    invoke-static {p0}, Lzg0;->t(Ljava/nio/file/attribute/DosFileAttributes;)Z

    move-result v2

    invoke-static {v2, v6, v6}, Lwh8;->u(ZBI)B

    move-result v2

    invoke-static {p0}, Lzg0;->x(Ljava/nio/file/attribute/DosFileAttributes;)Z

    move-result v4

    invoke-static {v4, v2, v3}, Lwh8;->u(ZBI)B

    move-result v2

    invoke-static {p0}, Lzg0;->A(Ljava/nio/file/attribute/DosFileAttributes;)Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3, v2, v4}, Lwh8;->u(ZBI)B

    move-result v2

    invoke-static {p0}, Lzg0;->B(Ljava/nio/file/attribute/DosFileAttributes;)Z

    move-result v3

    invoke-static {v3, v2, v0}, Lwh8;->u(ZBI)B

    move-result v0

    invoke-static {p0}, Lzg0;->C(Ljava/nio/file/attribute/DosFileAttributes;)Z

    move-result p0

    const/4 v2, 0x5

    invoke-static {p0, v0, v2}, Lwh8;->u(ZBI)B

    move-result p0

    aput-byte p0, v1, v6
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_4c} :catch_4c

    :catch_4c
    :goto_4c
    return-object v1
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lgi5;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "file.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_20
    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_33
    return-object p0

    :cond_34
    const-string p0, "zip file name is empty or null, cannot determine zip file name"

    invoke-static {p0}, Lux4;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static n(Ljava/io/File;)Z
    .registers 1

    :try_start_0
    invoke-static {p0}, Lo;->n(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Lmg1;->w(Ljava/nio/file/Path;)Z

    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_8} :catch_9

    return p0

    :catch_9
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "\\"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public static p()Lorg/json/JSONArray;
    .registers 20

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_ca

    aget-object v6, v2, v5

    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v0, v7, :cond_30

    invoke-static {v6}, Lal5;->h(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_30

    :cond_28
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v19, v5

    goto/16 :goto_c2

    :cond_30
    :goto_30
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v8, :cond_28

    aget-object v0, v7, v9

    const-string v10, "video/hevc"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-virtual {v6, v10}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_b2

    iget-object v10, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_4c
    if-ge v12, v11, :cond_b2

    aget-object v0, v10, v12

    iget v13, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    const-class v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v14

    array-length v15, v14

    const/4 v4, 0x0

    :goto_5a
    if-ge v4, v15, :cond_9c

    aget-object v0, v14, v4

    move-object/from16 v16, v2

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v2

    move/from16 v17, v3

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    move/from16 v18, v4

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v3, v4, :cond_82

    const-string v3, "HEVC"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_82

    const/4 v3, 0x0

    :try_start_79
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_7d
    .catch Ljava/lang/IllegalAccessException; {:try_start_79 .. :try_end_7d} :catch_85

    if-ne v0, v13, :cond_82

    move/from16 v19, v5

    goto :goto_a6

    :cond_82
    move/from16 v19, v5

    goto :goto_93

    :catch_85
    move-exception v0

    const-string v2, "XOs5vSaKSuuFXNJRohCtLQ=="

    const/16 v3, 0x53

    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOUE7Un0pRD204="

    move/from16 v19, v5

    const-string v5, "becpkAyYbMSPTtJomBis"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_93
    add-int/lit8 v4, v18, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v19

    goto :goto_5a

    :cond_9c
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v19, v5

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_a6
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v19

    goto :goto_4c

    :cond_b2
    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v19, v5

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v5, v19

    goto/16 :goto_36

    :goto_c2
    add-int/lit8 v5, v19, 0x1

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_11

    :cond_ca
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_d3

    :cond_e3
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_3f

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_37

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3f
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Lrc1;ZZ)Lu23;
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_6

    sget-object p1, Lcb2;->q:Lft1;

    goto :goto_c

    :cond_6
    if-eqz p2, :cond_b

    sget-object p1, Lcb2;->r:Lft1;

    goto :goto_c

    :cond_b
    move-object p1, v0

    :goto_c
    new-instance p2, Lnd1;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Lnd1;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p2, p0, p1, v1}, Lnd1;->c(Lrc1;Lft1;I)Lu23;

    move-result-object p0

    if-eqz p0, :cond_20

    iget-object p1, p0, Lu23;->a:[Lt23;

    array-length p1, p1

    if-nez p1, :cond_1f

    goto :goto_20

    :cond_1f
    return-object p0

    :cond_20
    :goto_20
    return-object v0
.end method

.method public static s(Ldi3;)Ldr1;
    .registers 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldi3;->N(I)V

    invoke-virtual {p0}, Ldi3;->C()I

    move-result v0

    iget v1, p0, Ldi3;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v0, :cond_38

    invoke-virtual {p0}, Ldi3;->t()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_29

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_38

    :cond_29
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Ldi3;->t()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Ldi3;->N(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_38
    :goto_38
    iget v0, p0, Ldi3;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Ldi3;->N(I)V

    new-instance p0, Ldr1;

    const/16 v0, 0x8

    invoke-direct {p0, v3, v4, v0}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(ZBI)B
    .registers 3

    if-eqz p0, :cond_7

    invoke-static {p1, p2}, Lql;->s(BI)B

    move-result p0

    return p0

    :cond_7
    return p1
.end method

.method public static final v(Lr44;ZLjava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    instance-of v1, p3, Lwr;

    if-nez v1, :cond_e

    invoke-static {p3, p2, p0}, Lhg2;->n0(Ljp1;Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1d

    :catchall_a
    move-exception p2

    goto :goto_17

    :catch_c
    move-exception p1

    goto :goto_57

    :cond_e
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lty4;->h(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_16
    .catch Le11; {:try_start_1 .. :try_end_16} :catch_c
    .catchall {:try_start_1 .. :try_end_16} :catchall_a

    goto :goto_1d

    :goto_17
    new-instance p3, Lqh0;

    invoke-direct {p3, p2, v0}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_1d
    sget-object p3, Leo0;->a:Leo0;

    if-ne p2, p3, :cond_22

    goto :goto_2a

    :cond_22
    invoke-virtual {p0, p2}, Lij2;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm35;->e:Lme8;

    if-ne v0, v1, :cond_2b

    :goto_2a
    return-object p3

    :cond_2b
    invoke-virtual {p0}, Lr44;->c0()V

    instance-of p3, v0, Lqh0;

    if-eqz p3, :cond_52

    if-nez p1, :cond_4d

    move-object p1, v0

    check-cast p1, Lqh0;

    iget-object p1, p1, Lqh0;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lmr4;

    if-eqz p3, :cond_4d

    check-cast p1, Lmr4;

    iget-object p1, p1, Lmr4;->a:Lri2;

    if-ne p1, p0, :cond_4d

    instance-of p0, p2, Lqh0;

    if-nez p0, :cond_48

    goto :goto_56

    :cond_48
    check-cast p2, Lqh0;

    iget-object p0, p2, Lqh0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4d
    check-cast v0, Lqh0;

    iget-object p0, v0, Lqh0;->a:Ljava/lang/Throwable;

    throw p0

    :cond_52
    invoke-static {v0}, Lm35;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_56
    return-object p2

    :goto_57
    new-instance p2, Lqh0;

    iget-object p1, p1, Le11;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lij2;->M(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static w(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static synthetic x(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_22

    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_6
    const-string p0, "NULL"

    return-object p0

    :pswitch_9
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_c
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_f
    const-string p0, "STRING"

    return-object p0

    :pswitch_12
    const-string p0, "NAME"

    return-object p0

    :pswitch_15
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_18
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_1b
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_1e
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method public static y([B)Ljava/util/ArrayList;
    .registers 7

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0xa

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    shl-int/2addr v0, v2

    or-int/2addr v0, v1

    int-to-long v0, v0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v0, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v0, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v0, 0x4c4b400

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static z(I)I
    .registers 2

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public abstract a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
.end method
