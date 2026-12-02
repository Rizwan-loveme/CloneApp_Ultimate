.class public final Lzm7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lzm7;->a:B

    iput-object p1, p0, Lzm7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 8

    iget-byte v0, p0, Lzm7;->a:B

    packed-switch v0, :pswitch_data_8e

    check-cast p1, Lorg/json/JSONObject;

    :try_start_7
    const-string v0, "eid"

    const-string v1, ","

    iget-object p0, p0, Lzm7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_16} :catch_17

    goto :goto_1c

    :catch_17
    const-string p0, "Failed putting experiment ids."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_1c
    return-void

    :pswitch_1d
    iget-object p0, p0, Lzm7;->b:Ljava/lang/Object;

    check-cast p0, Leo7;

    check-cast p1, Lorg/json/JSONObject;

    :try_start_23
    const-string v0, "gms_sdk_env"

    iget-object p0, p0, Leo7;->a:Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_2a} :catch_2b

    goto :goto_30

    :catch_2b
    const-string p0, "Failed putting version constants."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_30
    return-void

    :pswitch_31
    check-cast p1, Lorg/json/JSONObject;

    :try_start_33
    const-string v0, "cache_state"

    iget-object p0, p0, Lzm7;->b:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_42

    :catch_3d
    const-string p0, "Unable to get cache_state"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_42
    return-void

    :pswitch_43
    check-cast p1, Landroid/os/Bundle;

    iget-object p0, p0, Lzm7;->b:Ljava/lang/Object;

    check-cast p0, Lyp7;

    if-eqz p0, :cond_8c

    sget-object v0, Lrd6;->Od:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8c

    const-string v0, "render_in_browser"

    iget-object v1, p0, Lyp7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_62
    invoke-virtual {p0}, Lyp7;->b()V

    iget-byte v2, p0, Lyp7;->e:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_6e

    move v2, v5

    goto :goto_6f

    :cond_6e
    move v2, v4

    :goto_6f
    monitor-exit v1
    :try_end_70
    .catchall {:try_start_62 .. :try_end_70} :catchall_89

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "disable_ml"

    iget-object v2, p0, Lyp7;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_78
    invoke-virtual {p0}, Lyp7;->b()V

    iget-byte p0, p0, Lyp7;->e:B

    const/4 v1, 0x3

    if-ne p0, v1, :cond_81

    move v4, v5

    :cond_81
    monitor-exit v2
    :try_end_82
    .catchall {:try_start_78 .. :try_end_82} :catchall_86

    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_8c

    :catchall_86
    move-exception p0

    :try_start_87
    monitor-exit v2
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw p0

    :catchall_89
    move-exception p0

    :try_start_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_89

    throw p0

    :cond_8c
    :goto_8c
    return-void

    nop

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_43
        :pswitch_31
        :pswitch_1d
    .end packed-switch
.end method
