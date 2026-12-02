.class public final Ldm7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ldm7;->a:B

    iput-object p1, p0, Ldm7;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldm7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ldm7;->a:B

    iget-object v1, p0, Ldm7;->c:Ljava/lang/Object;

    iget-object p0, p0, Ldm7;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast p1, Lorg/json/JSONObject;

    :try_start_b
    const-string v0, "pii"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzh(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "doritos"

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "doritos_v2"

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_1f} :catch_20

    goto :goto_25

    :catch_20
    const-string p0, "Failed putting doritos string."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_25
    return-void

    :pswitch_26
    check-cast p0, Lorg/json/JSONObject;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p0, :cond_35

    const-string v0, "fwd_cld"

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_42

    const-string p0, "fwd_common_cld"

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
