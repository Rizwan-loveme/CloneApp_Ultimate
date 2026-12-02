.class public final synthetic Ly97;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqp6;

.field public final synthetic b:Lmq2;

.field public final synthetic c:Lmq2;

.field public final synthetic d:Lmq2;

.field public final synthetic e:Lmq2;

.field public final synthetic f:Lmq2;

.field public final synthetic g:Lorg/json/JSONObject;

.field public final synthetic h:Lmq2;

.field public final synthetic i:Lmq2;

.field public final synthetic j:Lmq2;

.field public final synthetic k:Lmq2;

.field public final synthetic l:Lmq2;


# direct methods
.method public synthetic constructor <init>(Lqp6;Lmq2;Lmq2;Lmq2;Lmq2;Lmq2;Lorg/json/JSONObject;Lmq2;Lmq2;Lmq2;Lmq2;Lmq2;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly97;->a:Lqp6;

    iput-object p2, p0, Ly97;->b:Lmq2;

    iput-object p3, p0, Ly97;->c:Lmq2;

    iput-object p4, p0, Ly97;->d:Lmq2;

    iput-object p5, p0, Ly97;->e:Lmq2;

    iput-object p6, p0, Ly97;->f:Lmq2;

    iput-object p7, p0, Ly97;->g:Lorg/json/JSONObject;

    iput-object p8, p0, Ly97;->h:Lmq2;

    iput-object p9, p0, Ly97;->i:Lmq2;

    iput-object p10, p0, Ly97;->j:Lmq2;

    iput-object p11, p0, Ly97;->k:Lmq2;

    iput-object p12, p0, Ly97;->l:Lmq2;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Ly97;->a:Lqp6;

    iget-object v1, p0, Ly97;->b:Lmq2;

    iget-object v2, p0, Ly97;->c:Lmq2;

    iget-object v3, p0, Ly97;->d:Lmq2;

    iget-object v4, p0, Ly97;->e:Lmq2;

    iget-object v5, p0, Ly97;->f:Lmq2;

    iget-object v6, p0, Ly97;->g:Lorg/json/JSONObject;

    iget-object v7, p0, Ly97;->h:Lmq2;

    iget-object v8, p0, Ly97;->i:Lmq2;

    iget-object v9, p0, Ly97;->j:Lmq2;

    iget-object v10, p0, Ly97;->k:Lmq2;

    iget-object p0, p0, Ly97;->l:Lmq2;

    sget-object v11, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_39

    iget-object v0, v0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    const-string v11, "rendering-native-assets-loading-end"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v12

    check-cast v12, Lju0;

    invoke-static {v12, v0, v11}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_39
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq87;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_46
    iput-object v1, v0, Lq87;->e:Ljava/util/List;
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_19d

    monitor-exit v0

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lng6;

    monitor-enter v0

    :try_start_50
    iput-object v1, v0, Lq87;->s:Lng6;
    :try_end_52
    .catchall {:try_start_50 .. :try_end_52} :catchall_19a

    monitor-exit v0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lng6;

    monitor-enter v0

    :try_start_5a
    iput-object v1, v0, Lq87;->t:Lng6;
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_197

    monitor-exit v0

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg6;

    monitor-enter v0

    :try_start_64
    iput-object v1, v0, Lq87;->c:Leg6;
    :try_end_66
    .catchall {:try_start_64 .. :try_end_66} :catchall_194

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_74

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    goto :goto_a8

    :cond_74
    const-string v2, "reasons"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_83

    goto :goto_a4

    :cond_83
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_89
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_9f

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lga7;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    move-result-object v4

    if-eqz v4, :cond_9c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9c
    add-int/lit8 v3, v3, 0x1

    goto :goto_89

    :cond_9f
    invoke-static {v2}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v1

    goto :goto_a8

    :cond_a4
    :goto_a4
    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    :goto_a8
    monitor-enter v0

    :try_start_a9
    iput-object v1, v0, Lq87;->f:Ljava/util/List;
    :try_end_ab
    .catchall {:try_start_a9 .. :try_end_ab} :catchall_191

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_b5

    goto :goto_c2

    :cond_b5
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c2

    invoke-static {v1}, Lga7;->f(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;

    move-result-object v1

    goto :goto_c3

    :cond_c2
    :goto_c2
    const/4 v1, 0x0

    :goto_c3
    monitor-enter v0

    :try_start_c4
    iput-object v1, v0, Lq87;->g:Lcom/google/android/gms/ads/internal/client/zzew;
    :try_end_c6
    .catchall {:try_start_c4 .. :try_end_c6} :catchall_18e

    monitor-exit v0

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv6;

    if-eqz v1, :cond_ed

    monitor-enter v0

    :try_start_d0
    iput-object v1, v0, Lq87;->i:Lnv6;
    :try_end_d2
    .catchall {:try_start_d0 .. :try_end_d2} :catchall_ea

    monitor-exit v0

    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    monitor-enter v0

    :try_start_d8
    iput-object v2, v0, Lq87;->o:Landroid/view/View;
    :try_end_da
    .catchall {:try_start_d8 .. :try_end_da} :catchall_e7

    monitor-exit v0

    invoke-interface {v1}, Lnv6;->zzh()Lnw6;

    move-result-object v1

    monitor-enter v0

    :try_start_e0
    iput-object v1, v0, Lq87;->b:Lcom/google/android/gms/ads/internal/client/zzea;
    :try_end_e2
    .catchall {:try_start_e0 .. :try_end_e2} :catchall_e4

    monitor-exit v0

    goto :goto_ed

    :catchall_e4
    move-exception p0

    :try_start_e5
    monitor-exit v0
    :try_end_e6
    .catchall {:try_start_e5 .. :try_end_e6} :catchall_e4

    throw p0

    :catchall_e7
    move-exception p0

    :try_start_e8
    monitor-exit v0
    :try_end_e9
    .catchall {:try_start_e8 .. :try_end_e9} :catchall_e7

    throw p0

    :catchall_ea
    move-exception p0

    :try_start_eb
    monitor-exit v0
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ea

    throw p0

    :cond_ed
    :goto_ed
    invoke-virtual {v0}, Lq87;->d()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv6;

    if-eqz v1, :cond_115

    monitor-enter v0

    :try_start_103
    iput-object v1, v0, Lq87;->j:Lnv6;
    :try_end_105
    .catchall {:try_start_103 .. :try_end_105} :catchall_112

    monitor-exit v0

    invoke-interface {v1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v1

    monitor-enter v0

    :try_start_10b
    iput-object v1, v0, Lq87;->p:Landroid/view/View;
    :try_end_10d
    .catchall {:try_start_10b .. :try_end_10d} :catchall_10f

    monitor-exit v0

    goto :goto_115

    :catchall_10f
    move-exception p0

    :try_start_110
    monitor-exit v0
    :try_end_111
    .catchall {:try_start_110 .. :try_end_111} :catchall_10f

    throw p0

    :catchall_112
    move-exception p0

    :try_start_113
    monitor-exit v0
    :try_end_114
    .catchall {:try_start_113 .. :try_end_114} :catchall_112

    throw p0

    :cond_115
    :goto_115
    sget-object v1, Lrd6;->E6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_145

    const-string v1, "template_id"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_131

    goto :goto_145

    :cond_131
    monitor-enter v0

    :try_start_132
    iput-object v10, v0, Lq87;->m:Lmq2;
    :try_end_134
    .catchall {:try_start_132 .. :try_end_134} :catchall_142

    monitor-exit v0

    new-instance v1, Lot6;

    invoke-direct {v1}, Lot6;-><init>()V

    monitor-enter v0

    :try_start_13b
    iput-object v1, v0, Lq87;->n:Lot6;
    :try_end_13d
    .catchall {:try_start_13b .. :try_end_13d} :catchall_13f

    monitor-exit v0

    goto :goto_155

    :catchall_13f
    move-exception p0

    :try_start_140
    monitor-exit v0
    :try_end_141
    .catchall {:try_start_140 .. :try_end_141} :catchall_13f

    throw p0

    :catchall_142
    move-exception p0

    :try_start_143
    monitor-exit v0
    :try_end_144
    .catchall {:try_start_143 .. :try_end_144} :catchall_142

    throw p0

    :cond_145
    :goto_145
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv6;

    if-eqz v1, :cond_155

    monitor-enter v0

    :try_start_14e
    iput-object v1, v0, Lq87;->k:Lnv6;
    :try_end_150
    .catchall {:try_start_14e .. :try_end_150} :catchall_152

    monitor-exit v0

    goto :goto_155

    :catchall_152
    move-exception p0

    :try_start_153
    monitor-exit v0
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_152

    throw p0

    :cond_155
    :goto_155
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha7;

    iget-byte v2, v1, Lha7;->a:B

    iget-object v3, v1, Lha7;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_187

    iget-object v1, v1, Lha7;->d:Lxf6;

    monitor-enter v0

    iget-object v2, v0, Lq87;->v:Lvb4;

    if-nez v1, :cond_180

    :try_start_179
    invoke-virtual {v2, v3}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17c
    .catchall {:try_start_179 .. :try_end_17c} :catchall_17e

    monitor-exit v0

    goto :goto_15f

    :catchall_17e
    move-exception p0

    goto :goto_185

    :cond_180
    :try_start_180
    invoke-virtual {v2, v3, v1}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_183
    .catchall {:try_start_180 .. :try_end_183} :catchall_17e

    monitor-exit v0

    goto :goto_15f

    :goto_185
    :try_start_185
    monitor-exit v0
    :try_end_186
    .catchall {:try_start_185 .. :try_end_186} :catchall_17e

    throw p0

    :cond_187
    iget-object v1, v1, Lha7;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lq87;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15f

    :cond_18d
    return-object v0

    :catchall_18e
    move-exception p0

    :try_start_18f
    monitor-exit v0
    :try_end_190
    .catchall {:try_start_18f .. :try_end_190} :catchall_18e

    throw p0

    :catchall_191
    move-exception p0

    :try_start_192
    monitor-exit v0
    :try_end_193
    .catchall {:try_start_192 .. :try_end_193} :catchall_191

    throw p0

    :catchall_194
    move-exception p0

    :try_start_195
    monitor-exit v0
    :try_end_196
    .catchall {:try_start_195 .. :try_end_196} :catchall_194

    throw p0

    :catchall_197
    move-exception p0

    :try_start_198
    monitor-exit v0
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_197

    throw p0

    :catchall_19a
    move-exception p0

    :try_start_19b
    monitor-exit v0
    :try_end_19c
    .catchall {:try_start_19b .. :try_end_19c} :catchall_19a

    throw p0

    :catchall_19d
    move-exception p0

    :try_start_19e
    monitor-exit v0
    :try_end_19f
    .catchall {:try_start_19e .. :try_end_19f} :catchall_19d

    throw p0
.end method
