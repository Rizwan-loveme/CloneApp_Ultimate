.class public final Lll6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lga7;Ljava/lang/String;Lvr6;Lcom/google/android/gms/ads/internal/zzb;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lll6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lll6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lll6;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgz1;Ljava/lang/String;Lil6;Lhl6;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lll6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lll6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lll6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lll6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lll6;->a:B

    iput-object p1, p0, Lll6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lll6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lll6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lll6;->a:B

    iput-object p1, p0, Lll6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lll6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lll6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lmq2;
    .registers 8

    new-instance v4, Lot6;

    invoke-direct {v4}, Lot6;-><init>()V

    iget-object v0, p0, Lll6;->e:Ljava/lang/Object;

    check-cast v0, Lgz1;

    invoke-virtual {v0}, Lgz1;->h()Lal6;

    move-result-object v2

    const-string v0, "callJs > getEngine: Promise created"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v0, Lnw4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, Lof3;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v4, v2, p1}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0, p0}, Ly0;->s(Lrt6;Lqt6;)V

    return-object v4
.end method

.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lll6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_21e

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Loz7;

    iget-object v2, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Loz7;->b:Le18;

    iget-object v1, v1, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb18;

    invoke-interface {v1, v2, v3, v0}, Lb18;->c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lmq2;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v1, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Void;

    iget-object v3, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v3, Loz7;

    iget-object v0, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Loz7;->b:Le18;

    iget-object v3, v3, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb18;

    invoke-interface {v3, v0, v1, v2}, Lb18;->b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lmq2;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Lgv7;

    iget-object v2, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v2, Lnd1;

    iget-object v4, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v4, Lpj6;

    iget-object v0, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v0, Lwo7;

    move-object/from16 v5, p1

    check-cast v5, Lgr7;

    monitor-enter v1

    :try_start_64
    iput-boolean v3, v1, Lgv7;->b:Z

    iget-object v2, v2, Lnd1;->b:Ljava/lang/Object;

    check-cast v2, Ltc1;

    iget-object v2, v2, Ltc1;->b:Ljava/lang/Object;

    check-cast v2, Lz37;

    iput-object v2, v5, Lgr7;->a:Lz37;

    iget-boolean v2, v1, Lgv7;->a:Z

    if-nez v2, :cond_7f

    iget-object v0, v0, Lwo7;->g:Lhr7;

    invoke-virtual {v4, v0, v5}, Lpj6;->d(Lhr7;Lgr7;)V

    sget-object v0, Lmc8;->b:Lmc8;

    monitor-exit v1

    goto :goto_89

    :catchall_7d
    move-exception v0

    goto :goto_8a

    :cond_7f
    new-instance v2, Lmr7;

    invoke-direct {v2, v5, v0}, Lmr7;-><init>(Lgr7;Lwo7;)V

    invoke-static {v2}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    monitor-exit v1

    :goto_89
    return-object v0

    :goto_8a
    monitor-exit v1
    :try_end_8b
    .catchall {:try_start_64 .. :try_end_8b} :catchall_7d

    throw v0

    :pswitch_8c
    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Lcj7;

    iget-object v3, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v3, Lzp7;

    iget-object v4, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v4, Liq7;

    iget-object v0, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v0, Lkh7;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Throwable;

    iget-object v5, v1, Lcj7;->j:Landroid/content/Context;

    const/16 v6, 0xc

    invoke-static {v5, v6}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v5

    iget-object v6, v3, Lzp7;->E:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljs7;->zzi(Ljava/lang/String;)Ljs7;

    invoke-interface {v5}, Ljs7;->zza()Ljs7;

    invoke-interface {v0, v4, v3}, Lkh7;->b(Liq7;Lzp7;)Lmq2;

    move-result-object v0

    iget v6, v3, Lzp7;->R:I

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v1, Lcj7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v6, v7, v8, v9}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    iget-object v6, v1, Lcj7;->c:Lrt7;

    iget-object v7, v1, Lcj7;->h:Lyi7;

    invoke-virtual {v7, v4, v3, v0, v6}, Lyi7;->b(Liq7;Lzp7;Lmq2;Lrt7;)V

    iget-object v1, v1, Lcj7;->k:Lms7;

    invoke-static {v0, v1, v5, v2}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    return-object v0

    :pswitch_cc
    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Lpm6;

    iget-object v2, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v2, Lag7;

    iget-object v3, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v3, Lgq6;

    iget-object v0, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v0, Lvb8;

    move-object/from16 v4, p1

    check-cast v4, Lyf7;

    iget-object v1, v1, Lpm6;->a:Ljava/lang/Object;

    check-cast v1, Lpc8;

    invoke-interface {v2, v3}, Lag7;->d(Lgq6;)Lmq2;

    move-result-object v2

    invoke-static {v2, v0, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    return-object v0

    :pswitch_ed
    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Lga7;

    iget-object v4, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v5, Lxr6;

    iget-object v0, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Law6;

    iget-object v6, v1, Lga7;->a:Landroid/content/Context;

    iget-object v7, v1, Lga7;->p:Lah7;

    move-object/from16 v19, v7

    new-instance v7, Lcx6;

    invoke-direct {v7, v2, v2, v2}, Lcx6;-><init>(III)V

    iget-object v11, v1, Lga7;->c:Lc76;

    iget-object v15, v1, Lga7;->e:Lcom/google/android/gms/ads/internal/zza;

    iget-object v2, v1, Lga7;->q:Lnq7;

    const-string v8, "native-omid"

    iget-object v13, v1, Lga7;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v9, v1, Lga7;->f:Lhb6;

    const/16 v18, 0x0

    iget-object v1, v1, Lga7;->m:Lwc7;

    move-object/from16 v16, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    invoke-static/range {v6 .. v21}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v1

    new-instance v2, Lcb6;

    invoke-direct {v2, v1}, Lcb6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v6

    new-instance v7, Ltc1;

    const/16 v8, 0x14

    invoke-direct {v7, v2, v8}, Ltc1;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v6, Lxv6;->g:Lsw6;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v6, "base64"

    invoke-interface {v1, v3, v4, v6}, Lnv6;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16f

    if-eqz v5, :cond_169

    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v3

    iput-object v5, v3, Lxv6;->y:Lxr6;

    :cond_169
    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    iput-object v0, v1, Lxv6;->w:Lcom/google/android/gms/ads/internal/zzb;

    :cond_16f
    return-object v2

    :pswitch_170
    iget-object v1, v0, Lll6;->c:Ljava/lang/Object;

    check-cast v1, Lpz6;

    iget-object v2, v0, Lll6;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri$Builder;

    iget-object v4, v0, Lll6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lll6;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/InputEvent;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_1fe

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Lrd6;->Yb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "1"

    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lrd6;->Xb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "12"

    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Lrd6;->Zb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d5

    sget-object v4, Lrd6;->ac:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1d5
    iget-object v4, v1, Lpz6;->c:Lih7;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1de
    iget-object v4, v4, Lih7;->a:Liy2;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v0}, Liy2;->e(Landroid/net/Uri;Landroid/view/InputEvent;)Lmq2;

    move-result-object v0
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1de .. :try_end_1e7} :catch_1e8

    goto :goto_1ed

    :catch_1e8
    move-exception v0

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    :goto_1ed
    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    new-instance v3, Lxj6;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lxj6;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lpz6;->f:Lpc8;

    invoke-static {v0, v3, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    goto :goto_217

    :cond_1fe
    sget-object v0, Lrd6;->Xb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "10"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    :goto_217
    return-object v0

    :pswitch_218
    invoke-virtual/range {p0 .. p1}, Lll6;->a(Ljava/lang/Object;)Lmq2;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_21e
    .packed-switch 0x0
        :pswitch_218
        :pswitch_170
        :pswitch_ed
        :pswitch_cc
        :pswitch_8c
        :pswitch_4f
        :pswitch_2c
    .end packed-switch
.end method
