.class public final Lob7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Ld47;


# direct methods
.method public synthetic constructor <init>(Ld47;B)V
    .registers 3

    iput-byte p2, p0, Lob7;->a:B

    iput-object p1, p0, Lob7;->b:Ld47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lob7;->a:B

    const/4 v1, 0x3

    iget-object p0, p0, Lob7;->b:Ld47;

    packed-switch v0, :pswitch_data_9e

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    new-instance v1, Lyk7;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2}, Lyk7;-><init>(Lpc8;Lmq7;B)V

    return-object v1

    :pswitch_18
    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    new-instance v0, Lrk7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lrk7;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_23
    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    iget-object p0, p0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    sget-object v0, Lrd6;->y8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "request_id"

    if-nez v1, :cond_55

    :try_start_45
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_52
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_52} :catch_55

    if-nez v1, :cond_55

    goto :goto_7a

    :catch_55
    :cond_55
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz p0, :cond_6a

    :try_start_59
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_59 .. :try_end_68} :catch_6a

    if-eqz p0, :cond_7a

    :catch_6a
    :cond_6a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_7a
    :goto_7a
    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    return-object v0

    :pswitch_7e
    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    iget-object p0, p0, Lmq7;->p:Lgt2;

    iget-byte p0, p0, Lgt2;->a:B

    if-ne p0, v1, :cond_8b

    const-string p0, "rewarded_interstitial"

    goto :goto_8d

    :cond_8b
    const-string p0, "rewarded"

    :goto_8d
    return-object p0

    :pswitch_8e
    invoke-virtual {p0}, Ld47;->a()Lmq7;

    move-result-object p0

    iget-object p0, p0, Lmq7;->p:Lgt2;

    iget-byte p0, p0, Lgt2;->a:B

    if-ne p0, v1, :cond_9b

    sget-object p0, Lib6;->m:Lib6;

    goto :goto_9d

    :cond_9b
    sget-object p0, Lib6;->i:Lib6;

    :goto_9d
    return-object p0

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_8e
        :pswitch_7e
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
