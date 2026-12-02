.class public final Lce;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lce;->j:B

    iput-object p1, p0, Lce;->l:Ljava/lang/Object;

    iput-object p2, p0, Lce;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnf3;Ls25;)V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Lce;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce;->k:Ljava/lang/Object;

    iput-object p2, p0, Lce;->l:Ljava/lang/Object;

    return-void
.end method

.method private final J(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public y(Ljava/lang/Exception;)V
    .registers 4

    iget-byte p1, p0, Lce;->j:B

    iget-object v0, p0, Lce;->k:Ljava/lang/Object;

    iget-object p0, p0, Lce;->l:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_5c

    :pswitch_9
    return-void

    :pswitch_a
    check-cast p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    sget-object p1, Lg35;->A:Lg35;

    iget-object p1, p1, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v0, "YCST_DATA"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    :try_start_1e
    sget v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->C(Lorg/json/JSONObject;)V
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_28} :catch_29

    goto :goto_38

    :catch_29
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget p1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y()V

    goto :goto_38

    :cond_33
    sget p1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y()V

    :goto_38
    :pswitch_38
    return-void

    :pswitch_39
    check-cast v0, Landroid/app/Activity;

    const p1, 0x7f1302fc

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    check-cast p0, Ldz0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldz0;->a:Z

    return-void

    :pswitch_4b
    check-cast p0, Lee;

    iget-object p1, p0, Lee;->b:Lvd;

    check-cast v0, Lfe;

    iget v0, v0, Lfe;->a:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lvd;->m(II)V

    invoke-virtual {p0}, Lee;->e()V

    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_39
        :pswitch_38
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 8

    iget-byte v0, p0, Lce;->j:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_116

    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    const-string v1, "err"

    invoke-static {p1, v1}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "status"

    const/4 v3, -0x1

    invoke-static {p1, v2, v3}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v2

    sget v3, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    if-nez v2, :cond_40

    sget-object v1, Lg35;->A:Lg35;

    iget-object v2, v1, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v3, "YCST_DAY"

    iget-object p0, p0, Lce;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v1, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v1, "YCST_DATA"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, p1}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->C(Lorg/json/JSONObject;)V

    goto :goto_51

    :cond_40
    invoke-static {v1}, Lat8;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_47

    goto :goto_4e

    :cond_47
    const p0, 0x7f1304fa

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4e
    invoke-static {v1}, Lty4;->d(Ljava/lang/String;)V

    :goto_51
    return-void

    :pswitch_52
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "vd"

    invoke-static {p1, v0, v2}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    check-cast v0, Ls25;

    iget-object v0, v0, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    check-cast v0, Ls25;

    monitor-enter v0

    if-ne p1, v2, :cond_a1

    :try_start_6e
    iget-object p1, p0, Lce;->l:Ljava/lang/Object;

    check-cast p1, Ls25;

    iget-object p1, p1, Ls25;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :catch_7a
    :goto_7a
    if-ge v1, v2, :cond_a1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v4

    iget-object v5, p0, Lce;->k:Ljava/lang/Object;

    check-cast v5, Lnf3;

    iget-object v5, v5, Lnf3;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_95
    .catchall {:try_start_6e .. :try_end_95} :catchall_9f

    :try_start_95
    invoke-virtual {v4}, Lf10;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv72;

    invoke-interface {v4, v3, v5}, Lv72;->l5(ILjava/lang/String;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_9e} :catch_7a
    .catchall {:try_start_95 .. :try_end_9e} :catchall_9f

    goto :goto_7a

    :catchall_9f
    move-exception p0

    goto :goto_ae

    :cond_a1
    :try_start_a1
    iget-object p0, p0, Lce;->l:Ljava/lang/Object;

    check-cast p0, Ls25;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_a1 .. :try_end_af} :catchall_9f

    throw p0

    :pswitch_b0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    check-cast v0, Ltx1;

    const-string v1, "list"

    invoke-static {v1, p1}, Luv3;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_e0

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltx1;->t(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object p0, p0, Lce;->k:Ljava/lang/Object;

    check-cast p0, Lsx1;

    invoke-interface {p0, v1}, Lsx1;->g(Ljava/util/ArrayList;)V

    iget-object p0, v0, Ltx1;->b:Ljava/lang/Object;

    check-cast p0, Lt21;

    const-string v0, "HOT_SEARCH"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0, p1}, Lt21;->D(JLjava/lang/String;Ljava/lang/String;)V

    :cond_e0
    return-void

    :pswitch_e1
    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "err"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    check-cast v0, Ldz0;

    iput-boolean v1, v0, Ldz0;->a:Z

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lce;->k:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    if-eqz v0, :cond_fd

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_10b

    :cond_fd
    const p1, 0x7f130176

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lg35;->A:Lg35;

    iput-boolean v2, p0, Lg35;->m:Z

    :goto_10b
    return-void

    :pswitch_10c
    check-cast p1, Lorg/json/JSONObject;

    iget-object p0, p0, Lce;->l:Ljava/lang/Object;

    check-cast p0, Lee;

    invoke-virtual {p0}, Lee;->e()V

    return-void

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_10c
        :pswitch_e1
        :pswitch_b0
        :pswitch_52
    .end packed-switch
.end method
