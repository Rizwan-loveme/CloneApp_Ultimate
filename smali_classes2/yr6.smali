.class public final Lyr6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/google/android/gms/ads/internal/util/zzg;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lyr6;->d:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lyr6;->e:I

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lyr6;->b:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lyr6;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p1, p0, Lyr6;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .registers 8

    sget-object v0, Lrd6;->t1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    const-string v0, "IABTCF_gdprApplies"

    const/4 v3, -0x1

    iget-object v4, p0, Lyr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    move v0, v1

    goto :goto_22

    :cond_21
    move v0, v2

    :goto_22
    sget-object v3, Lrd6;->q1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v4, 0x31

    if-eqz v3, :cond_52

    if-eqz p1, :cond_60

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v4, :cond_4d

    const-string p1, "-1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_4f

    :cond_4d
    move v1, v2

    goto :goto_60

    :cond_4f
    :goto_4f
    if-eqz v0, :cond_4d

    goto :goto_60

    :cond_52
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5e

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    if-eq p1, v4, :cond_4d

    :cond_5e
    if-eqz v0, :cond_4d

    :cond_60
    :goto_60
    iget-object p1, p0, Lyr6;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzw(Z)V

    sget-object p1, Lrd6;->u7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_82

    if-eqz v1, :cond_82

    iget-object p0, p0, Lyr6;->a:Landroid/content/Context;

    if-eqz p0, :cond_82

    const-string p1, "OfflineUpload.db"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_82
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 10

    const-string v0, "IABTCF_PurposeConsents"

    :try_start_2
    sget-object v1, Lrd6;->s1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_12
    .catchall {:try_start_2 .. :try_end_12} :catchall_cc

    const-string v2, "-1"

    const/4 v3, -0x1

    const-string v4, "gad_has_consent_for_cookies"

    if-eqz v1, :cond_73

    :try_start_19
    invoke-static {p2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_cc

    iget-object v1, p0, Lyr6;->a:Landroid/content/Context;

    const/4 v5, 0x1

    iget-object p0, p0, Lyr6;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    if-eqz v0, :cond_38

    :try_start_24
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzD()I

    move-result p2

    if-eq p1, p2, :cond_34

    invoke-interface {p0, v5}, Lcom/google/android/gms/ads/internal/util/zzg;->zzw(Z)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zza(Landroid/content/Context;)V

    :cond_34
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzC(I)V

    return-void

    :cond_38
    const-string v0, "IABTCF_TCString"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {p1, p2, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzB()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzA(Ljava/lang/String;)V

    sget-object v2, Lrd6;->t1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "IABTCF_gdprApplies"

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_66

    goto :goto_cb

    :cond_66
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cb

    invoke-interface {p0, v5}, Lcom/google/android/gms/ads/internal/util/zzg;->zzw(Z)V

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zza(Landroid/content/Context;)V

    return-void

    :cond_73
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_83
    .catchall {:try_start_24 .. :try_end_83} :catchall_cc

    const v6, -0x7781843b

    if-eq v5, v6, :cond_b2

    const v0, -0x1f6d7726

    if-eq v5, v0, :cond_8e

    goto :goto_cb

    :cond_8e
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cb

    :try_start_94
    sget-object p2, Lrd6;->q1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_cb

    if-eq p1, v3, :cond_cb

    iget p2, p0, Lyr6;->e:I

    if-eq p2, p1, :cond_cb

    iput p1, p0, Lyr6;->e:I

    invoke-virtual {p0, p1, v1}, Lyr6;->a(ILjava/lang/String;)V
    :try_end_b1
    .catchall {:try_start_94 .. :try_end_b1} :catchall_cc

    return-void

    :cond_b2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cb

    :try_start_b8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_cb

    iget-object p2, p0, Lyr6;->d:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_cb

    iput-object v1, p0, Lyr6;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v1}, Lyr6;->a(ILjava/lang/String;)V
    :try_end_cb
    .catchall {:try_start_b8 .. :try_end_cb} :catchall_cc

    :cond_cb
    :goto_cb
    return-void

    :catchall_cc
    move-exception p0

    const-string p1, "AdMobPlusIdlessListener.onSharedPreferenceChanged"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "onSharedPreferenceChanged, errorMessage = "

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
