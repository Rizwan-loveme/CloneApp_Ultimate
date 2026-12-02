.class public final Lzk7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lzk7;->a:B

    iput-object p1, p0, Lzk7;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Lzk7;->a:B

    const-string v1, "ms"

    iget-object p0, p0, Lzk7;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_5c

    check-cast p1, Lorg/json/JSONObject;

    :try_start_b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "pii"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzh(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "adsid"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_1c} :catch_1d

    goto :goto_25

    :catch_1d
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed putting trustless token."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_25
    return-void

    :pswitch_26
    check-cast p1, Lorg/json/JSONObject;

    :try_start_28
    invoke-virtual {p1, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_2b} :catch_2c

    goto :goto_32

    :catch_2c
    move-exception p0

    const-string p1, "Failed putting Ad ID."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_32
    return-void

    :pswitch_33
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "request_id"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3b
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "omid_v"

    invoke-static {v0, p1, p0}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_43
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "key_schema"

    invoke-static {v0, p1, p0}, Lqz8;->L(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_4b
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_51
    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_5a

    const-string v0, "arek"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_51
        :pswitch_4b
        :pswitch_43
        :pswitch_3b
        :pswitch_33
        :pswitch_26
    .end packed-switch
.end method
