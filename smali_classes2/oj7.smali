.class public final Loj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final synthetic a:B

.field public final b:Lpc8;

.field public final c:Lzr7;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lzr7;Lpc8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Loj7;->a:B

    iput-object p1, p0, Loj7;->c:Lzr7;

    iput-object p2, p0, Loj7;->b:Lpc8;

    iput-object p4, p0, Loj7;->e:Ljava/lang/Object;

    iput-object p3, p0, Loj7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 5

    iget-byte p1, p0, Loj7;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_20

    iget-object p0, p0, Loj7;->d:Ljava/lang/Object;

    check-cast p0, Lbe6;

    if-eqz p0, :cond_16

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_16

    iget-object p0, p0, Ldq7;->a:Ljava/lang/String;

    if-eqz p0, :cond_16

    move v0, v1

    :cond_16
    return v0

    :pswitch_17
    iget-object p0, p2, Lzp7;->t:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 20

    move-object/from16 v1, p0

    iget-byte v0, v1, Loj7;->a:B

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_186

    new-instance v2, Lot6;

    invoke-direct {v2}, Lot6;-><init>()V

    new-instance v5, Lf76;

    const/16 v0, 0x15

    invoke-direct {v5, v0, v9}, Lf76;-><init>(BZ)V

    new-instance v0, Lai;

    const/16 v6, 0xd

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v6}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v4

    monitor-enter v5

    :try_start_23
    iput-object v0, v5, Lf76;->b:Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_23 .. :try_end_25} :catchall_94

    monitor-exit v5

    new-instance v0, Lzd6;

    iget-object v3, v3, Lzp7;->s:Ldq7;

    iget-object v4, v3, Ldq7;->b:Ljava/lang/String;

    iget-object v3, v3, Ldq7;->a:Ljava/lang/String;

    invoke-direct {v0, v5, v4, v3}, Lzd6;-><init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lxr7;->q:Lxr7;

    iget-object v11, v1, Loj7;->c:Lzr7;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ls25;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v0, v9, v4}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v0, v1, Loj7;->b:Lpc8;

    new-instance v1, Lsn7;

    invoke-direct {v1, v3, v8}, Lsn7;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lg33;

    sget-object v14, Lzr7;->d:Lmc8;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast v0, Ljt6;

    invoke-virtual {v0, v1}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v16

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    sget-object v0, Lxr7;->r:Lxr7;

    iget-object v1, v10, Lg33;->f:Ljava/lang/Object;

    check-cast v1, Lzr7;

    invoke-virtual {v10}, Lg33;->G()Lwr7;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v0

    new-instance v1, Lpl6;

    invoke-direct {v1, v2, v7}, Lpl6;-><init>(Lmq2;B)V

    sget-object v2, Lkt6;->h:Ljt6;

    new-instance v3, Lg33;

    iget-object v4, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v4, Lmq2;

    iget-object v5, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Lzr7;

    move-object v6, v5

    iget-object v5, v0, Lg33;->a:Ljava/lang/Object;

    iget-object v7, v0, Lg33;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v8, Lmq2;

    iget-object v0, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v9

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v3}, Lg33;->G()Lwr7;

    move-result-object v0

    return-object v0

    :catchall_94
    move-exception v0

    :try_start_95
    monitor-exit v5
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_94

    throw v0

    :pswitch_97
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget-object v0, v3, Lzp7;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_ad
    iget-object v5, v1, Loj7;->d:Ljava/lang/Object;

    check-cast v5, Lmh7;

    iget-object v6, v3, Lzp7;->v:Lorg/json/JSONObject;

    invoke-interface {v5, v4, v6}, Lmh7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lnh7;

    move-result-object v0
    :try_end_b7
    .catch Loq7; {:try_start_ad .. :try_end_b7} :catch_a1

    :goto_b7
    move-object v4, v0

    goto :goto_bb

    :cond_b9
    const/4 v0, 0x0

    goto :goto_b7

    :goto_bb
    if-nez v4, :cond_cb

    new-instance v0, Loi7;

    const/4 v1, 0x3

    const-string v2, "Unable to instantiate mediation adapter class."

    invoke-direct {v0, v1, v2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    goto/16 :goto_185

    :cond_cb
    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    new-instance v5, Lzz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lzz;->b:Ljava/lang/Object;

    iput-object v0, v5, Lzz;->c:Ljava/lang/Object;

    iput-boolean v9, v5, Lzz;->a:Z

    iget-object v6, v4, Lnh7;->c:Lw47;

    invoke-interface {v6, v5}, Lw47;->p(Lzz;)V

    iget-boolean v5, v3, Lzp7;->M:Z

    if-eqz v5, :cond_10c

    iget-object v5, v2, Liq7;->a:Lg54;

    iget-object v5, v5, Lg54;->b:Ljava/lang/Object;

    check-cast v5, Lmq7;

    const-class v6, Lcom/google/ads/mediation/admob/AdMobAdapter;

    iget-object v5, v5, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v5, v5, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-nez v9, :cond_106

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_106
    const-string v5, "render_test_ad_label"

    const/4 v6, 0x1

    invoke-virtual {v9, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_10c
    iget-object v11, v1, Loj7;->c:Lzr7;

    sget-object v12, Lxr7;->n:Lxr7;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lv30;

    invoke-direct {v5, v1, v2, v3, v4}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Loj7;->b:Lpc8;

    new-instance v9, Lsn7;

    invoke-direct {v9, v5, v8}, Lsn7;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lg33;

    sget-object v14, Lzr7;->d:Lmc8;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    check-cast v6, Ljt6;

    invoke-virtual {v6, v9}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v16

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    sget-object v5, Lxr7;->o:Lxr7;

    iget-object v6, v10, Lg33;->f:Ljava/lang/Object;

    check-cast v6, Lzr7;

    invoke-virtual {v10}, Lg33;->G()Lwr7;

    move-result-object v8

    invoke-virtual {v6, v8, v5}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v5

    new-instance v6, Lpl6;

    invoke-direct {v6, v0, v7}, Lpl6;-><init>(Lmq2;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v7, Lg33;

    iget-object v8, v5, Lg33;->e:Ljava/lang/Object;

    check-cast v8, Lmq2;

    iget-object v9, v5, Lg33;->f:Ljava/lang/Object;

    check-cast v9, Lzr7;

    move-object v10, v9

    iget-object v9, v5, Lg33;->a:Ljava/lang/Object;

    iget-object v11, v5, Lg33;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lg33;->c:Ljava/lang/Object;

    check-cast v12, Lmq2;

    iget-object v5, v5, Lg33;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v8, v6, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v13

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v7 .. v13}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    sget-object v0, Lxr7;->p:Lxr7;

    iget-object v5, v7, Lg33;->f:Ljava/lang/Object;

    check-cast v5, Lzr7;

    invoke-virtual {v7}, Lg33;->G()Lwr7;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v6

    new-instance v0, Lds6;

    const/16 v5, 0xa

    invoke-direct/range {v0 .. v5}, Lds6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lg33;->y(Lqr7;)Lg33;

    move-result-object v0

    invoke-virtual {v0}, Lg33;->G()Lwr7;

    move-result-object v0

    :goto_185
    return-object v0

    :pswitch_data_186
    .packed-switch 0x0
        :pswitch_97
    .end packed-switch
.end method
