.class final synthetic Lcom/google/android/gms/ads/internal/zzd;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Lwc7;

.field public final synthetic c:Ljs7;

.field public final synthetic d:Lns7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Lwc7;Ljs7;Lns7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzd;->a:Ljava/lang/Long;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzd;->b:Lwc7;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/zzd;->c:Ljs7;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/zzd;->d:Lns7;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 8

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "isSuccessful"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v1, "appSettingsJson"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzd;->a:Ljava/lang/Long;

    if-eqz v1, :cond_39

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-string v1, "cld_s"

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/zzd;->b:Lwc7;

    invoke-static {v4, v1, v2, v3}, Lcom/google/android/gms/ads/internal/zzf;->b(Lwc7;Ljava/lang/String;J)V

    :cond_39
    const-string v1, "errorReason"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/zzd;->c:Ljs7;

    if-nez v1, :cond_4c

    invoke-interface {v2, p1}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    :cond_4c
    invoke-interface {v2, v0}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {v2}, Ljs7;->zzm()Lls7;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzd;->d:Lns7;

    invoke-virtual {p0, p1}, Lns7;->b(Lls7;)V

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0
.end method
