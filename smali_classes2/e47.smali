.class public final Le47;
.super Lcom/google/android/gms/ads/internal/client/zzdw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lph7;

.field public final i:Landroid/os/Bundle;

.field public final j:D

.field public final k:I


# direct methods
.method public constructor <init>(Lzp7;Ljava/lang/String;Lph7;Lbq7;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdw;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_8

    move-object v1, v0

    goto :goto_a

    :cond_8
    iget-object v1, p1, Lzp7;->b0:Ljava/lang/String;

    :goto_a
    iput-object v1, p0, Le47;->b:Ljava/lang/String;

    iput-object p5, p0, Le47;->c:Ljava/lang/String;

    if-nez p4, :cond_12

    move-object p5, v0

    goto :goto_14

    :cond_12
    iget-object p5, p4, Lbq7;->b:Ljava/lang/String;

    :goto_14
    iput-object p5, p0, Le47;->d:Ljava/lang/String;

    const-string p5, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_26

    const-string p5, "com.google.ads.mediation.customevent.CustomEventAdapter"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_30

    :cond_26
    if-eqz p1, :cond_30

    :try_start_28
    iget-object p5, p1, Lzp7;->v:Lorg/json/JSONObject;

    const-string v1, "class_name"

    invoke-virtual {p5, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_30} :catch_30

    :catch_30
    :cond_30
    if-eqz v0, :cond_33

    move-object p2, v0

    :cond_33
    iput-object p2, p0, Le47;->a:Ljava/lang/String;

    iget-object p2, p3, Lph7;->a:Ljava/util/List;

    iput-object p2, p0, Le47;->e:Ljava/util/List;

    iput-object p3, p0, Le47;->h:Lph7;

    if-nez p1, :cond_40

    const-wide/16 p2, 0x0

    goto :goto_42

    :cond_40
    iget-wide p2, p1, Lzp7;->z0:D

    :goto_42
    iput-wide p2, p0, Le47;->j:D

    if-nez p1, :cond_48

    const/4 p2, 0x2

    goto :goto_4a

    :cond_48
    iget p2, p1, Lzp7;->L0:I

    :goto_4a
    iput p2, p0, Le47;->k:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    iput-wide p2, p0, Le47;->f:J

    sget-object p2, Lrd6;->w:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_aa

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    sget-object p3, Lrd6;->X7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_8e

    if-eqz p4, :cond_8e

    iget-object p3, p4, Lbq7;->k:Landroid/os/Bundle;

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_8e
    sget-object p3, Lrd6;->Y7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_a7

    if-eqz p1, :cond_a7

    iget-object p1, p1, Lzp7;->H0:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a7
    iput-object p2, p0, Le47;->i:Landroid/os/Bundle;

    goto :goto_e5

    :cond_aa
    sget-object p2, Lrd6;->X7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c3

    if-eqz p4, :cond_c3

    iget-object p2, p4, Lbq7;->k:Landroid/os/Bundle;

    iput-object p2, p0, Le47;->i:Landroid/os/Bundle;

    goto :goto_ca

    :cond_c3
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p0, Le47;->i:Landroid/os/Bundle;

    :goto_ca
    sget-object p3, Lrd6;->Y7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_e5

    if-eqz p1, :cond_e5

    iget-object p1, p1, Lzp7;->H0:Landroid/os/Bundle;

    if-eqz p2, :cond_e5

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_e5
    :goto_e5
    sget-object p1, Lrd6;->Ta:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_101

    if-eqz p4, :cond_101

    iget-object p1, p4, Lbq7;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_103

    :cond_101
    const-string p1, ""

    :cond_103
    iput-object p1, p0, Le47;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final zze()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le47;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final zzf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le47;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Le47;->e:Ljava/util/List;

    return-object p0
.end method

.method public final zzh()Lcom/google/android/gms/ads/internal/client/zzv;
    .registers 1

    iget-object p0, p0, Le47;->h:Lph7;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lph7;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzi()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Le47;->i:Landroid/os/Bundle;

    return-object p0
.end method

.method public final zzj()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le47;->c:Ljava/lang/String;

    return-object p0
.end method
