.class public final Lcn7;
.super Ljava/lang/Object;

# interfaces
.implements Lmn7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;B)V
    .registers 3

    iput-byte p2, p0, Lcn7;->a:B

    iput-object p1, p0, Lcn7;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .registers 9

    iget-byte v0, p0, Lcn7;->a:B

    iget-object p0, p0, Lcn7;->b:Ljava/util/HashMap;

    packed-switch v0, :pswitch_data_162

    check-cast p1, Lorg/json/JSONObject;

    :try_start_9
    const-string v0, "video_decoders"

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzm(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_16} :catch_17

    goto :goto_29

    :catch_17
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Could not encode video decoder properties: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :goto_29
    return-void

    :pswitch_2a
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_161

    :cond_34
    sget-object v0, Lrd6;->a9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {}, Lgd8;->z()Ldd8;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_52
    :goto_52
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cd

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid7;

    iget v3, v1, Lid7;->b:I

    const/4 v4, 0x1

    if-eqz v3, :cond_82

    const/4 v5, 0x2

    if-eq v3, v4, :cond_81

    const/4 v4, 0x3

    if-eq v3, v5, :cond_82

    if-eq v3, v4, :cond_7f

    const/4 v4, 0x0

    goto :goto_82

    :cond_7f
    const/4 v4, 0x4

    goto :goto_82

    :cond_81
    move v4, v5

    :cond_82
    :goto_82
    if-eqz v4, :cond_52

    invoke-static {}, Lcd8;->y()Lbd8;

    move-result-object v3

    iget-wide v5, v1, Lid7;->a:J

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v1, v3, Lbt8;->b:Lft8;

    check-cast v1, Lcd8;

    invoke-virtual {v1, v5, v6}, Lcd8;->z(J)V

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v1, v3, Lbt8;->b:Lft8;

    check-cast v1, Lcd8;

    invoke-virtual {v1, v4}, Lcd8;->A(I)V

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lcd8;

    invoke-static {}, Lfd8;->y()Led8;

    move-result-object v3

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v4, v3, Lbt8;->b:Lft8;

    check-cast v4, Lfd8;

    invoke-virtual {v4, v1}, Lfd8;->z(Lcd8;)V

    invoke-virtual {v3}, Lbt8;->e()V

    iget-object v1, v3, Lbt8;->b:Lft8;

    check-cast v1, Lfd8;

    invoke-virtual {v1, v2}, Lfd8;->A(Ljava/util/ArrayDeque;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lgd8;

    invoke-virtual {v3}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lfd8;

    invoke-virtual {v1, v2}, Lgd8;->A(Lfd8;)V

    goto :goto_52

    :cond_cd
    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lgd8;

    invoke-virtual {p0}, Lgd8;->y()I

    move-result v0

    if-lez v0, :cond_161

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ods"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_161

    :cond_ea
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f7
    :goto_f7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_152

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid7;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_11a
    const-string v4, "id"

    iget-wide v5, v1, Lid7;->a:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "event_type"

    iget v1, v1, Lid7;->b:I

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_143

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_131

    :catch_141
    move-exception v1

    goto :goto_14c

    :cond_143
    const-string v2, "timestamps"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_14b
    .catch Lorg/json/JSONException; {:try_start_11a .. :try_end_14b} :catch_141

    goto :goto_f7

    :goto_14c
    const-string v2, "Failed putting the on-device storage record."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f7

    :cond_152
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_161

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "on_device_storage_records"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_161
    :goto_161
    return-void

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
