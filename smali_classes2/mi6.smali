.class public final synthetic Lmi6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lmi6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmi6;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmi6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lmi6;->a:B

    iput-object p1, p0, Lmi6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmi6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz77;Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lmi6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmi6;->b:Ljava/lang/Object;

    sget-object p1, Lrd6;->Xe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmi6;->c:Ljava/lang/Object;

    goto :goto_2f

    :cond_27
    new-instance p1, Ljava/lang/ref/WeakReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmi6;->c:Ljava/lang/Object;

    :goto_2f
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 12

    iget-byte v0, p0, Lmi6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_2fe

    const-string v0, "u"

    check-cast p1, Lnv6;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1c

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "URL missing from httpTrack GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_6d

    :cond_1c
    invoke-interface {p1}, Lnv6;->g()Lzp7;

    move-result-object p2

    if-eqz p2, :cond_30

    iget-boolean v0, p2, Lzp7;->i0:Z

    if-nez v0, :cond_30

    iget-object p0, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast p0, Lst7;

    iget-object p1, p2, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {p0, v7, p1, v2, v2}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    goto :goto_6d

    :cond_30
    invoke-interface {p1}, Lnv6;->s()Lbq7;

    move-result-object p1

    if-nez p1, :cond_47

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Common configuration cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string p1, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6d

    :cond_47
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Lvg7;

    new-instance v3, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, p1, Lbq7;->b:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt77;

    const/16 p2, 0x19

    invoke-direct {p1, p0, v3, p2}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lvg7;->a(Lqr7;)V

    :goto_6d
    return-void

    :pswitch_6e
    iget-object p2, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast p2, Lrb7;

    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Lnv6;

    check-cast p1, Lnv6;

    iget-object p1, p2, Lrb7;->i:Lh07;

    monitor-enter p1

    :try_start_7b
    iget-object p2, p1, Lh07;->c:Ljava/util/HashSet;

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lh07;->a:Lc07;

    const-string v0, "/updateActiveView"

    iget-object v1, p2, Lc07;->e:Lb07;

    invoke-interface {p0, v0, v1}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v0, "/untrackActiveViewUnit"

    iget-object p2, p2, Lc07;->f:Lb07;

    invoke-interface {p0, v0, p2}, Lnv6;->T(Ljava/lang/String;Lpi6;)V
    :try_end_90
    .catchall {:try_start_7b .. :try_end_90} :catchall_92

    monitor-exit p1

    return-void

    :catchall_92
    move-exception v0

    move-object p0, v0

    :try_start_94
    monitor-exit p1
    :try_end_95
    .catchall {:try_start_94 .. :try_end_95} :catchall_92

    throw p0

    :pswitch_96
    iget-object p1, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast p1, Lf97;

    :try_start_9a
    const-string v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, Lf97;->f:Ljava/lang/Long;
    :try_end_ac
    .catch Ljava/lang/NumberFormatException; {:try_start_9a .. :try_end_ac} :catch_ad

    goto :goto_b4

    :catch_ad
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to call parse unconfirmedClickTimestamp."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_b4
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Lth6;

    const-string v0, "id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lf97;->e:Ljava/lang/String;

    const-string p1, "asset_id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p0, :cond_d4

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Received unconfirmed click but UnconfirmedClickListener is null."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    goto :goto_df

    :cond_d4
    :try_start_d4
    invoke-interface {p0, p1}, Lth6;->zze(Ljava/lang/String;)V
    :try_end_d7
    .catch Landroid/os/RemoteException; {:try_start_d4 .. :try_end_d7} :catch_d8

    goto :goto_df

    :catch_d8
    move-exception v0

    move-object p0, v0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_df
    return-void

    :pswitch_e0
    iget-object p1, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz77;

    if-nez p1, :cond_ed

    goto :goto_149

    :cond_ed
    iget-object p2, p1, Lz77;->g:Lo47;

    invoke-virtual {p2}, Lo47;->zza()V

    sget-object p2, Lrd6;->Xe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_149

    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object v0, p1, Lz77;->j:Lzp7;

    iget-object p1, p1, Lz77;->E:Ld97;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "hcp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_149

    if-nez p0, :cond_12a

    goto :goto_149

    :cond_12a
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzab;->zza(Landroid/view/View;)Z

    move-result p0

    if-eq v1, p0, :cond_133

    const-string p0, "0"

    goto :goto_135

    :cond_133
    const-string p0, "1"

    :goto_135
    iget-object p1, p1, Ld97;->a:Lwc7;

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {p1, p2, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v2, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lw40;->D(Lzp7;)V

    invoke-virtual {p1}, Lw40;->F()V

    :cond_149
    :goto_149
    return-void

    :pswitch_14a
    const-string p1, "id"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "fail_reason"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "fail_stack"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "result"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-ne v1, v5, :cond_17a

    const-string v3, "Unknown Fail Reason."

    :cond_17a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v5, "Result GMSG: "

    const-string v6, "Received result for unexpected method invocation: "

    if-eqz v1, :cond_187

    const-string v1, ""

    goto :goto_191

    :cond_187
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\n"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_191
    iget-object v4, p0, Lmi6;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_194
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbj6;

    if-nez p0, :cond_1c4

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x32

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    monitor-exit v4

    goto/16 :goto_22e

    :catchall_1c1
    move-exception v0

    move-object p0, v0

    goto :goto_22f

    :cond_1c4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1eb

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lbj6;->zzb(Ljava/lang/String;)V

    monitor-exit v4

    goto :goto_22e

    :cond_1eb
    if-nez p2, :cond_1f2

    invoke-interface {p0, v2}, Lbj6;->a(Lorg/json/JSONObject;)V

    monitor-exit v4
    :try_end_1f1
    .catchall {:try_start_194 .. :try_end_1f1} :catchall_1c1

    goto :goto_22e

    :cond_1f2
    :try_start_1f2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result p2

    if-eqz p2, :cond_222

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0xd

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_222

    :catch_21f
    move-exception v0

    move-object p1, v0

    goto :goto_226

    :cond_222
    :goto_222
    invoke-interface {p0, p1}, Lbj6;->a(Lorg/json/JSONObject;)V
    :try_end_225
    .catch Lorg/json/JSONException; {:try_start_1f2 .. :try_end_225} :catch_21f
    .catchall {:try_start_1f2 .. :try_end_225} :catchall_1c1

    goto :goto_22d

    :goto_226
    :try_start_226
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lbj6;->zzb(Ljava/lang/String;)V

    :goto_22d
    monitor-exit v4

    :goto_22e
    return-void

    :goto_22f
    monitor-exit v4
    :try_end_230
    .catchall {:try_start_226 .. :try_end_230} :catchall_1c1

    throw p0

    :pswitch_231
    const-string p1, "_aa"

    const-string v0, "_ac"

    iget-object v1, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v3, "_ai"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v4

    iget-object p0, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v4, p0}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_24b

    goto/16 :goto_2ba

    :cond_24b
    const-string v4, "eventName"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "eventId"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x170bf

    if-eq v5, v6, :cond_2a5

    const p1, 0x170c1

    if-eq v5, p1, :cond_28a

    const p1, 0x170c7

    if-eq v5, p1, :cond_26f

    goto :goto_2b3

    :cond_26f
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object p1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lgs6;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, p0, v3, p2, v0}, Lgs6;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2ba

    :cond_28a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lgs6;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, p0, v0, p2, v1}, Lgs6;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2ba

    :cond_2a5
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lgs6;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, v2}, Lgs6;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2ba

    :cond_2b3
    :goto_2b3
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "logScionEvent gmsg contained unsupported eventName"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_2ba
    return-void

    :pswitch_2bb
    check-cast p1, Lnv6;

    iget-object v0, p0, Lmi6;->b:Ljava/lang/Object;

    check-cast v0, Lx67;

    invoke-static {p2, v0}, Loi6;->b(Ljava/util/Map;Lx67;)V

    const-string v0, "u"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_2d6

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "URL missing from click GMSG."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_2fd

    :cond_2d6
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Lpz6;

    invoke-static {p1, p2}, Loi6;->a(Lnv6;Ljava/lang/String;)Lmq2;

    move-result-object v0

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v1, Lni6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lni6;-><init>(Lpz6;Ljava/lang/String;B)V

    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {v0, v1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p2

    new-instance v0, Lgu1;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lgu1;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Ljc8;

    invoke-direct {p1, p2, v0, v2}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2fd
    return-void

    :pswitch_data_2fe
    .packed-switch 0x0
        :pswitch_2bb
        :pswitch_231
        :pswitch_14a
        :pswitch_e0
        :pswitch_96
        :pswitch_6e
    .end packed-switch
.end method

.method public b(Ljava/lang/String;Lbj6;)V
    .registers 4

    iget-object v0, p0, Lmi6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lmi6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method
