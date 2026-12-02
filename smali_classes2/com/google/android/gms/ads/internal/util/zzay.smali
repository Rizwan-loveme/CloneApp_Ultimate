.class public final Lcom/google/android/gms/ads/internal/util/zzay;
.super Lh40;


# instance fields
.field public final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly74;)V
    .registers 3

    invoke-direct {p0, p2}, Lh40;-><init>(Ly74;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzay;->i:Landroid/content/Context;

    return-void
.end method

.method public static zzb(Landroid/content/Context;)Lk26;
    .registers 5

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzay;

    new-instance v1, Ly74;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Ly74;-><init>(B)V

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/internal/util/zzay;-><init>(Landroid/content/Context;Ly74;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    const-string v3, "admob_volley"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Lk26;

    new-instance v2, Lej0;

    invoke-direct {v2, v1}, Lej0;-><init>(Ljava/io/File;)V

    invoke-direct {p0, v2, v0}, Lk26;-><init>(Lej0;Lh40;)V

    invoke-virtual {p0}, Lk26;->a()V

    return-object p0
.end method


# virtual methods
.method public final zza(Lj26;)Le26;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ln26;
        }
    .end annotation

    invoke-virtual {p1}, Lj26;->zza()I

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {p1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrd6;->G5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    const v0, 0xcc77c0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzay;->i:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzz(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_58

    new-instance v0, Lyu1;

    invoke-direct {v0, v1}, Lyu1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lyu1;->zza(Lj26;)Le26;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {p1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Got gmscore asset response: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-object v0

    :cond_47
    invoke-virtual {p1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to get gmscore asset response: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_58
    invoke-super {p0, p1}, Lh40;->zza(Lj26;)Le26;

    move-result-object p0

    return-object p0
.end method
