.class public final Lrt7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyi7;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Ljq7;

.field public final g:Lkq7;

.field public final h:Lwe0;

.field public final i:Lc76;


# direct methods
.method public constructor <init>(Lyi7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljq7;Lkq7;Lwe0;Lc76;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt7;->a:Lyi7;

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iput-object p1, p0, Lrt7;->b:Ljava/lang/String;

    iput-object p3, p0, Lrt7;->c:Ljava/lang/String;

    iput-object p4, p0, Lrt7;->d:Ljava/lang/String;

    iput-object p5, p0, Lrt7;->e:Landroid/content/Context;

    iput-object p6, p0, Lrt7;->f:Ljq7;

    iput-object p7, p0, Lrt7;->g:Lkq7;

    iput-object p8, p0, Lrt7;->h:Lwe0;

    iput-object p9, p0, Lrt7;->i:Lc76;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_9

    const-string p2, ""

    :cond_9
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Liq7;Lzp7;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lr37;Lf3;)Ljava/util/ArrayList;
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    const-string v4, "@gw_placement_id@"

    const-string v5, "1"

    const-string v6, "0"

    const-string v7, ""

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b0

    const/4 v10, 0x1

    move/from16 v11, p3

    if-eq v10, v11, :cond_26

    move-object v12, v6

    goto :goto_27

    :cond_26
    move-object v12, v5

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    iget-object v15, v14, Liq7;->a:Lg54;

    iget-object v15, v15, Lg54;->b:Ljava/lang/Object;

    check-cast v15, Lmq7;

    const-string v10, "@gw_adlocid@"

    iget-object v15, v15, Lmq7;->g:Ljava/lang/String;

    invoke-static {v13, v10, v15}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "@gw_adnetrefresh@"

    invoke-static {v10, v13, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrt7;->b:Ljava/lang/String;

    const-string v13, "@gw_sdkver@"

    invoke-static {v10, v13, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_e0

    const-string v12, "@gw_qdata@"

    iget-object v13, v1, Lzp7;->y:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "@gw_adnetid@"

    iget-object v13, v1, Lzp7;->x:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "@gw_allocid@"

    iget-object v13, v1, Lzp7;->w:Ljava/lang/String;

    invoke-static {v10, v12, v13}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, Lrt7;->e:Landroid/content/Context;

    iget-object v13, v1, Lzp7;->w0:Ljava/util/Map;

    iget-boolean v15, v1, Lzp7;->W:Z

    invoke-static {v10, v12, v15, v13}, Lyt1;->C(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lrd6;->Df:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_9a

    iget v13, v1, Lzp7;->e:I

    const/4 v15, 0x4

    if-ne v13, v15, :cond_9a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/zzs;->zzJ(Landroid/content/Context;)Z

    move-result v12

    const/4 v13, 0x1

    if-eq v13, v12, :cond_92

    move-object v12, v6

    goto :goto_93

    :cond_92
    move-object v12, v5

    :goto_93
    const-string v15, "@gw_aps@"

    invoke-static {v10, v15, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9b

    :cond_9a
    const/4 v13, 0x1

    :goto_9b
    sget-object v12, Lrd6;->Of:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v12}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_e1

    if-eqz v3, :cond_e1

    iget v12, v3, Lf3;->a:I

    if-ltz v12, :cond_b8

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_b9

    :cond_b8
    move-object v12, v7

    :goto_b9
    const-string v15, "@gw_is@"

    invoke-static {v10, v15, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v12, v3, Lf3;->b:I

    if-ltz v12, :cond_c8

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_c9

    :cond_c8
    move-object v12, v7

    :goto_c9
    const-string v15, "@gw_fis@"

    invoke-static {v10, v15, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget v12, v3, Lf3;->c:I

    if-ltz v12, :cond_d8

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_d9

    :cond_d8
    move-object v12, v7

    :goto_d9
    const-string v15, "@gw_sfis@"

    invoke-static {v10, v15, v12}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_e1

    :cond_e0
    const/4 v13, 0x1

    :cond_e1
    :goto_e1
    iget-object v12, v0, Lrt7;->a:Lyi7;

    const-string v15, "@gw_adnetstatus@"

    invoke-virtual {v12}, Lyi7;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v15, v13}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    monitor-enter v12

    move-object v13, v5

    move-object v15, v6

    :try_start_f0
    iget-wide v5, v12, Lyi7;->h:J
    :try_end_f2
    .catchall {:try_start_f0 .. :try_end_f2} :catchall_1ad

    monitor-exit v12

    const/16 v12, 0xa

    invoke-static {v5, v6, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v5

    const-string v6, "@gw_ttr@"

    invoke-static {v10, v6, v5}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lrt7;->c:Ljava/lang/String;

    const-string v10, "@gw_seqnum@"

    invoke-static {v5, v10, v6}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lrt7;->d:Ljava/lang/String;

    const-string v10, "@gw_sessid@"

    invoke-static {v5, v10, v6}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lrd6;->Mf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_140

    if-eqz v2, :cond_13c

    iget-object v6, v2, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    cmp-long v10, v16, v18

    if-lez v10, :cond_13c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2, v12}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v4, v1}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_140

    :cond_13c
    invoke-static {v5, v4, v7}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_140
    :goto_140
    sget-object v1, Lrd6;->H4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15a

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15a

    const/4 v2, 0x1

    :cond_15a
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    if-nez v2, :cond_16b

    if-nez v1, :cond_166

    const/4 v10, 0x1

    goto :goto_16c

    :cond_166
    move-object/from16 v6, p4

    move-object/from16 v10, p5

    goto :goto_1a2

    :cond_16b
    move v10, v6

    :goto_16c
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v6, v0, Lrt7;->i:Lc76;

    invoke-virtual {v6, v1}, Lc76;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v2, :cond_18b

    const-string v2, "ms"

    move-object/from16 v6, p4

    invoke-virtual {v1, v2, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto :goto_18d

    :cond_18b
    move-object/from16 v6, p4

    :goto_18d
    if-eqz v10, :cond_198

    const-string v2, "attok"

    move-object/from16 v10, p5

    invoke-virtual {v1, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    goto :goto_19a

    :cond_198
    move-object/from16 v10, p5

    :goto_19a
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1a2
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    move-object v5, v13

    move-object v6, v15

    goto/16 :goto_19

    :catchall_1ad
    move-exception v0

    :try_start_1ae
    monitor-exit v12
    :try_end_1af
    .catchall {:try_start_1ae .. :try_end_1af} :catchall_1ad

    throw v0

    :cond_1b0
    return-object v8
.end method
