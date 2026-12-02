.class public final Lz19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll39;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ll39;Landroid/os/Bundle;B)V
    .registers 4

    iput-byte p3, p0, Lz19;->a:B

    iput-object p2, p0, Lz19;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lz19;->b:Ll39;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz19;->a:B

    iget-object v2, v0, Lz19;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lz19;->b:Ll39;

    packed-switch v1, :pswitch_data_1a0

    iget-object v3, v0, Ll39;->w:Lfz7;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v2

    goto/16 :goto_f8

    :cond_1a
    new-instance v1, Landroid/os/Bundle;

    iget-object v4, v0, Lqq8;->e:Lwd8;

    iget-object v9, v0, Lqq8;->i:Lwa9;

    iget-object v10, v0, Lqq8;->d:Llx5;

    iget-object v11, v0, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    iget-object v4, v4, Lwd8;->y:Lqp6;

    invoke-virtual {v4}, Lqp6;->d()Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_38
    :goto_38
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_74

    instance-of v4, v14, Ljava/lang/String;

    if-nez v4, :cond_74

    instance-of v4, v14, Ljava/lang/Long;

    if-nez v4, :cond_74

    instance-of v4, v14, Ljava/lang/Double;

    if-nez v4, :cond_74

    invoke-static {v9}, Lqq8;->f(Lus8;)V

    invoke-static {v14}, Lwa9;->t2(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1b

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_69
    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v4, v11, Lw58;->k:Ly48;

    const-string v5, "Invalid default event parameter type. Name, value"

    invoke-virtual {v4, v13, v14, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :cond_74
    invoke-static {v13}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v4, v11, Lw58;->k:Ly48;

    const-string v5, "Invalid default event parameter name. Name"

    invoke-virtual {v4, v13, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_38

    :cond_85
    if-nez v14, :cond_8b

    invoke-virtual {v1, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_38

    :cond_8b
    invoke-static {v9}, Lqq8;->f(Lus8;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x1f4

    const-string v5, "param"

    invoke-virtual {v9, v5, v13, v4, v14}, Lwa9;->u2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual {v9, v13, v14, v1}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_38

    :cond_9f
    invoke-static {v9}, Lqq8;->f(Lus8;)V

    iget-object v4, v10, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->i:Lwa9;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    const v5, 0xc02a560

    invoke-virtual {v4, v5}, Lwa9;->Q1(I)Z

    move-result v4

    if-eqz v4, :cond_b7

    const/16 v4, 0x64

    goto :goto_b9

    :cond_b7
    const/16 v4, 0x19

    :goto_b9
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v5

    if-gt v5, v4, :cond_c0

    goto :goto_f8

    :cond_c0
    new-instance v5, Ljava/util/TreeSet;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_ce
    :goto_ce
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    if-le v6, v4, :cond_ce

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_ce

    :cond_e2
    invoke-static {v9}, Lqq8;->f(Lus8;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lwa9;->C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v3, v11, Lw58;->k:Ly48;

    const-string v4, "Too many default event parameters set. Discarding beyond event parameter limit"

    invoke-virtual {v3, v4}, Ly48;->a(Ljava/lang/String;)V

    :goto_f8
    iget-object v3, v0, Lqq8;->e:Lwd8;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    iget-object v3, v3, Lwd8;->y:Lqp6;

    invoke-virtual {v3, v1}, Lqp6;->l(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_113

    iget-object v2, v0, Lqq8;->d:Llx5;

    const/4 v3, 0x0

    sget-object v4, Lqv7;->W0:Lav7;

    invoke-virtual {v2, v3, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_11a

    :cond_113
    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg79;->q1(Landroid/os/Bundle;)V

    :cond_11a
    return-void

    :pswitch_11b
    const-string v1, "creation_timestamp"

    const-string v3, "app_id"

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    const-string v4, "name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->a()Z

    move-result v4

    if-nez v4, :cond_145

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Conditional property not cleared since app measurement is disabled"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_19f

    :cond_145
    new-instance v5, Lra9;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v10, ""

    invoke-direct/range {v5 .. v10}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_14f
    iget-object v6, v0, Lqq8;->i:Lwa9;

    invoke-static {v6}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v4, "expired_event_name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "expired_event_params"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, Lwa9;->N1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lx96;

    move-result-object v16
    :try_end_16e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14f .. :try_end_16e} :catch_19f

    new-instance v4, Lmu5;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v1, "active"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v1, "trigger_event_name"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "trigger_timeout"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v1, "time_to_live"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v2, v4

    const-string v4, ""

    invoke-direct/range {v2 .. v16}, Lmu5;-><init>(Ljava/lang/String;Ljava/lang/String;Lra9;JZLjava/lang/String;Lx96;JLx96;JLx96;)V

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0, v2}, Lg79;->D1(Lmu5;)V

    :catch_19f
    :goto_19f
    return-void

    :pswitch_data_1a0
    .packed-switch 0x0
        :pswitch_11b
    .end packed-switch
.end method
