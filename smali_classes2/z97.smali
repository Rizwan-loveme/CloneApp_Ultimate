.class public final synthetic Lz97;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lz97;->a:B

    iput-object p1, p0, Lz97;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz97;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz97;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz97;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lz97;->a:B

    const/16 v1, 0x3a9c

    const/16 v2, 0x4e8a

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_2d6

    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Lf48;

    iget-object v1, p0, Lz97;->c:Ljava/lang/Object;

    check-cast v1, La18;

    iget-object v2, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget-object p0, p0, Lz97;->e:Ljava/lang/Object;

    check-cast p0, [B

    iget-object v0, v0, Lf48;->a:Lj38;

    invoke-virtual {v0, v1, v2, p0}, Lj38;->a(La18;[B[B)V

    return-object v3

    :pswitch_20
    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt38;

    iget-object v0, p0, Lz97;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    iget-object v0, p0, Lz97;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lz97;->e:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/view/View;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lxq1;

    const/4 v9, 0x6

    invoke-direct/range {v3 .. v9}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    iget-object p0, v4, Lt38;->g:Lg58;

    invoke-virtual {p0, v2, v3}, Lg58;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Lt38;->h(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    return-object p0

    :pswitch_4c
    iget-object v0, p0, Lz97;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    iget-object v0, p0, Lz97;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lt38;

    iget-object p0, p0, Lz97;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lxq1;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    iget-object p0, v4, Lt38;->g:Lg58;

    invoke-virtual {p0, v2, v3}, Lg58;->f(ILjava/lang/Runnable;)V

    invoke-virtual {v4, v5}, Lt38;->h(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    return-object p0

    :pswitch_79
    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Ln38;

    iget-object v2, p0, Lz97;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, Lz97;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const-string v5, ""

    iget-object v6, v0, Ln38;->d:Lg58;

    iget-object v0, v0, Ln38;->a:Lux7;

    invoke-virtual {v0}, Lux7;->b()Lsx7;

    move-result-object v0

    if-nez v0, :cond_99

    invoke-virtual {v6, v1}, Lg58;->b(I)V

    goto :goto_a6

    :cond_99
    invoke-virtual {v0, v2, v4, p0, v3}, Lsx7;->j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a1

    move-object v5, p0

    goto :goto_a6

    :cond_a1
    const/16 p0, 0x3aa0

    invoke-virtual {v6, p0}, Lg58;->b(I)V

    :goto_a6
    return-object v5

    :pswitch_a7
    iget-object v0, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Lz97;->e:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v3, Ln38;

    iget-object p0, p0, Lz97;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v4, ""

    iget-object v5, v3, Ln38;->d:Lg58;

    iget-object v3, v3, Ln38;->a:Lux7;

    invoke-virtual {v3}, Lux7;->b()Lsx7;

    move-result-object v3

    if-nez v3, :cond_c7

    invoke-virtual {v5, v1}, Lg58;->b(I)V

    goto :goto_d4

    :cond_c7
    invoke-virtual {v3, p0, v0, v2}, Lsx7;->h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_cf

    move-object v4, p0

    goto :goto_d4

    :cond_cf
    const/16 p0, 0x3a9f

    invoke-virtual {v5, p0}, Lg58;->b(I)V

    :goto_d4
    return-object v4

    :pswitch_d5
    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_dd
    :goto_dd
    iget-object v1, p0, Lz97;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq2;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn7;

    if-eqz v2, :cond_dd

    invoke-interface {v2, v1}, Lmn7;->zza(Ljava/lang/Object;)V

    goto :goto_dd

    :cond_f7
    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_139

    iget-object v0, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_139

    iget-object p0, p0, Lz97;->e:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    instance-of v4, v1, Landroid/os/Bundle;

    if-eqz v4, :cond_12f

    const-string v4, "client-signals-end"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "client_sig_latency_key"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_139

    :cond_12f
    const-string v4, "gms-signals-end"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "gms_sig_latency_key"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_139
    :goto_139
    return-object v1

    :pswitch_13a
    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_166

    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Lgq6;

    iget-object v0, v0, Lgq6;->m:Landroid/os/Bundle;

    if-eqz v0, :cond_166

    const-string v1, "http-response-ready"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_166
    iget-object v0, p0, Lz97;->e:Ljava/lang/Object;

    check-cast v0, Lwr7;

    iget-object v1, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v1, Lwr7;

    iget-object p0, p0, Lz97;->c:Ljava/lang/Object;

    check-cast p0, Lwr7;

    new-instance v2, Lgg7;

    iget-object p0, p0, Lwr7;->c:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg7;

    iget-object v1, v1, Lwr7;->c:Lmq2;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lwr7;->c:Lmq2;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    invoke-direct {v2, p0, v1, v0}, Lgg7;-><init>(Lkg7;Lorg/json/JSONObject;Lhq6;)V

    return-object v2

    :pswitch_190
    iget-object v0, p0, Lz97;->b:Ljava/lang/Object;

    check-cast v0, Lqp6;

    iget-object v1, p0, Lz97;->c:Ljava/lang/Object;

    check-cast v1, Liq7;

    iget-object v2, p0, Lz97;->d:Ljava/lang/Object;

    check-cast v2, Lzp7;

    iget-object p0, p0, Lz97;->e:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    sget-object v4, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c1

    iget-object v0, v0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    const-string v4, "native-assets-loading-basic-start"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-static {v5, v0, v4}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_1c1
    new-instance v4, Lq87;

    invoke-direct {v4}, Lq87;-><init>()V

    const-string v0, "template_id"

    const/4 v5, -0x1

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    monitor-enter v4

    :try_start_1ce
    iput v0, v4, Lq87;->a:I
    :try_end_1d0
    .catchall {:try_start_1ce .. :try_end_1d0} :catchall_2d2

    monitor-exit v4

    const-string v0, "custom_template_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4

    :try_start_1d8
    iput-object v0, v4, Lq87;->u:Ljava/lang/String;
    :try_end_1da
    .catchall {:try_start_1d8 .. :try_end_1da} :catchall_2ce

    monitor-exit v4

    const-string v0, "omid_settings"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1ea

    const-string v5, "omid_partner_name"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1eb

    :cond_1ea
    move-object v0, v3

    :goto_1eb
    monitor-enter v4

    :try_start_1ec
    iput-object v0, v4, Lq87;->y:Ljava/lang/String;
    :try_end_1ee
    .catchall {:try_start_1ec .. :try_end_1ee} :catchall_2ca

    monitor-exit v4

    iget-object v0, v1, Liq7;->a:Lg54;

    iget-object v0, v0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lmq7;

    invoke-virtual {v4}, Lq87;->q()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lmq7;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_2ab

    invoke-virtual {v4}, Lq87;->q()I

    move-result v1

    const/4 v6, 0x3

    if-ne v1, v6, :cond_230

    invoke-virtual {v4}, Lq87;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_228

    iget-object v0, v0, Lmq7;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lq87;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_220

    goto :goto_230

    :cond_220
    new-instance p0, Lbj7;

    const-string v0, "Unexpected custom template id in the response."

    invoke-direct {p0, v5, v0}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_228
    new-instance p0, Lbj7;

    const-string v0, "No custom template id for custom template ad response."

    invoke-direct {p0, v5, v0}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_230
    :goto_230
    const-string v0, "rating"

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-virtual {p0, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    monitor-enter v4

    :try_start_239
    iput-wide v0, v4, Lq87;->r:D
    :try_end_23b
    .catchall {:try_start_239 .. :try_end_23b} :catchall_2a7

    monitor-exit v4

    const-string v0, "headline"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, v2, Lzp7;->M:Z

    if-eqz v1, :cond_26a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v2, v5

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, " : "

    invoke-static {v1, v2, v0, v6}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_26a
    const-string v1, "headline"

    invoke-virtual {v4, v1, v0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "body"

    invoke-virtual {v4, v1, v0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_to_action"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "call_to_action"

    invoke-virtual {v4, v1, v0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "store"

    invoke-virtual {v4, v1, v0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "price"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "price"

    invoke-virtual {v4, v1, v0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "advertiser"

    invoke-virtual {v4, v0, p0}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catchall_2a7
    move-exception v0

    move-object p0, v0

    :try_start_2a9
    monitor-exit v4
    :try_end_2aa
    .catchall {:try_start_2a9 .. :try_end_2aa} :catchall_2a7

    throw p0

    :cond_2ab
    new-instance p0, Lbj7;

    invoke-virtual {v4}, Lq87;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid template ID: "

    invoke-static {v1, v0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Laf7;-><init>(ILjava/lang/String;)V

    throw p0

    :catchall_2ca
    move-exception v0

    move-object p0, v0

    :try_start_2cc
    monitor-exit v4
    :try_end_2cd
    .catchall {:try_start_2cc .. :try_end_2cd} :catchall_2ca

    throw p0

    :catchall_2ce
    move-exception v0

    move-object p0, v0

    :try_start_2d0
    monitor-exit v4
    :try_end_2d1
    .catchall {:try_start_2d0 .. :try_end_2d1} :catchall_2ce

    throw p0

    :catchall_2d2
    move-exception v0

    move-object p0, v0

    :try_start_2d4
    monitor-exit v4
    :try_end_2d5
    .catchall {:try_start_2d4 .. :try_end_2d5} :catchall_2d2

    throw p0

    :pswitch_data_2d6
    .packed-switch 0x0
        :pswitch_190
        :pswitch_13a
        :pswitch_d5
        :pswitch_a7
        :pswitch_79
        :pswitch_4c
        :pswitch_20
    .end packed-switch
.end method
