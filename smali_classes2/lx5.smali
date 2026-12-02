.class public final Llx5;
.super Lus8;


# instance fields
.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;

.field public d:Lqw5;

.field public e:Ljava/lang/Boolean;


# virtual methods
.method public final A1(Ljava/lang/String;Z)Lsz8;
    .registers 6

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Llx5;->w1()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1b

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {p0, v1}, Ly48;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :goto_1f
    sget-object v1, Lsz8;->b:Lsz8;

    if-nez p0, :cond_24

    return-object v1

    :cond_24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object p0, Lsz8;->e:Lsz8;

    return-object p0

    :cond_2f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object p0, Lsz8;->d:Lsz8;

    return-object p0

    :cond_3a
    if-eqz p2, :cond_47

    const-string p2, "eu_consent_policy"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    sget-object p0, Lsz8;->c:Lsz8;

    return-object p0

    :cond_47
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Invalid manifest metadata for"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n1(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "gaia_collection_enabled"

    iget-object p0, p0, Llx5;->d:Lqw5;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o1(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "measurement.event_sampling_enabled"

    iget-object p0, p0, Llx5;->d:Lqw5;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p1()Z
    .registers 2

    iget-object v0, p0, Llx5;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    const-string v0, "app_measurement_lite"

    invoke-virtual {p0, v0}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Llx5;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Llx5;->b:Ljava/lang/Boolean;

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-boolean p0, p0, Lqq8;->b:Z

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final q1(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const-string v0, ""

    :try_start_6
    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "get"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_26} :catch_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_26} :catch_2b
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_26} :catch_29
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_26} :catch_27

    return-object p1

    :catch_27
    move-exception p1

    goto :goto_2f

    :catch_29
    move-exception p1

    goto :goto_3c

    :catch_2b
    move-exception p1

    goto :goto_49

    :catch_2d
    move-exception p1

    goto :goto_56

    :goto_2f
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "SystemProperties.get() threw an exception"

    invoke-virtual {p0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_3c
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Could not access SystemProperties.get()"

    invoke-virtual {p0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_49
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Could not find SystemProperties.get() method"

    invoke-virtual {p0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    :goto_56
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Could not find SystemProperties class"

    invoke-virtual {p0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_62
    return-object v0
.end method

.method public final r1(Ljava/lang/String;Lav7;)Ljava/lang/String;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_e
    iget-object p0, p0, Llx5;->d:Lqw5;

    iget-object v0, p2, Lav7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final s1(Ljava/lang/String;Lav7;)J
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_12
    iget-object p0, p0, Llx5;->d:Lqw5;

    iget-object v0, p2, Lav7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2b
    :try_start_2b
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return-wide p0

    :catch_3e
    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final t1(Ljava/lang/String;Lav7;)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_12
    iget-object p0, p0, Llx5;->d:Lqw5;

    iget-object v0, p2, Lav7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2b
    :try_start_2b
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return p0

    :catch_3e
    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final u1(Ljava/lang/String;Lav7;)D
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_12
    iget-object p0, p0, Llx5;->d:Lqw5;

    iget-object v0, p2, Lav7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_2b
    :try_start_2b
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_3d} :catch_3e

    return-wide p0

    :catch_3e
    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public final v1(Ljava/lang/String;Lav7;)Z
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_12
    iget-object p0, p0, Llx5;->d:Lqw5;

    iget-object v0, p2, Lav7;->a:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lqw5;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-virtual {p2, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2b
    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final w1()Landroid/os/Bundle;
    .registers 6

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const/4 v0, 0x0

    :try_start_5
    iget-object v1, p0, Lqq8;->a:Landroid/content/Context;

    iget-object v2, p0, Lqq8;->a:Landroid/content/Context;

    iget-object v3, p0, Lqq8;->f:Lw58;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v1, v3, Lw58;->f:Ly48;

    const-string v2, "Failed to load metadata: PackageManager is null"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    return-object v0

    :catch_1c
    move-exception v1

    goto :goto_3c

    :cond_1e
    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v1, v2, v4}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-nez v1, :cond_39

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v1, v3, Lw58;->f:Ly48;

    const-string v2, "Failed to load metadata: ApplicationInfo is null"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    return-object v0

    :cond_39
    iget-object p0, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_3b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_3b} :catch_1c

    return-object p0

    :goto_3c
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v2, "Failed to load metadata: Package name not found"

    invoke-virtual {p0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final x1(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 4

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Llx5;->w1()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1b

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_22

    return-object v1

    :cond_22
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final y1()Z
    .registers 2

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "firebase_analytics_collection_deactivated"

    invoke-virtual {p0, v0}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final z1()Z
    .registers 2

    const-string v0, "google_analytics_automatic_screen_reporting_enabled"

    invoke-virtual {p0, v0}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_11

    :cond_f
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_11
    const/4 p0, 0x1

    return p0
.end method

.method public final zzi()V
    .registers 1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
