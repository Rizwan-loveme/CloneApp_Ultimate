.class public final synthetic Lci7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 7

    iput-byte p6, p0, Lci7;->a:B

    iput-object p1, p0, Lci7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lci7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lci7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lci7;->e:Ljava/lang/Object;

    iput-object p5, p0, Lci7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lci7;->a:B

    const/16 v2, 0x19

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_162

    iget-object v1, v0, Lci7;->b:Ljava/lang/Object;

    check-cast v1, Lg33;

    iget-object v7, v0, Lci7;->c:Ljava/lang/Object;

    check-cast v7, Ll10;

    iget-object v8, v0, Lci7;->d:Ljava/lang/Object;

    check-cast v8, Lwo7;

    iget-object v9, v0, Lci7;->e:Ljava/lang/Object;

    check-cast v9, Lep7;

    iget-object v0, v0, Lci7;->f:Ljava/lang/Object;

    check-cast v0, Lz37;

    move-object/from16 v10, p1

    check-cast v10, Lyo7;

    if-eqz v10, :cond_d0

    iget-object v12, v8, Lwo7;->a:Lep7;

    iget-object v13, v8, Lwo7;->b:Ll10;

    iget-object v14, v8, Lwo7;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v15, v8, Lwo7;->d:Ljava/lang/String;

    iget-object v11, v8, Lwo7;->e:Ljava/util/concurrent/Executor;

    iget-object v8, v8, Lwo7;->f:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-object v6, v10, Lyo7;->a:Lhr7;

    move-object/from16 v16, v11

    new-instance v11, Lwo7;

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v18}, Lwo7;-><init>(Lep7;Ll10;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lhr7;)V

    iget-object v8, v10, Lyo7;->c:Lgr7;

    if-eqz v8, :cond_5c

    iput-object v4, v1, Lg33;->e:Ljava/lang/Object;

    iget-object v0, v1, Lg33;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ln16;

    monitor-enter v12

    :try_start_4b
    iget-object v0, v12, Ln16;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_59

    monitor-exit v12

    invoke-virtual {v1, v8, v7}, Lg33;->D(Lgr7;Ll10;)Lmq2;

    move-result-object v0

    goto/16 :goto_db

    :catchall_59
    move-exception v0

    :try_start_5a
    monitor-exit v12
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw v0

    :cond_5c
    iget-object v8, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v8, Ln16;

    monitor-enter v8

    :try_start_61
    iput-byte v3, v8, Ln16;->a:B

    monitor-enter v8
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_cd

    :try_start_64
    iget-object v3, v8, Ln16;->e:Ljava/lang/Object;

    check-cast v3, Lgv7;
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_cb

    if-nez v3, :cond_6e

    :try_start_6a
    monitor-exit v8

    move/from16 v19, v5

    goto :goto_71

    :cond_6e
    monitor-exit v8
    :try_end_6f
    .catchall {:try_start_6a .. :try_end_6f} :catchall_cd

    const/16 v19, 0x0

    :goto_71
    if-eqz v19, :cond_76

    monitor-exit v8

    move-object v5, v4

    goto :goto_9b

    :cond_76
    :try_start_76
    monitor-enter v3
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_cd

    :try_start_77
    iget-boolean v12, v3, Lgv7;->b:Z

    if-nez v12, :cond_98

    iget-boolean v12, v3, Lgv7;->a:Z

    if-eqz v12, :cond_80

    goto :goto_98

    :cond_80
    iget-object v12, v3, Lgv7;->c:Ljava/lang/Object;

    check-cast v12, Lwo7;

    iget-object v12, v12, Lwo7;->g:Lhr7;

    if-eqz v12, :cond_98

    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_98

    iput-boolean v5, v3, Lgv7;->a:Z

    iget-object v5, v3, Lgv7;->d:Ljava/lang/Object;

    check-cast v5, Lwa8;
    :try_end_94
    .catchall {:try_start_77 .. :try_end_94} :catchall_96

    :try_start_94
    monitor-exit v3

    goto :goto_9a

    :catchall_96
    move-exception v0

    goto :goto_c7

    :cond_98
    :goto_98
    monitor-exit v3
    :try_end_99
    .catchall {:try_start_94 .. :try_end_99} :catchall_cd

    move-object v5, v4

    :goto_9a
    monitor-exit v8

    :goto_9b
    if-eqz v5, :cond_af

    iput-object v4, v1, Lg33;->e:Ljava/lang/Object;

    new-instance v0, Lxj6;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lxj6;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v5, v0, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    goto :goto_db

    :cond_af
    monitor-enter v8

    :try_start_b0
    iget-object v3, v8, Ln16;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v11}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_b7
    .catchall {:try_start_b0 .. :try_end_b7} :catchall_c4

    monitor-exit v8

    iget-object v3, v7, Ll10;->c:Ljava/lang/Object;

    check-cast v3, Ldp7;

    iget-object v4, v10, Lyo7;->b:Lgq6;

    new-instance v7, Ll10;

    invoke-direct {v7, v3, v4, v2}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_d0

    :catchall_c4
    move-exception v0

    :try_start_c5
    monitor-exit v8
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw v0

    :goto_c7
    :try_start_c7
    monitor-exit v3
    :try_end_c8
    .catchall {:try_start_c7 .. :try_end_c8} :catchall_96

    :try_start_c8
    throw v0
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_cd

    :goto_c9
    :try_start_c9
    monitor-exit v8
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_cb

    :try_start_ca
    throw v0

    :catchall_cb
    move-exception v0

    goto :goto_c9

    :catchall_cd
    move-exception v0

    monitor-exit v8
    :try_end_cf
    .catchall {:try_start_ca .. :try_end_cf} :catchall_cd

    throw v0

    :cond_d0
    :goto_d0
    iget-object v2, v1, Lg33;->a:Ljava/lang/Object;

    check-cast v2, Lt77;

    invoke-virtual {v2, v7, v9, v0}, Lt77;->r(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object v2

    iput-object v0, v1, Lg33;->e:Ljava/lang/Object;

    move-object v0, v2

    :goto_db
    return-object v0

    :pswitch_dc
    iget-object v1, v0, Lci7;->b:Ljava/lang/Object;

    check-cast v1, Ldi7;

    iget-object v6, v0, Lci7;->c:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v7, v0, Lci7;->d:Ljava/lang/Object;

    check-cast v7, Liq7;

    iget-object v8, v0, Lci7;->e:Ljava/lang/Object;

    check-cast v8, Lzp7;

    iget-object v0, v0, Lci7;->f:Ljava/lang/Object;

    check-cast v0, Lbq7;

    :try_start_f0
    new-instance v9, Lla0;

    invoke-direct {v9, v5}, Lla0;-><init>(B)V

    invoke-virtual {v9}, Lla0;->h()Lyp0;

    move-result-object v5

    iget-object v5, v5, Lyp0;->a:Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v10, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-direct {v10, v5, v4}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    new-instance v5, Lot6;

    invoke-direct {v5}, Lot6;-><init>()V

    iget-object v6, v1, Ldi7;->c:Ljava/lang/Object;

    check-cast v6, Lk77;

    new-instance v9, Lpm6;

    invoke-direct {v9, v7, v8, v4}, Lpm6;-><init>(Liq7;Lzp7;Ljava/lang/String;)V

    new-instance v7, Lw40;

    new-instance v11, Lpj6;

    const/4 v12, 0x7

    invoke-direct {v11, v1, v5, v8, v12}, Lpj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    invoke-direct {v7, v11, v4, v8, v2}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    check-cast v6, Lgy6;

    new-instance v2, Lfy6;

    iget-object v4, v6, Lgy6;->b:Lyx6;

    iget-object v6, v6, Lgy6;->c:Lgy6;

    invoke-direct {v2, v4, v6, v9, v7}, Lfy6;-><init>(Lyx6;Lgy6;Lpm6;Lw40;)V

    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v4, v2, Lfy6;->C:Ltx8;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lf57;

    new-instance v14, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v8, 0x0

    invoke-direct {v14, v8, v8, v8}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(IIZ)V

    iget-object v0, v0, Lbq7;->b:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lnv6;Lx67;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lot6;->zzc(Ljava/lang/Object;)Z

    iget-object v0, v1, Ldi7;->e:Ljava/lang/Object;

    check-cast v0, Lyp7;

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v1}, Lyp7;->c(II)V

    invoke-virtual {v2}, Lfy6;->M()Lg77;

    move-result-object v0

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0
    :try_end_158
    .catchall {:try_start_f0 .. :try_end_158} :catchall_159

    return-object v0

    :catchall_159
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error in CustomTabsAdRenderer"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_dc
    .end packed-switch
.end method
