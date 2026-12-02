.class public final Lnl7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;BI)V
    .registers 4

    iput-byte p2, p0, Lnl7;->a:B

    iput-object p1, p0, Lnl7;->b:Ljava/lang/String;

    iput p3, p0, Lnl7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .registers 8

    iget-byte v0, p0, Lnl7;->a:B

    const-string v1, "pvid_s"

    const-string v2, "pvid"

    const-string v3, "pii"

    const/4 v4, -0x1

    iget v5, p0, Lnl7;->c:I

    iget-object p0, p0, Lnl7;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    if-ne v5, v4, :cond_1b

    goto :goto_2c

    :cond_1b
    :try_start_1b
    invoke-static {p1, v3}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzh(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_25} :catch_26

    goto :goto_2c

    :catch_26
    move-exception p0

    const-string p1, "Failed putting gms core app set ID info."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    return-void

    :pswitch_2d
    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lrd6;->hc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v0, "topics"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    if-eq v5, v4, :cond_53

    const-string p0, "atps"

    invoke-virtual {p1, p0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_53
    return-void

    :pswitch_54
    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6c

    if-ne v5, v4, :cond_5f

    goto :goto_6c

    :cond_5f
    invoke-static {p1, v3}, Lqz8;->D(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6c
    :goto_6c
    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_54
        :pswitch_2d
    .end packed-switch
.end method
