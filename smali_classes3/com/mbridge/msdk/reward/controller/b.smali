.class public Lcom/mbridge/msdk/reward/controller/b;
.super Landroid/os/Handler;


# instance fields
.field private final a:Lcom/mbridge/msdk/reward/controller/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Landroid/os/Message;->what:I

    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v4, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v4, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Landroid/os/Message;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v1

    iget-object v4, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v4}, Lcom/mbridge/msdk/reward/controller/a;->i()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v4

    iget-object v5, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v5}, Lcom/mbridge/msdk/reward/controller/a;->h()Ljava/util/List;

    move-result-object v5

    iget-object v6, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/controller/a;->n()Lcom/mbridge/msdk/reward/adapter/c;

    move-result-object v6

    iget-object v7, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v7}, Lcom/mbridge/msdk/reward/controller/a;->s()Z

    move-result v7

    iget-object v8, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v8}, Lcom/mbridge/msdk/reward/controller/a;->l()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v9}, Lcom/mbridge/msdk/reward/controller/a;->p()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v9}, Lcom/mbridge/msdk/reward/controller/a;->k()Lcom/mbridge/msdk/reward/controller/a$h;

    move-result-object v9

    iget-object v10, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v10}, Lcom/mbridge/msdk/reward/controller/a;->o()Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;

    move-result-object v10

    iget-object v11, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v11}, Lcom/mbridge/msdk/reward/controller/a;->r()Z

    move-result v11

    iget-object v12, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v12}, Lcom/mbridge/msdk/reward/controller/a;->g()Lcom/mbridge/msdk/out/MBridgeIds;

    move-result-object v12

    iget-object v14, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v14}, Lcom/mbridge/msdk/reward/controller/a;->t()Z

    move-result v14

    const/4 v15, 0x1

    move/from16 p1, v11

    const/4 v11, 0x0

    sparse-switch v2, :sswitch_data_1f4

    goto/16 :goto_1f3

    :sswitch_59
    if-eqz v6, :cond_1f3

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->l()Z

    move-result v2

    if-eqz v2, :cond_87

    if-eqz v9, :cond_1f3

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_73

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_73

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_73
    iget-object v3, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_83
    invoke-virtual {v9, v8, v13, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_87
    invoke-virtual {v6, v11}, Lcom/mbridge/msdk/reward/adapter/c;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->l()Z

    move-result v2

    if-eqz v2, :cond_bc

    if-eqz v9, :cond_1f3

    invoke-virtual {v6, v11}, Lcom/mbridge/msdk/reward/adapter/c;->f(Z)V

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_a8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_a8

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_a8
    iget-object v3, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_b8
    invoke-virtual {v9, v8, v13, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_bc
    invoke-virtual {v6, v11}, Lcom/mbridge/msdk/reward/adapter/c;->h(Z)V

    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1f3

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->l()Z

    move-result v2

    if-eqz v2, :cond_f4

    if-eqz v9, :cond_1f3

    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->f(Z)V

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_e0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_e0

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_e0
    iget-object v3, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_f0
    invoke-virtual {v9, v8, v13, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_f4
    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->h(Z)V

    return-void

    :cond_f8
    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1f3

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->l()Z

    move-result v2

    if-eqz v2, :cond_12d

    if-eqz v9, :cond_1f3

    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->f(Z)V

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->h()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    if-eqz v2, :cond_119

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_119

    invoke-virtual {v6}, Lcom/mbridge/msdk/reward/adapter/c;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    :cond_119
    iget-object v3, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;)V

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/util/List;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v0

    if-eqz v0, :cond_129

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_129
    invoke-virtual {v9, v8, v13, v0}, Lcom/mbridge/msdk/reward/controller/a$h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_12d
    invoke-virtual {v6, v15}, Lcom/mbridge/msdk/reward/adapter/c;->h(Z)V

    return-void

    :sswitch_131
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v10

    if-eqz v14, :cond_13b

    const/16 v1, 0x11f

    :goto_139
    move v12, v1

    goto :goto_13e

    :cond_13b
    const/16 v1, 0x5e

    goto :goto_139

    :goto_13e
    const/4 v14, 0x1

    const/4 v15, 0x1

    move v1, v11

    const/4 v11, 0x0

    move v2, v1

    invoke-virtual/range {v10 .. v15}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v1

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    return-void

    :sswitch_14d
    if-eqz v10, :cond_1f3

    if-eqz v7, :cond_1f3

    if-eqz p1, :cond_158

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->a()V

    :cond_158
    invoke-interface {v10, v12}, Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;->onLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :sswitch_15c
    if-eqz v10, :cond_1f3

    if-eqz v7, :cond_1f3

    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_169

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_16b

    :cond_169
    const-string v2, ""

    :goto_16b
    if-eqz v1, :cond_17b

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->t()Lcom/mbridge/msdk/foundation/error/b;

    move-result-object v3

    if-eqz v3, :cond_17b

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->t()Lcom/mbridge/msdk/foundation/error/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/error/b;->k()Ljava/lang/String;

    move-result-object v2

    :cond_17b
    invoke-static {v13}, Lcom/mbridge/msdk/videocommon/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/videocommon/a;->a()V

    if-eqz p1, :cond_188

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->a()V

    :cond_188
    invoke-interface {v10, v12, v2}, Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;->onVideoLoadFail(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void

    :sswitch_18c
    if-eqz v10, :cond_1f3

    if-eqz v7, :cond_1f3

    if-eqz p1, :cond_197

    iget-object v0, v0, Lcom/mbridge/msdk/reward/controller/b;->a:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->a()V

    :cond_197
    invoke-interface {v10, v12}, Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;->onVideoLoadSuccess(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void

    :sswitch_19b
    move v2, v11

    if-eqz v4, :cond_1f3

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1f3

    if-eqz v5, :cond_1bd

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1bd

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCMPTEntryUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    goto :goto_1be

    :cond_1bd
    move v11, v2

    :goto_1be
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getNscpt()I

    move-result v0

    if-eqz v6, :cond_1d8

    invoke-virtual {v6, v4, v11, v0}, Lcom/mbridge/msdk/reward/adapter/c;->a(Ljava/util/List;ZI)Z

    move-result v0

    if-eqz v0, :cond_1d8

    if-eqz v9, :cond_1f3

    if-eqz v7, :cond_1f3

    invoke-virtual {v9, v8, v13, v1}, Lcom/mbridge/msdk/reward/controller/a$h;->c(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    return-void

    :cond_1d8
    if-eqz v9, :cond_1f3

    if-eqz v7, :cond_1f3

    invoke-static {v13}, Lcom/mbridge/msdk/videocommon/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/videocommon/a;->a()V

    const v0, 0xd6d8a

    const-string v2, "load timeout"

    invoke-static {v0, v2}, Lcom/mbridge/msdk/foundation/error/a;->a(ILjava/lang/String;)Lcom/mbridge/msdk/foundation/error/b;

    move-result-object v0

    if-eqz v1, :cond_1f0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    :cond_1f0
    invoke-virtual {v9, v0, v1}, Lcom/mbridge/msdk/reward/controller/a$h;->a(Lcom/mbridge/msdk/foundation/error/b;Lcom/mbridge/msdk/foundation/same/report/metrics/c;)V

    :cond_1f3
    :goto_1f3
    return-void

    :sswitch_data_1f4
    .sparse-switch
        0x8 -> :sswitch_19b
        0x9 -> :sswitch_18c
        0x10 -> :sswitch_15c
        0x11 -> :sswitch_14d
        0x12 -> :sswitch_15c
        0xf4629 -> :sswitch_131
        0xf462a -> :sswitch_59
    .end sparse-switch
.end method
