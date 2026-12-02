.class public final Lze7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Ljt6;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lze7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lze7;->a:Landroid/content/Context;

    iput-object p2, p0, Lze7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lze7;->c:Ljt6;

    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lrd6;->sg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_29
    array-length v1, p0

    if-ge v2, v1, :cond_3f

    aget-char v1, p0, v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    rem-int v3, v2, v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/2addr v1, v3

    int-to-char v1, v1

    aput-char v1, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    sget-object v0, Lrd6;->og:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    sget-object v0, Lrd6;->qg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    sget-object v0, Lrd6;->rg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    sget-object v0, Lrd6;->sg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_66

    :cond_4a
    iget-object v0, p0, Lze7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_65

    new-instance v0, Lux6;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lze7;->c:Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :cond_65
    return-object v0

    :cond_66
    :goto_66
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lze7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    const-string v2, "SdkIE"

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    const-class v0, Lxv6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_53

    :cond_10
    :try_start_10
    sget-object v1, Lrd6;->qg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lze7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_31} :catch_38
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_31} :catch_36
    .catch Ljava/lang/ClassCastException; {:try_start_10 .. :try_end_31} :catch_34
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_31} :catch_32

    goto :goto_53

    :catch_32
    move-exception v0

    goto :goto_39

    :catch_34
    move-exception v0

    goto :goto_39

    :catch_36
    move-exception v0

    goto :goto_39

    :catch_38
    move-exception v0

    :goto_39
    sget-object v1, Lrd6;->pg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    move-object v0, v3

    :goto_53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c0

    :try_start_59
    sget-object v1, Lrd6;->rg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lze7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_69
    .catch Ljava/lang/IllegalArgumentException; {:try_start_59 .. :try_end_69} :catch_6a

    goto :goto_84

    :catch_6a
    move-exception v1

    sget-object v4, Lrd6;->pg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    :goto_84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8d

    const-string p0, "3"

    return-object p0

    :cond_8d
    :try_start_8d
    iget-object p0, p0, Lze7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_9d
    if-ge v1, v0, :cond_b1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ae

    const-string p0, "1"
    :try_end_ad
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8d .. :try_end_ad} :catch_bd
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_8d .. :try_end_ad} :catch_ba
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8d .. :try_end_ad} :catch_b7
    .catch Ljava/lang/SecurityException; {:try_start_8d .. :try_end_ad} :catch_b4

    return-object p0

    :cond_ae
    add-int/lit8 v1, v1, 0x1

    goto :goto_9d

    :cond_b1
    const-string p0, "0"

    return-object p0

    :catch_b4
    const-string p0, "7"

    return-object p0

    :catch_b7
    const-string p0, "6"

    return-object p0

    :catch_ba
    const-string p0, "5"

    return-object p0

    :catch_bd
    const-string p0, "4"

    return-object p0

    :cond_c0
    const-string p0, "2"

    return-object p0
.end method
