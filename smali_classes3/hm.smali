.class public final synthetic Lhm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgj0;Lfj0;ZLjava/lang/String;)V
    .registers 5

    const/4 p2, 0x3

    iput-byte p2, p0, Lhm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhm;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .registers 4

    iput-byte p3, p0, Lhm;->a:B

    iput-object p1, p0, Lhm;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lhm;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvt1;Lut1;Z)V
    .registers 4

    const/4 p2, 0x4

    iput-byte p2, p0, Lhm;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lhm;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lhm;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_16e

    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/t8;->c(Landroid/webkit/WebView;Z)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q4;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/q4;->k(Lcom/applovin/impl/q4;Z)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/o9;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-static {v0, p0}, Lcom/ironsource/o9;->c(Lcom/ironsource/o9;Z)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/system/a;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-static {v0, p0}, Lcom/mbridge/msdk/system/a;->c(Lcom/mbridge/msdk/system/a;Z)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->b(Lcom/applovin/impl/adview/a;Z)V

    return-void

    :pswitch_39
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lvt1;

    iget-boolean p0, p0, Lhm;->b:Z

    iget-object v0, v0, Lvt1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_45

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_5e

    goto :goto_45

    :cond_5e
    sget-object v3, Lvt1;->f:Lvt1;

    invoke-virtual {v3}, Lvt1;->a()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz p0, :cond_7a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Le6;

    iget-object v4, v4, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    if-nez v4, :cond_7a

    iput-boolean v2, v1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->l:Z

    :cond_7a
    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->A(Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    goto :goto_45

    :cond_81
    return-void

    :pswitch_82
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lgj0;

    iget-boolean p0, p0, Lhm;->b:Z

    invoke-virtual {v0}, Lgj0;->s()[Lh55;

    move-result-object v0

    array-length v3, v0

    :goto_8d
    if-ge v1, v3, :cond_cc

    aget-object v4, v0, v1

    iget-object v4, v4, Lh55;->a:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_c9

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_a0

    goto :goto_c9

    :cond_a0
    if-nez p0, :cond_ad

    const v5, 0x7f1300af

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luv3;->a(Ljava/lang/String;)V

    goto :goto_c9

    :cond_ad
    sget-object v5, Lgj0;->g:Lgj0;

    invoke-virtual {v5}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c9

    sget v5, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    iget-object v5, v4, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Lm8;

    iget-object v5, v5, Lm8;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v5

    if-nez v5, :cond_c9

    iput-boolean v2, v4, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->j:Z

    :cond_c9
    :goto_c9
    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_cc
    return-void

    :pswitch_cd
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget-boolean p0, p0, Lhm;->b:Z

    iput-boolean p0, v0, Lq60;->C:Z

    if-eqz p0, :cond_df

    iget p0, v0, Lq60;->H:I

    const/4 v2, 0x4

    if-ne p0, v2, :cond_df

    invoke-virtual {v0, v1}, Lq60;->I(Z)V

    :cond_df
    return-void

    :pswitch_e0
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lx50;

    iget-boolean p0, p0, Lhm;->b:Z

    iget-boolean v2, v0, Lx50;->b:Z

    if-ne v2, p0, :cond_eb

    goto :goto_14b

    :cond_eb
    iput-boolean p0, v0, Lx50;->b:Z

    if-eqz p0, :cond_138

    iget-boolean p0, v0, Lx50;->c:Z

    if-eqz p0, :cond_14b

    iget-object p0, v0, Lx50;->d:Ljava/lang/Object;

    check-cast p0, Ld60;

    const-string v2, "updateSessionConfigAsync"

    new-instance v3, Lq50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Llz3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lq50;->c:Llz3;

    new-instance v4, Lt50;

    invoke-direct {v4, v3}, Lt50;-><init>(Lq50;)V

    iput-object v4, v3, Lq50;->b:Lt50;

    const-class v5, Ly50;

    iput-object v5, v3, Lq50;->a:Ljava/lang/Object;

    :try_start_110
    iget-object v5, p0, Ld60;->c:Ls74;

    new-instance v6, Lw8;

    const/16 v7, 0x10

    invoke-direct {v6, p0, v3, v7}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Ls74;->execute(Ljava/lang/Runnable;)V

    iput-object v2, v3, Lq50;->a:Ljava/lang/Object;
    :try_end_11e
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_11e} :catch_11f

    goto :goto_123

    :catch_11f
    move-exception p0

    invoke-virtual {v4, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    :goto_123
    invoke-static {v4}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    new-instance v2, Lq9;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lq9;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v0, Lx50;->e:Ljava/lang/Object;

    check-cast v3, Ls74;

    invoke-interface {p0, v2, v3}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, v0, Lx50;->c:Z

    goto :goto_14b

    :cond_138
    new-instance p0, Llm;

    const-string v1, "The camera control has became inactive."

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lx50;->h:Ljava/lang/Object;

    check-cast v1, Lq50;

    if-eqz v1, :cond_14b

    invoke-virtual {v1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    const/4 p0, 0x0

    iput-object p0, v0, Lx50;->h:Ljava/lang/Object;

    :cond_14b
    :goto_14b
    return-void

    :pswitch_14c
    iget-object v0, p0, Lhm;->c:Ljava/lang/Object;

    check-cast v0, Lof3;

    iget-boolean p0, p0, Lhm;->b:Z

    iget-object v0, v0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iget-boolean v1, v0, Lqb1;->b0:Z

    if-ne v1, p0, :cond_15f

    goto :goto_16d

    :cond_15f
    iput-boolean p0, v0, Lqb1;->b0:Z

    iget-object v0, v0, Lqb1;->m:Lxq2;

    new-instance v1, Lkb1;

    invoke-direct {v1, p0, v2}, Lkb1;-><init>(ZB)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Lxq2;->e(ILuq2;)V

    :goto_16d
    return-void

    :pswitch_data_16e
    .packed-switch 0x0
        :pswitch_14c
        :pswitch_e0
        :pswitch_cd
        :pswitch_82
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method
