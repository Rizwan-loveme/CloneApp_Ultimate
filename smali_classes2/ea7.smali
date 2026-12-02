.class public final synthetic Lea7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final synthetic c:Lzp7;

.field public final synthetic d:Lbq7;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/zzb;

.field public final synthetic f:Lxr6;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lxr6;Ljava/lang/String;Ljava/lang/String;B)V
    .registers 10

    iput-byte p9, p0, Lea7;->a:B

    iput-object p1, p0, Lea7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lea7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p3, p0, Lea7;->c:Lzp7;

    iput-object p4, p0, Lea7;->d:Lbq7;

    iput-object p5, p0, Lea7;->e:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p6, p0, Lea7;->f:Lxr6;

    iput-object p7, p0, Lea7;->g:Ljava/lang/String;

    iput-object p8, p0, Lea7;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lea7;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1a0

    iget-object v1, v0, Lea7;->i:Ljava/lang/Object;

    check-cast v1, Lma7;

    iget-object v4, v0, Lea7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v5, v0, Lea7;->c:Lzp7;

    iget-object v6, v0, Lea7;->d:Lbq7;

    iget-object v7, v0, Lea7;->e:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v8, v0, Lea7;->f:Lxr6;

    iget-object v9, v0, Lea7;->g:Ljava/lang/String;

    iget-object v0, v0, Lea7;->h:Ljava/lang/String;

    iget-object v10, v1, Lma7;->c:Lsb7;

    invoke-virtual {v10, v4, v5, v6}, Lsb7;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;)Lnv6;

    move-result-object v4

    new-instance v5, Lcb6;

    invoke-direct {v5, v4}, Lcb6;-><init>(Ljava/lang/Object;)V

    iget-object v6, v1, Lma7;->a:Lmq7;

    iget-object v6, v6, Lmq7;->b:Lhk6;

    if-eqz v6, :cond_3b

    invoke-virtual {v1, v4, v7, v8}, Lma7;->a(Lnv6;Lcom/google/android/gms/ads/internal/zzb;Lxr6;)V

    new-instance v2, Lcx6;

    const/4 v3, 0x5

    const/4 v6, 0x0

    invoke-direct {v2, v3, v6, v6}, Lcx6;-><init>(III)V

    invoke-interface {v4, v2}, Lnv6;->Y(Lcx6;)V

    goto/16 :goto_aa

    :cond_3b
    iget-object v6, v1, Lma7;->d:Leb7;

    iget-object v11, v6, Leb7;->a:Lcb7;

    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v10

    sget-object v6, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_5f

    iget-object v7, v1, Lma7;->e:Landroid/content/Context;

    new-instance v12, Lcom/google/android/gms/ads/internal/zzb;

    invoke-direct {v12, v7, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    move-object/from16 v18, v12

    goto :goto_61

    :cond_5f
    move-object/from16 v18, v7

    :goto_61
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v2, v6, :cond_74

    move-object/from16 v20, v3

    goto :goto_76

    :cond_74
    move-object/from16 v20, v8

    :goto_76
    iget-object v2, v1, Lma7;->h:Lvg7;

    iget-object v3, v1, Lma7;->g:Lst7;

    iget-object v6, v1, Lma7;->f:Lwc7;

    iget-object v7, v1, Lma7;->k:Ljd7;

    const/16 v32, 0x0

    iget-object v8, v1, Lma7;->i:Lq37;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v25, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v30, v7

    move-object/from16 v33, v8

    invoke-virtual/range {v10 .. v33}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    invoke-static {v4}, Lma7;->b(Lnv6;)V

    :goto_aa
    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v2

    new-instance v3, Lx37;

    invoke-direct {v3, v1, v4, v5}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, Lxv6;->g:Lsw6;

    invoke-interface {v4, v9, v0}, Lnv6;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_b9
    iget-object v1, v0, Lea7;->i:Ljava/lang/Object;

    check-cast v1, Lga7;

    iget-object v4, v0, Lea7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v5, v0, Lea7;->c:Lzp7;

    iget-object v6, v0, Lea7;->d:Lbq7;

    iget-object v7, v0, Lea7;->e:Lcom/google/android/gms/ads/internal/zzb;

    iget-object v8, v0, Lea7;->f:Lxr6;

    iget-object v9, v0, Lea7;->g:Ljava/lang/String;

    iget-object v0, v0, Lea7;->h:Ljava/lang/String;

    iget-object v10, v1, Lga7;->j:Lsb7;

    invoke-virtual {v10, v4, v5, v6}, Lsb7;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;)Lnv6;

    move-result-object v4

    new-instance v5, Lcb6;

    invoke-direct {v5, v4}, Lcb6;-><init>(Ljava/lang/Object;)V

    iget-object v6, v1, Lga7;->l:Leb7;

    iget-object v11, v6, Leb7;->a:Lcb7;

    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v10

    sget-object v6, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_fa

    iget-object v7, v1, Lga7;->a:Landroid/content/Context;

    new-instance v12, Lcom/google/android/gms/ads/internal/zzb;

    invoke-direct {v12, v7, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    move-object/from16 v18, v12

    goto :goto_fc

    :cond_fa
    move-object/from16 v18, v7

    :goto_fc
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eq v2, v6, :cond_10f

    move-object/from16 v20, v3

    goto :goto_111

    :cond_10f
    move-object/from16 v20, v8

    :goto_111
    iget-object v3, v1, Lga7;->o:Lvg7;

    iget-object v6, v1, Lga7;->n:Lst7;

    iget-object v7, v1, Lga7;->m:Lwc7;

    const/16 v32, 0x0

    iget-object v8, v1, Lga7;->t:Lq37;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v25, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v33, v8

    invoke-virtual/range {v10 .. v33}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    const-string v3, "/getNativeAdViewSignals"

    sget-object v6, Loi6;->n:Lii6;

    invoke-interface {v4, v3, v6}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    const-string v3, "/getNativeClickMeta"

    sget-object v6, Loi6;->o:Lii6;

    invoke-interface {v4, v3, v6}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    sget-object v3, Lrd6;->X8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_181

    sget-object v3, Lrd6;->Z8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_181

    iget-object v1, v1, Lga7;->s:Ljd7;

    if-eqz v1, :cond_181

    new-instance v3, Lei6;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v1, "/onDeviceStorageEvent"

    invoke-interface {v4, v1, v3}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    :cond_181
    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    iget-object v3, v1, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_188
    iput-boolean v2, v1, Lxv6;->s:Z

    monitor-exit v3
    :try_end_18b
    .catchall {:try_start_188 .. :try_end_18b} :catchall_19c

    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    new-instance v2, Lnd1;

    const/16 v3, 0x11

    invoke-direct {v2, v5, v3}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v1, Lxv6;->g:Lsw6;

    invoke-interface {v4, v9, v0}, Lnv6;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catchall_19c
    move-exception v0

    :try_start_19d
    monitor-exit v3
    :try_end_19e
    .catchall {:try_start_19d .. :try_end_19e} :catchall_19c

    throw v0

    nop

    :pswitch_data_1a0
    .packed-switch 0x0
        :pswitch_b9
    .end packed-switch
.end method
