.class public final Lg19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lnz6;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lg19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg19;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg19;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg19;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lg19;->d:Z

    iput-object p1, p0, Lg19;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg79;Lwc9;ZLn86;Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x3

    iput-byte v0, p0, Lg19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg19;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lg19;->d:Z

    iput-object p4, p0, Lg19;->b:Ljava/lang/Object;

    iput-object p5, p0, Lg19;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg19;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll39;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lg19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg19;->e:Ljava/lang/Object;

    iput-object p3, p0, Lg19;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg19;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lg19;->d:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg19;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpd1;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lg19;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lg19;->d:Z

    iput-object p3, p0, Lg19;->e:Ljava/lang/Object;

    iput-object p4, p0, Lg19;->b:Ljava/lang/Object;

    iput-object p5, p0, Lg19;->c:Ljava/lang/Object;

    iput-object p1, p0, Lg19;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lg19;->a:B

    const/4 v2, 0x0

    iget-boolean v3, v0, Lg19;->d:Z

    iget-object v4, v0, Lg19;->c:Ljava/lang/Object;

    iget-object v5, v0, Lg19;->b:Ljava/lang/Object;

    iget-object v6, v0, Lg19;->e:Ljava/lang/Object;

    iget-object v7, v0, Lg19;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_236

    check-cast v7, Lg79;

    iget-object v0, v7, Lg79;->d:Ljx7;

    iget-object v1, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    const-string v2, "Failed to send default event parameters to service"

    if-nez v0, :cond_29

    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_54

    :cond_29
    iget-object v8, v1, Lqq8;->d:Llx5;

    sget-object v9, Lqv7;->b1:Lav7;

    const/4 v10, 0x0

    invoke-virtual {v8, v10, v9}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v8

    check-cast v6, Lwc9;

    if-eqz v8, :cond_40

    if-eqz v3, :cond_39

    goto :goto_3c

    :cond_39
    move-object v10, v5

    check-cast v10, Ln86;

    :goto_3c
    invoke-virtual {v7, v0, v10, v6}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    goto :goto_54

    :cond_40
    :try_start_40
    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v0, v4, v6}, Ljx7;->L3(Landroid/os/Bundle;Lwc9;)V

    invoke-virtual {v7}, Lg79;->x1()V
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_48} :catch_49

    goto :goto_54

    :catch_49
    move-exception v0

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_54
    return-void

    :pswitch_55
    const-string v0, "gclid="

    check-cast v7, Lpd1;

    iget-object v1, v7, Lpd1;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ll39;

    iget-object v1, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v7}, Lkm7;->zzg()V

    iget-object v2, v7, Ll39;->r:Lbf4;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    check-cast v6, Landroid/net/Uri;

    :try_start_6c
    iget-object v4, v1, Lqq8;->i:Lwa9;

    iget-object v8, v1, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    const-string v9, "https://google.com/search?"

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11
    :try_end_79
    .catch Ljava/lang/RuntimeException; {:try_start_6c .. :try_end_79} :catch_dc

    const-string v12, "_cis"

    const-string v13, "Activity created with data \'referrer\' without required params"

    const-string v14, "utm_medium"

    const-string v15, "utm_source"

    move/from16 v16, v3

    const-string v3, "utm_campaign"

    move-object/from16 v17, v5

    const-string v5, "gclid"

    if-eqz v11, :cond_8d

    :goto_8b
    const/4 v4, 0x0

    goto :goto_f2

    :cond_8d
    :try_start_8d
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    const-string v11, "gbraid"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    const-string v11, "utm_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    const-string v11, "dclid"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    const-string v11, "srsltid"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    const-string v11, "sfmc_id"

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_df

    iget-object v4, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->m:Ly48;

    invoke-virtual {v4, v13}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_8b

    :catch_dc
    move-exception v0

    goto/16 :goto_1cd

    :cond_df
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v4, v9}, Lwa9;->k2(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_f2

    const-string v9, "referrer"

    invoke-virtual {v4, v12, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f2
    .catch Ljava/lang/RuntimeException; {:try_start_8d .. :try_end_f2} :catch_dc

    :cond_f2
    :goto_f2
    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    const-string v11, "_cmp"

    if-eqz v16, :cond_13e

    move-object/from16 v16, v13

    :try_start_fc
    iget-object v13, v1, Lqq8;->i:Lwa9;

    invoke-static {v13}, Lqq8;->f(Lus8;)V

    invoke-virtual {v13, v6}, Lwa9;->k2(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_13b

    const-string v13, "intent"

    invoke-virtual {v6, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_132

    if-eqz v4, :cond_132

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_132

    const-string v12, "_cer"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_134

    :cond_132
    move-object/from16 v18, v14

    :goto_134
    invoke-virtual {v7, v9, v6, v11}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v9}, Lbf4;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_141

    :cond_13b
    :goto_13b
    move-object/from16 v18, v14

    goto :goto_141

    :cond_13e
    move-object/from16 v16, v13

    goto :goto_13b

    :goto_141
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_149

    goto/16 :goto_1dd

    :cond_149
    invoke-static {v8}, Lqq8;->h(Llz8;)V

    iget-object v0, v8, Lw58;->m:Ly48;

    const-string v6, "Activity created with referrer"

    invoke-virtual {v0, v10, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lqq8;->d:Llx5;

    sget-object v12, Lqv7;->G0:Lav7;

    const/4 v13, 0x0

    invoke-virtual {v6, v13, v12}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-eqz v6, :cond_182

    if-eqz v4, :cond_167

    invoke-virtual {v7, v9, v4, v11}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v9}, Lbf4;->g(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_16f

    :cond_167
    invoke-static {v8}, Lqq8;->h(Llz8;)V

    const-string v2, "Referrer does not contain valid parameters"

    invoke-virtual {v0, v10, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16f
    iget-object v0, v1, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v8, "auto"

    const-string v9, "_ldl"

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v13}, Ll39;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_1dd

    :cond_182
    invoke-virtual {v10, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c4

    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ac

    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ac

    move-object/from16 v2, v18

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ac

    const-string v2, "utm_term"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1ac

    const-string v2, "utm_content"

    invoke-virtual {v10, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c4

    :cond_1ac
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1dd

    iget-object v0, v1, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v8, "auto"

    const-string v9, "_ldl"

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v13}, Ll39;->v1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    goto :goto_1dd

    :cond_1c4
    invoke-static {v8}, Lqq8;->h(Llz8;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_1cc
    .catch Ljava/lang/RuntimeException; {:try_start_fc .. :try_end_1cc} :catch_dc

    goto :goto_1dd

    :goto_1cd
    iget-object v1, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Throwable caught in handleReferrerForOnActivityCreated"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1dd
    :goto_1dd
    return-void

    :pswitch_1de
    move-object/from16 v17, v5

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v7, Ll39;

    iget-object v1, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Llw7;->n1()V

    invoke-virtual {v1, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v8

    new-instance v3, Ld08;

    iget-boolean v9, v0, Lg19;->d:Z

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v4

    move-object v4, v1

    invoke-direct/range {v3 .. v9}, Ld08;-><init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lwc9;Z)V

    invoke-virtual {v4, v3}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_20c
    move-object/from16 v17, v5

    check-cast v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v7, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lqq8;

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v8

    move-object v13, v6

    check-cast v13, Lnz6;

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8}, Lkm7;->zzg()V

    invoke-virtual {v8}, Llw7;->n1()V

    invoke-virtual {v8, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v11

    new-instance v7, Ld08;

    iget-boolean v12, v0, Lg19;->d:Z

    invoke-direct/range {v7 .. v13}, Ld08;-><init>(Lg79;Ljava/lang/String;Ljava/lang/String;Lwc9;ZLnz6;)V

    invoke-virtual {v8, v7}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_236
    .packed-switch 0x0
        :pswitch_20c
        :pswitch_1de
        :pswitch_55
    .end packed-switch
.end method
