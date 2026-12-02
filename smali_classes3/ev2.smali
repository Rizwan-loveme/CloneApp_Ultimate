.class public final Lev2;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/content/pm/PackageInfo;Lr20;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lev2;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lev2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lev2;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/py/game/a;Ljava/lang/String;La73;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lev2;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lev2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lev2;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 3

    iget-byte v0, p0, Lev2;->j:B

    iget-object p0, p0, Lev2;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, La73;

    invoke-virtual {p0}, La73;->run()V

    return-void

    :pswitch_d
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    const p1, 0x7f1302fc

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    return-void

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lev2;->j:B

    iget-object v2, v0, Lev2;->m:Ljava/lang/Object;

    iget-object v3, v0, Lev2;->l:Ljava/lang/Object;

    iget-object v4, v0, Lev2;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "status"

    packed-switch v1, :pswitch_data_148

    move-object/from16 v0, p1

    check-cast v0, Lorg/json/JSONObject;

    :try_start_14
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_57

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_57

    :goto_28
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v5, v1, :cond_57

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v6, Liv1;

    invoke-direct {v6}, Liv1;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v7, Lnr1;

    invoke-virtual {v6, v7, v1}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr1;

    move-object v6, v4

    check-cast v6, Lcom/py/game/a;

    iget v7, v1, Lnr1;->id:I

    iget-object v8, v1, Lnr1;->name:Ljava/lang/String;

    iget-object v9, v1, Lnr1;->shareText:Ljava/lang/String;

    iget-object v10, v1, Lnr1;->shortDesc:Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, Lcom/py/game/a;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_54} :catch_57

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :catch_57
    :cond_57
    check-cast v2, La73;

    invoke-virtual {v2}, La73;->run()V

    return-void

    :pswitch_5d
    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    sget-object v7, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string v7, "err"

    invoke-static {v1, v7}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v2, Lcom/pengyou/cloneapp/MainActivity;

    iput-boolean v5, v2, Lcom/pengyou/cloneapp/MainActivity;->H:Z

    invoke-static {v7}, La19;->q(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, -0x1

    if-eqz v8, :cond_8e

    const-string v0, "et"

    invoke-static {v1, v0, v10}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v9, :cond_89

    const v0, 0x7f130161

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_147

    :cond_89
    invoke-static {v2, v7}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto/16 :goto_147

    :cond_8e
    const-string v7, "id"

    invoke-static {v1, v7, v10}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    const v7, 0x7f130176

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    sget-object v7, Lg35;->A:Lg35;

    iput-boolean v9, v7, Lg35;->m:Z

    iget-boolean v7, v2, Lcom/pengyou/cloneapp/MainActivity;->P:Z

    if-eqz v7, :cond_139

    if-eq v1, v10, :cond_139

    check-cast v4, Landroid/content/pm/PackageInfo;

    if-eqz v4, :cond_139

    iget-object v7, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    check-cast v3, Lr20;

    iget-object v3, v3, Lr20;->b:Ljava/lang/String;

    iget v8, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v8, v8

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_c2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v12

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13, v3, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_d6} :catch_d7

    goto :goto_d8

    :catch_d7
    move-object v12, v3

    :goto_d8
    invoke-static {v2}, Lee;->b(Landroid/content/Context;)Lee;

    move-result-object v13

    iget-object v14, v13, Lee;->b:Lvd;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Landroid/content/ContentValues;

    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    move/from16 v16, v5

    const-string v5, "fbId"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "pkgName"

    invoke-virtual {v15, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appName"

    invoke-virtual {v15, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vc"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "vn"

    invoke-virtual {v15, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apkPath"

    invoke-virtual {v15, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "remoteUrl"

    const/4 v3, 0x0

    invoke-virtual {v15, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "createTime"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v15, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v14, Lvd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    const-string v4, "apk_upload_tasks"

    invoke-virtual {v1, v4, v3, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v13}, Lee;->d()V

    invoke-virtual {v13}, Lee;->c()Z

    move-result v1

    if-eqz v1, :cond_139

    invoke-virtual {v13}, Lee;->f()V

    :cond_139
    iget-object v1, v2, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    new-instance v2, Lcn1;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_147
    return-void

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_5d
    .end packed-switch
.end method
