.class public final Lak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfb2;ILw58;Landroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x6

    iput-byte v0, p0, Lak;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->c:Ljava/lang/Object;

    iput p2, p0, Lak;->b:I

    iput-object p3, p0, Lak;->d:Ljava/lang/Object;

    iput-object p4, p0, Lak;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;IB)V
    .registers 6

    iput-byte p5, p0, Lak;->a:B

    iput-object p1, p0, Lak;->e:Ljava/lang/Object;

    iput-object p2, p0, Lak;->c:Ljava/lang/Object;

    iput-object p3, p0, Lak;->d:Ljava/lang/Object;

    iput p4, p0, Lak;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llz;ILjava/lang/String;Landroid/os/ConditionVariable;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lak;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->e:Ljava/lang/Object;

    iput p2, p0, Lak;->b:I

    iput-object p3, p0, Lak;->c:Ljava/lang/Object;

    iput-object p4, p0, Lak;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvq1;ILjava/lang/Exception;[BLjava/util/Map;)V
    .registers 6

    const/4 p5, 0x5

    iput-byte p5, p0, Lak;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->c:Ljava/lang/Object;

    iput p2, p0, Lak;->b:I

    iput-object p3, p0, Lak;->d:Ljava/lang/Object;

    iput-object p4, p0, Lak;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxq5;Ljava/lang/String;ILjava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lak;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->c:Ljava/lang/Object;

    iput-object p2, p0, Lak;->d:Ljava/lang/Object;

    iput p3, p0, Lak;->b:I

    iput-object p4, p0, Lak;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxv6;Landroid/view/View;Lxr6;I)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Lak;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->c:Ljava/lang/Object;

    iput-object p2, p0, Lak;->d:Ljava/lang/Object;

    iput-object p3, p0, Lak;->e:Ljava/lang/Object;

    iput p4, p0, Lak;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lak;->a:B

    const/4 v2, 0x0

    iget v3, v0, Lak;->b:I

    iget-object v4, v0, Lak;->e:Ljava/lang/Object;

    iget-object v5, v0, Lak;->d:Ljava/lang/Object;

    iget-object v6, v0, Lak;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_386

    check-cast v6, Lfb2;

    check-cast v5, Lw58;

    check-cast v4, Landroid/content/Intent;

    iget-object v0, v6, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    move-object v1, v0

    check-cast v1, Lo79;

    invoke-interface {v1, v3}, Lo79;->a(I)Z

    move-result v6

    if-eqz v6, :cond_41

    iget-object v5, v5, Lw58;->n:Ly48;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v5, v3, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v2}, Lqq8;->m(Landroid/content/Context;Lt37;Ljava/lang/Long;)Lqq8;

    move-result-object v0

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Completed wakeful intent."

    invoke-virtual {v0, v2}, Ly48;->a(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Lo79;->b(Landroid/content/Intent;)V

    :cond_41
    return-void

    :pswitch_42
    check-cast v6, Lvq1;

    check-cast v5, Ljava/lang/Exception;

    check-cast v4, [B

    iget-object v0, v6, Lvq1;->d:Ljava/lang/Object;

    check-cast v0, Lp39;

    invoke-interface {v0, v3, v5, v4}, Lp39;->g(ILjava/lang/Throwable;[B)V

    return-void

    :pswitch_50
    check-cast v6, Lxv6;

    check-cast v5, Landroid/view/View;

    check-cast v4, Lxr6;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v6, v5, v4, v3}, Lxv6;->B(Landroid/view/View;Lxr6;I)V

    return-void

    :pswitch_5c
    const-string v0, "event"

    const-string v1, "precacheComplete"

    invoke-static {v0, v1}, Lyk4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "src"

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cachedSrc"

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "totalBytes"

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v4, Lxu6;

    invoke-virtual {v4, v0}, Lxu6;->r(Ljava/util/HashMap;)V

    return-void

    :pswitch_81
    check-cast v6, Lxq5;

    iget-object v0, v6, Lxq5;->d:Ljava/lang/Object;

    check-cast v0, Lbv5;

    iget-object v0, v0, Lbv5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw46;

    if-nez v0, :cond_ac

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No active overlay for target package: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Cannot report error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HsdpClientImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c7

    :cond_ac
    check-cast v4, Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "targetPackage"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "errorCode"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "errorMessage"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lw46;->b:Lxx1;

    invoke-interface {v0, v1}, Lxx1;->onError(Landroid/os/Bundle;)V

    :goto_c7
    return-void

    :pswitch_c8
    check-cast v4, Llz;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v3, v6}, Llz;->w(ILjava/lang/String;)Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, Llz;->o:Landroid/app/Application;

    check-cast v5, Landroid/os/ConditionVariable;

    invoke-virtual {v5}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_d8
    new-instance v1, Lgu1;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lgu1;-><init>(Ljava/lang/Object;B)V

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    check-cast v5, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lf01;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput v9, v8, Lf01;->a:I

    iput v3, v8, Lf01;->b:I

    iput v9, v8, Lf01;->c:I

    iput v5, v8, Lf01;->d:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v5

    const/4 v5, 0x1

    add-int/2addr v3, v5

    const/4 v8, 0x2

    div-int/2addr v3, v8

    mul-int/2addr v3, v8

    add-int/2addr v3, v5

    new-array v10, v3, [I

    div-int/lit8 v11, v3, 0x2

    new-array v3, v3, [I

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_117
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_365

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v5

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf01;

    invoke-virtual {v13}, Lf01;->b()I

    move-result v14

    if-lt v14, v5, :cond_2c6

    invoke-virtual {v13}, Lf01;->a()I

    move-result v14

    if-ge v14, v5, :cond_136

    goto/16 :goto_2c6

    :cond_136
    invoke-virtual {v13}, Lf01;->b()I

    move-result v14

    invoke-virtual {v13}, Lf01;->a()I

    move-result v15

    add-int/2addr v15, v14

    add-int/2addr v15, v5

    div-int/2addr v15, v8

    iget v14, v13, Lf01;->a:I

    add-int v16, v5, v11

    aput v14, v10, v16

    iget v14, v13, Lf01;->b:I

    aput v14, v3, v16

    move v14, v9

    :goto_14c
    if-ge v14, v15, :cond_2c6

    invoke-virtual {v13}, Lf01;->b()I

    move-result v16

    invoke-virtual {v13}, Lf01;->a()I

    move-result v17

    sub-int v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v16

    rem-int/lit8 v2, v16, 0x2

    if-ne v2, v5, :cond_162

    move v2, v5

    goto :goto_163

    :cond_162
    move v2, v9

    :goto_163
    invoke-virtual {v13}, Lf01;->b()I

    move-result v16

    invoke-virtual {v13}, Lf01;->a()I

    move-result v18

    sub-int v16, v16, v18

    move/from16 v18, v8

    neg-int v8, v14

    move v5, v8

    :goto_171
    if-gt v5, v14, :cond_20c

    if-eq v5, v8, :cond_194

    if-eq v5, v14, :cond_188

    add-int/lit8 v20, v5, 0x1

    add-int v20, v20, v11

    aget v9, v10, v20

    add-int/lit8 v20, v5, -0x1

    add-int v20, v20, v11

    move/from16 v21, v2

    aget v2, v10, v20

    if-le v9, v2, :cond_18a

    goto :goto_196

    :cond_188
    move/from16 v21, v2

    :cond_18a
    add-int/lit8 v2, v5, -0x1

    add-int/2addr v2, v11

    aget v2, v10, v2

    add-int/lit8 v9, v2, 0x1

    :goto_191
    move-object/from16 v20, v4

    goto :goto_19d

    :cond_194
    move/from16 v21, v2

    :goto_196
    add-int/lit8 v2, v5, 0x1

    add-int/2addr v2, v11

    aget v2, v10, v2

    move v9, v2

    goto :goto_191

    :goto_19d
    iget v4, v13, Lf01;->c:I

    move/from16 v22, v4

    iget v4, v13, Lf01;->a:I

    sub-int v4, v9, v4

    add-int v4, v4, v22

    sub-int/2addr v4, v5

    if-eqz v14, :cond_1b6

    if-eq v9, v2, :cond_1ad

    goto :goto_1b6

    :cond_1ad
    add-int/lit8 v22, v4, -0x1

    move/from16 v25, v22

    move/from16 v22, v4

    move/from16 v4, v25

    goto :goto_1b8

    :cond_1b6
    :goto_1b6
    move/from16 v22, v4

    :goto_1b8
    move/from16 v23, v22

    move/from16 v22, v5

    move v5, v9

    move/from16 v9, v23

    move/from16 v23, v11

    :goto_1c1
    iget v11, v13, Lf01;->b:I

    if-ge v5, v11, :cond_1d4

    iget v11, v13, Lf01;->d:I

    if-ge v9, v11, :cond_1d4

    invoke-virtual {v1, v5, v9}, Lgu1;->c(II)Z

    move-result v11

    if-eqz v11, :cond_1d4

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c1

    :cond_1d4
    add-int v11, v22, v23

    aput v5, v10, v11

    if-eqz v21, :cond_1fd

    sub-int v11, v16, v22

    move/from16 v24, v15

    add-int/lit8 v15, v8, 0x1

    if-lt v11, v15, :cond_1ff

    add-int/lit8 v15, v14, -0x1

    if-gt v11, v15, :cond_1ff

    add-int v11, v11, v23

    aget v11, v3, v11

    if-gt v11, v5, :cond_1ff

    new-instance v11, Lg01;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v2, v11, Lg01;->a:I

    iput v4, v11, Lg01;->b:I

    iput v5, v11, Lg01;->c:I

    iput v9, v11, Lg01;->d:I

    const/4 v2, 0x0

    iput-boolean v2, v11, Lg01;->e:Z

    goto :goto_213

    :cond_1fd
    move/from16 v24, v15

    :cond_1ff
    add-int/lit8 v5, v22, 0x2

    move-object/from16 v4, v20

    move/from16 v2, v21

    move/from16 v11, v23

    move/from16 v15, v24

    const/4 v9, 0x0

    goto/16 :goto_171

    :cond_20c
    move-object/from16 v20, v4

    move/from16 v23, v11

    move/from16 v24, v15

    const/4 v11, 0x0

    :goto_213
    if-eqz v11, :cond_217

    goto/16 :goto_2cd

    :cond_217
    invoke-virtual {v13}, Lf01;->b()I

    move-result v2

    invoke-virtual {v13}, Lf01;->a()I

    move-result v4

    sub-int/2addr v2, v4

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_226

    const/4 v2, 0x1

    goto :goto_227

    :cond_226
    const/4 v2, 0x0

    :goto_227
    invoke-virtual {v13}, Lf01;->b()I

    move-result v4

    invoke-virtual {v13}, Lf01;->a()I

    move-result v5

    sub-int/2addr v4, v5

    move v5, v8

    :goto_231
    if-gt v5, v14, :cond_2b3

    if-eq v5, v8, :cond_24f

    if-eq v5, v14, :cond_246

    add-int/lit8 v9, v5, 0x1

    add-int v9, v9, v23

    aget v9, v3, v9

    add-int/lit8 v11, v5, -0x1

    add-int v11, v11, v23

    aget v11, v3, v11

    if-ge v9, v11, :cond_246

    goto :goto_24f

    :cond_246
    add-int/lit8 v9, v5, -0x1

    add-int v9, v9, v23

    aget v9, v3, v9

    add-int/lit8 v11, v9, -0x1

    goto :goto_256

    :cond_24f
    :goto_24f
    add-int/lit8 v9, v5, 0x1

    add-int v9, v9, v23

    aget v9, v3, v9

    move v11, v9

    :goto_256
    iget v15, v13, Lf01;->d:I

    move/from16 v16, v2

    iget v2, v13, Lf01;->b:I

    sub-int/2addr v2, v11

    sub-int/2addr v2, v5

    sub-int/2addr v15, v2

    if-eqz v14, :cond_267

    if-eq v11, v9, :cond_264

    goto :goto_267

    :cond_264
    add-int/lit8 v2, v15, 0x1

    goto :goto_268

    :cond_267
    :goto_267
    move v2, v15

    :goto_268
    move/from16 v21, v4

    :goto_26a
    iget v4, v13, Lf01;->a:I

    if-le v11, v4, :cond_285

    iget v4, v13, Lf01;->c:I

    if-le v15, v4, :cond_285

    add-int/lit8 v4, v11, -0x1

    move/from16 v22, v5

    add-int/lit8 v5, v15, -0x1

    invoke-virtual {v1, v4, v5}, Lgu1;->c(II)Z

    move-result v4

    if-eqz v4, :cond_287

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v15, v15, -0x1

    move/from16 v5, v22

    goto :goto_26a

    :cond_285
    move/from16 v22, v5

    :cond_287
    add-int v5, v22, v23

    aput v11, v3, v5

    if-eqz v16, :cond_2ab

    sub-int v4, v21, v22

    if-lt v4, v8, :cond_2ab

    if-gt v4, v14, :cond_2ab

    add-int v4, v4, v23

    aget v4, v10, v4

    if-lt v4, v11, :cond_2ab

    new-instance v4, Lg01;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, Lg01;->a:I

    iput v15, v4, Lg01;->b:I

    iput v9, v4, Lg01;->c:I

    iput v2, v4, Lg01;->d:I

    const/4 v2, 0x1

    iput-boolean v2, v4, Lg01;->e:Z

    move-object v11, v4

    goto :goto_2b4

    :cond_2ab
    add-int/lit8 v5, v22, 0x2

    move/from16 v2, v16

    move/from16 v4, v21

    goto/16 :goto_231

    :cond_2b3
    const/4 v11, 0x0

    :goto_2b4
    if-eqz v11, :cond_2b7

    goto :goto_2cd

    :cond_2b7
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v18

    move-object/from16 v4, v20

    move/from16 v11, v23

    move/from16 v15, v24

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    goto/16 :goto_14c

    :cond_2c6
    :goto_2c6
    move-object/from16 v20, v4

    move/from16 v18, v8

    move/from16 v23, v11

    const/4 v11, 0x0

    :goto_2cd
    if-eqz v11, :cond_354

    invoke-virtual {v11}, Lg01;->a()I

    move-result v2

    if-lez v2, :cond_311

    iget v2, v11, Lg01;->d:I

    iget v4, v11, Lg01;->b:I

    sub-int/2addr v2, v4

    iget v5, v11, Lg01;->c:I

    iget v8, v11, Lg01;->a:I

    sub-int/2addr v5, v8

    if-eq v2, v5, :cond_309

    iget-boolean v9, v11, Lg01;->e:Z

    if-eqz v9, :cond_2ef

    new-instance v2, Lc01;

    invoke-virtual {v11}, Lg01;->a()I

    move-result v5

    invoke-direct {v2, v8, v4, v5}, Lc01;-><init>(III)V

    goto :goto_30e

    :cond_2ef
    if-le v2, v5, :cond_2fd

    new-instance v2, Lc01;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v11}, Lg01;->a()I

    move-result v5

    invoke-direct {v2, v8, v4, v5}, Lc01;-><init>(III)V

    goto :goto_30e

    :cond_2fd
    new-instance v2, Lc01;

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v11}, Lg01;->a()I

    move-result v5

    invoke-direct {v2, v8, v4, v5}, Lc01;-><init>(III)V

    goto :goto_30e

    :cond_309
    new-instance v2, Lc01;

    invoke-direct {v2, v8, v4, v5}, Lc01;-><init>(III)V

    :goto_30e
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_311
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31f

    new-instance v2, Lf01;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x1

    goto :goto_32d

    :cond_31f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf01;

    :goto_32d
    iget v4, v13, Lf01;->a:I

    iput v4, v2, Lf01;->a:I

    iget v4, v13, Lf01;->c:I

    iput v4, v2, Lf01;->c:I

    iget v4, v11, Lg01;->a:I

    iput v4, v2, Lf01;->b:I

    iget v4, v11, Lg01;->b:I

    iput v4, v2, Lf01;->d:I

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v13, Lf01;->b:I

    iput v2, v13, Lf01;->b:I

    iget v2, v13, Lf01;->d:I

    iput v2, v13, Lf01;->d:I

    iget v2, v11, Lg01;->c:I

    iput v2, v13, Lf01;->a:I

    iget v2, v11, Lg01;->d:I

    iput v2, v13, Lf01;->c:I

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_359

    :cond_354
    const/16 v19, 0x1

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_359
    move/from16 v8, v18

    move/from16 v5, v19

    move-object/from16 v4, v20

    move/from16 v11, v23

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_117

    :cond_365
    move-object/from16 v20, v4

    move/from16 v18, v8

    sget-object v2, Lil5;->c:Lh2;

    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ld01;

    invoke-direct {v2, v1, v6, v10, v3}, Ld01;-><init>(Lgu1;Ljava/util/ArrayList;[I[I)V

    move-object/from16 v4, v20

    check-cast v4, Lck;

    iget-object v1, v4, Lck;->c:Lbk;

    new-instance v3, Ljc8;

    move/from16 v4, v18

    const/4 v5, 0x0

    invoke-direct {v3, v0, v2, v5, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v3}, Lbk;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_386
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_c8
        :pswitch_81
        :pswitch_5c
        :pswitch_50
        :pswitch_42
    .end packed-switch
.end method
