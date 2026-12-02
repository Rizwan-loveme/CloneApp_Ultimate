.class public final Lcom/google/android/gms/ads/internal/util/zzce;
.super Ljava/lang/Object;


# static fields
.field public static b:Lcom/google/android/gms/ads/internal/util/zzce;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static zza()Lcom/google/android/gms/ads/internal/util/zzce;
    .registers 1

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzce;->b:Lcom/google/android/gms/ads/internal/util/zzce;

    if-nez v0, :cond_b

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/zzce;->b:Lcom/google/android/gms/ads/internal/util/zzce;

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final zzb(Landroid/content/Context;)V
    .registers 6

    const-string v0, "Updating user agent."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzce;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    sget v1, Lxu1;->e:I

    :try_start_13
    const-string v1, "com.google.android.gms"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    const/4 v1, 0x0

    :goto_1c
    if-nez v1, :cond_36

    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "admob_user_agent"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "user_agent"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_36
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzce;->a:Ljava/lang/String;

    :cond_38
    const-string p0, "User agent is updated."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method
