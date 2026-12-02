.class public final Lxh;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leq1;Ljava/lang/String;)V
    .registers 3

    const/4 p2, 0x3

    iput-byte p2, p0, Lxh;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxh;->j:B

    iput-object p1, p0, Lxh;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public y(Ljava/lang/Exception;)V
    .registers 4

    iget-byte p1, p0, Lxh;->j:B

    const/4 v0, 0x0

    const v1, 0x7f1302fc

    iget-object p0, p0, Lxh;->k:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_4c

    :pswitch_b
    return-void

    :pswitch_c
    invoke-static {}, Lty4;->a()V

    return-void

    :pswitch_10
    check-cast p0, Lcom/pengyou/cloneapp/FeedbackListActivity;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FeedbackListActivity;->y()V

    return-void

    :pswitch_1d
    check-cast p0, Lcom/pengyou/cloneapp/FeedbackActivity;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->k:Z

    return-void

    :pswitch_29
    check-cast p0, Leq1;

    iget-object p0, p0, Leq1;->c:Ljava/lang/Object;

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_37
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    sput-boolean v0, Lb01;->c:Z

    return-void

    :pswitch_43
    check-cast p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;->h:Z

    invoke-static {}, Lty4;->a()V

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_43
        :pswitch_b
        :pswitch_37
        :pswitch_29
        :pswitch_1d
        :pswitch_10
        :pswitch_b
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 12

    iget-byte v0, p0, Lxh;->j:B

    const/4 v1, -0x1

    const-string v2, "status"

    const-string v3, ""

    const-string v4, "list"

    const-string v5, "d"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "err"

    iget-object v9, p0, Lxh;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_23c

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1, v8}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2c

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    check-cast v9, Lcom/pengyou/cloneapp/UserActivity;

    sget p0, Lcom/pengyou/cloneapp/UserActivity;->l:I

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/UserActivity;->B()V

    :cond_2c
    return-void

    :pswitch_2d
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Ls25;

    :try_start_31
    invoke-static {p1, v5}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5a

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5a

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v9, p0}, Ls25;->L(Lorg/json/JSONArray;)V

    iget-object p1, v9, Ls25;->b:Ljava/lang/Object;

    check-cast p1, Lt21;

    const-string v0, "WEB_URL_F"

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, p0}, Lt21;->D(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    return-void

    :pswitch_5b
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Lcom/pengyou/cloneapp/SubVipActivity;

    sget p0, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1, v8}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->c(Lorg/json/JSONObject;)V

    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0, v9, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p1, 0x4000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string p1, "vip"

    invoke-virtual {p0, p1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v9, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_92

    :cond_8b
    invoke-static {p1, p0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :goto_92
    return-void

    :pswitch_93
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Lt77;

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    invoke-static {v8}, Lat8;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c4

    const-string p0, "ds"

    invoke-static {p0, p1}, Luv3;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_c4

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_c4

    invoke-virtual {v9, p1}, Lt77;->n(Lorg/json/JSONObject;)V

    iget-object p0, v9, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lt21;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "Recommend_Sites"

    invoke-virtual {p0, v0, v1, v2, p1}, Lt21;->D(JLjava/lang/String;Ljava/lang/String;)V

    :cond_c4
    return-void

    :pswitch_c5
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Lei2;

    sget p0, Lei2;->i:I

    invoke-static {v8}, Lat8;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_fc

    const-string p0, "data"

    invoke-static {p0, p1}, Luv3;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_fc

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_fc

    invoke-virtual {v9, p1}, Lei2;->I(Lorg/json/JSONObject;)V

    iget-object p0, v9, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lj04;

    if-eqz p0, :cond_eb

    invoke-virtual {p0}, Lj04;->J()V

    :cond_eb
    iget-object p0, v9, Lei2;->d:Ljava/lang/Object;

    check-cast p0, Lt21;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "Popular_Sites"

    invoke-virtual {p0, v0, v1, v2, p1}, Lt21;->D(JLjava/lang/String;Ljava/lang/String;)V

    :cond_fc
    return-void

    :pswitch_fd
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1, v8}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    check-cast v9, Lcom/pengyou/cloneapp/FeedbackListActivity;

    if-eqz v0, :cond_112

    invoke-static {v9, p0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_12e

    :cond_112
    :try_start_112
    const-string p0, "fs"

    invoke-static {p0, p1}, Luv3;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_125

    const-class p1, Lyd1;

    invoke-static {p0, p1}, Lhg2;->P(Lorg/json/JSONArray;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object p0

    iput-object p0, v9, Lcom/pengyou/cloneapp/FeedbackListActivity;->i:Ljava/util/ArrayList;

    goto :goto_125

    :catch_123
    move-exception p0

    goto :goto_12b

    :cond_125
    :goto_125
    iget-object p0, v9, Lcom/pengyou/cloneapp/FeedbackListActivity;->h:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_112 .. :try_end_12a} :catch_123

    goto :goto_12e

    :goto_12b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_12e
    sget p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->k:I

    invoke-virtual {v9}, Lcom/pengyou/cloneapp/FeedbackListActivity;->y()V

    return-void

    :pswitch_134
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1, v8}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v9, Lcom/pengyou/cloneapp/FeedbackActivity;

    iget-object v0, v9, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw5;

    iget-object v0, v0, Lw5;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw5;

    iget-object v0, v0, Lw5;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v6, v9, Lcom/pengyou/cloneapp/FeedbackActivity;->k:Z

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-static {v9, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_179

    :cond_15d
    const p1, 0x7f13041d

    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lg35;->A:Lg35;

    iput-boolean v7, p1, Lg35;->m:Z

    iget-object p1, v9, Lcom/pengyou/cloneapp/FeedbackActivity;->j:Landroid/os/Handler;

    new-instance v0, Log2;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_179
    return-void

    :pswitch_17a
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Leq1;

    invoke-static {p1, v2, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_19a

    sget-object p0, Ltc1;->c:Ltc1;

    sget-object p0, Lg35;->A:Lg35;

    iget-object p0, p0, Lg35;->e:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    iget-object p0, v9, Leq1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "FCM_TOKEN_CACHE"

    invoke-static {p1, p0}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19a
    iget-object p0, v9, Leq1;->c:Ljava/lang/Object;

    check-cast p0, Ltc1;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    return-void

    :pswitch_1a6
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1, v8}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-boolean v6, Lb01;->c:Z

    invoke-static {p0}, Lqz8;->n(Ljava/lang/String;)Z

    move-result p1

    check-cast v9, Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

    if-eqz p1, :cond_1ba

    invoke-static {v9, p0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1c8

    :cond_1ba
    const p0, 0x7f130176

    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lg35;->A:Lg35;

    iput-boolean v7, p0, Lg35;->m:Z

    :goto_1c8
    return-void

    :pswitch_1c9
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Lzz;

    :try_start_1cd
    invoke-static {p1, v5}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La19;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1fa

    invoke-static {p0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1fa

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v9, p0}, Lzz;->e(Lorg/json/JSONArray;)V

    iget-object p1, v9, Lzz;->b:Ljava/lang/Object;

    check-cast p1, Lt21;

    const-string v0, "C_ADBLOCK"

    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0, p0}, Lt21;->D(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_1fa
    .catch Ljava/lang/Exception; {:try_start_1cd .. :try_end_1fa} :catch_1fa

    :catch_1fa
    :cond_1fa
    return-void

    :pswitch_1fb
    check-cast p1, Lorg/json/JSONObject;

    check-cast v9, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;

    iput-boolean v6, v9, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;->h:Z

    invoke-static {p1, v2, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_223

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_20e
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk12;

    invoke-interface {p0, v3}, Lk12;->n2(Ljava/lang/String;)Z
    :try_end_217
    .catch Ljava/lang/Exception; {:try_start_20e .. :try_end_217} :catch_218

    goto :goto_21c

    :catch_218
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_21c
    invoke-virtual {v9, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    goto :goto_23b

    :cond_223
    const/4 p1, 0x4

    if-ne p1, p0, :cond_231

    const p0, 0x7f130434

    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_23b

    :cond_231
    const p0, 0x7f130433

    invoke-virtual {v9, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    :goto_23b
    return-void

    :pswitch_data_23c
    .packed-switch 0x0
        :pswitch_1fb
        :pswitch_1c9
        :pswitch_1a6
        :pswitch_17a
        :pswitch_134
        :pswitch_fd
        :pswitch_c5
        :pswitch_93
        :pswitch_5b
        :pswitch_2d
    .end packed-switch
.end method
