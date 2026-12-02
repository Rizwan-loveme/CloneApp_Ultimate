.class public final Lru2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;B)V
    .registers 3

    iput-byte p2, p0, Lru2;->a:B

    iput-object p1, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lru2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_25a

    iget-object v0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_189

    iget-object v0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_189

    :cond_19
    invoke-static {}, Lz4;->b()Lz4;

    move-result-object v0

    monitor-enter v0

    :try_start_1e
    invoke-virtual {v0}, Lz4;->c()Ly4;

    move-result-object v3

    if-nez v3, :cond_2d

    new-instance v3, Ly4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_2d

    :catchall_2a
    move-exception p0

    goto/16 :goto_187

    :cond_2d
    :goto_2d
    invoke-static {}, Ljo5;->B()I

    move-result v4
    :try_end_31
    .catchall {:try_start_1e .. :try_end_31} :catchall_2a

    if-nez v4, :cond_35

    monitor-exit v0

    goto :goto_7e

    :cond_35
    :try_start_35
    iget-object v5, v3, Ly4;->a:Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_2a

    if-eqz v5, :cond_3e

    :try_start_39
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3d
    .catch Ljava/lang/NumberFormatException; {:try_start_39 .. :try_end_3d} :catch_3e
    .catchall {:try_start_39 .. :try_end_3d} :catchall_2a

    goto :goto_3f

    :catch_3e
    :cond_3e
    move v5, v2

    :goto_3f
    if-ne v5, v4, :cond_43

    monitor-exit v0

    goto :goto_7e

    :cond_43
    if-lez v5, :cond_72

    :try_start_45
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyyMMdd"

    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v8
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_64} :catch_72
    .catchall {:try_start_45 .. :try_end_64} :catchall_2a

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x5265c00

    cmp-long v5, v6, v8

    if-nez v5, :cond_72

    :try_start_6c
    iget v5, v3, Ly4;->b:I

    add-int/2addr v5, v1

    iput v5, v3, Ly4;->b:I

    goto :goto_74

    :catch_72
    :cond_72
    iput v1, v3, Ly4;->b:I

    :goto_74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Ly4;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lz4;->d(Ly4;)V
    :try_end_7d
    .catchall {:try_start_6c .. :try_end_7d} :catchall_2a

    monitor-exit v0

    :goto_7e
    invoke-static {}, Lz4;->b()Lz4;

    move-result-object v3

    monitor-enter v3

    :try_start_83
    invoke-virtual {v3}, Lz4;->c()Ly4;

    move-result-object v0
    :try_end_87
    .catchall {:try_start_83 .. :try_end_87} :catchall_184

    if-nez v0, :cond_8c

    monitor-exit v3

    move v0, v2

    goto :goto_99

    :cond_8c
    :try_start_8c
    iget-boolean v4, v0, Ly4;->c:Z

    iget v0, v0, Ly4;->b:I
    :try_end_90
    .catchall {:try_start_8c .. :try_end_90} :catchall_184

    const/4 v5, 0x3

    if-lt v0, v5, :cond_97

    if-nez v4, :cond_97

    move v0, v1

    goto :goto_98

    :cond_97
    move v0, v2

    :goto_98
    monitor-exit v3

    :goto_99
    if-eqz v0, :cond_189

    invoke-static {}, Lz4;->b()Lz4;

    move-result-object v0

    monitor-enter v0

    :try_start_a0
    invoke-virtual {v0}, Lz4;->c()Ly4;

    move-result-object v3
    :try_end_a4
    .catchall {:try_start_a0 .. :try_end_a4} :catchall_181

    if-nez v3, :cond_a8

    monitor-exit v0

    goto :goto_ae

    :cond_a8
    :try_start_a8
    iput-boolean v1, v3, Ly4;->c:Z

    invoke-virtual {v0, v3}, Lz4;->d(Ly4;)V
    :try_end_ad
    .catchall {:try_start_a8 .. :try_end_ad} :catchall_181

    monitor-exit v0

    :goto_ae
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_189

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_c0

    goto/16 :goto_189

    :cond_c0
    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c7
    new-instance v0, Lwm2;

    const v3, 0x7f140132

    invoke-direct {v0, p0, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00b8

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0651

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_11f

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v5, "Clone App"

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_11c

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060042

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v6, v3, 0x9

    const/16 v7, 0x21

    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11c
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11f
    const v2, 0x7f0a0587

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lsu2;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a01bb

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lsu2;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v4}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a02a4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lsu2;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_189

    :catchall_181
    move-exception p0

    :try_start_182
    monitor-exit v0
    :try_end_183
    .catchall {:try_start_182 .. :try_end_183} :catchall_181

    throw p0

    :catchall_184
    move-exception p0

    :try_start_185
    monitor-exit v3
    :try_end_186
    .catchall {:try_start_185 .. :try_end_186} :catchall_184

    throw p0

    :goto_187
    :try_start_187
    monitor-exit v0
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_2a

    throw p0

    :cond_189
    :goto_189
    return-void

    :pswitch_18a
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    :try_start_18e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_198} :catch_1d8

    if-eqz v0, :cond_1dc

    const-string v0, "LAST_UP_CHECK_T"

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lhg2;->Q(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v4, 0x1499700

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_1c7

    const-string v0, "LAST_UP_CHECK_D"

    invoke-static {v0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1b4
    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/MainActivity;->c0(Lorg/json/JSONObject;)V
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1c2} :catch_1c3

    goto :goto_1dc

    :catch_1c3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1c7
    sget-object v0, Lg35;->A:Lg35;

    const-string v2, "https://chaos.cloneapp.net/config.json"

    invoke-virtual {v0, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    new-instance v2, Ldv2;

    invoke-direct {v2, p0, v1}, Ldv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v0, v2}, Lgs1;->n1(Lv35;)V

    goto :goto_1dc

    :catch_1d8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1dc
    :goto_1dc
    return-void

    :pswitch_1dd
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->N()V

    return-void

    :pswitch_1e5
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    sget v0, Lb01;->p:I

    :try_start_1e9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1f0

    goto :goto_20c

    :cond_1f0
    sget-object v0, Lg35;->A:Lg35;

    iget-object v0, v0, Lg35;->s:Ljava/lang/String;

    const-string v1, "default-50off"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1fd

    goto :goto_20c

    :cond_1fd
    invoke-static {v0}, Lb01;->p(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_204

    goto :goto_20c

    :cond_204
    new-instance v0, Lyz0;

    invoke-direct {v0, p0, v2}, Lyz0;-><init>(Landroid/app/Activity;B)V

    invoke-static {p0, v0}, Lxi4;->c(Landroid/content/Context;Ljava/lang/Runnable;)V
    :try_end_20c
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_20c} :catch_20c

    :catch_20c
    :goto_20c
    return-void

    :pswitch_20d
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    const-class v0, Lcom/pengyou/cloneapp/SubVipActivity;

    invoke-virtual {p0, v0, v2}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_215
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    const v0, 0x7f130443

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :pswitch_222
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->j0()V

    return-void

    :pswitch_22a
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    const-class v0, Lcom/pengyou/cloneapp/UserActivity;

    invoke-virtual {p0, v0, v2}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_232
    iget-object p0, p0, Lru2;->b:Lcom/pengyou/cloneapp/MainActivity;

    :try_start_234
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt6;

    iget-object v0, v0, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt6;

    iget-object v1, v1, Lt6;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/r;

    move-result-object v0

    check-cast v0, Lqv2;

    if-eqz v0, :cond_259

    iget-object v0, v0, Lqv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->k0(Lcom/pengyou/cloneapp/widget/PYImageView;)V
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_234 .. :try_end_259} :catch_259

    :catch_259
    :cond_259
    return-void

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_232
        :pswitch_22a
        :pswitch_222
        :pswitch_215
        :pswitch_20d
        :pswitch_1e5
        :pswitch_1dd
        :pswitch_18a
    .end packed-switch
.end method
