.class public final Lj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/AspectRatioFrameLayout;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;I)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .registers 4

    iput-byte p3, p0, Lj0;->a:B

    iput-object p1, p0, Lj0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lj0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll39;Z)V
    .registers 4

    const/4 v0, 0x7

    iput-byte v0, p0, Lj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lj0;->b:Z

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lj0;->a:B

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_21e

    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lp99;

    iget-boolean p0, p0, Lj0;->b:Z

    sget-object v1, Lur7;->a:Ljava/lang/String;

    iget-object v0, v0, Lp99;->b:Ljava/lang/Object;

    check-cast v0, Lb29;

    iget-object v0, v0, Lb29;->a:Lv39;

    iget-boolean v1, v0, Lv39;->Q:Z

    if-ne v1, p0, :cond_1b

    goto :goto_2c

    :cond_1b
    iput-boolean p0, v0, Lv39;->Q:Z

    iget-object v0, v0, Lv39;->m:Lxq2;

    new-instance v1, Lyp8;

    invoke-direct {v1, p0}, Lyp8;-><init>(Z)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v1}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v0}, Lxq2;->i()V

    :goto_2c
    return-void

    :pswitch_2d
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v1}, Lqq8;->a()Z

    move-result v4

    iget-object v5, v1, Lqq8;->y:Ljava/lang/Boolean;

    if-eqz v5, :cond_47

    iget-object v5, v1, Lqq8;->y:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_47

    move v5, v2

    goto :goto_48

    :cond_47
    move v5, v3

    :goto_48
    iget-boolean p0, p0, Lj0;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v1, Lqq8;->y:Ljava/lang/Boolean;

    if-ne v5, p0, :cond_62

    iget-object v5, v1, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->n:Ly48;

    const-string v6, "Default data collection state already set to"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_62
    invoke-virtual {v1}, Lqq8;->a()Z

    move-result v5

    if-eq v5, v4, :cond_7c

    invoke-virtual {v1}, Lqq8;->a()Z

    move-result v5

    iget-object v6, v1, Lqq8;->y:Ljava/lang/Boolean;

    if-eqz v6, :cond_79

    iget-object v6, v1, Lqq8;->y:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_79

    goto :goto_7a

    :cond_79
    move v2, v3

    :goto_7a
    if-eq v5, v2, :cond_90

    :cond_7c
    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->k:Ly48;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "Default data collection is different than actual status"

    invoke-virtual {v1, p0, v2, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_90
    invoke-virtual {v0}, Ll39;->r0()V

    return-void

    :pswitch_94
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lj87;

    iget-boolean v6, p0, Lj0;->b:Z

    iget-object p0, v0, Lj87;->w:Lp97;

    if-nez p0, :cond_a6

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    goto :goto_c1

    :cond_a6
    iget-object v1, v0, Lj87;->n:Lt87;

    invoke-interface {p0}, Lp97;->g3()Landroid/view/View;

    move-result-object v3

    iget-object p0, v0, Lj87;->w:Lp97;

    invoke-interface {p0}, Lp97;->zzh()Ljava/util/Map;

    move-result-object v4

    iget-object p0, v0, Lj87;->w:Lp97;

    invoke-interface {p0}, Lp97;->zzi()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v8}, Lt87;->g(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_c1
    return-void

    :pswitch_c2
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lrn6;

    iget-boolean p0, p0, Lj0;->b:Z

    invoke-virtual {v0, p0}, Lrn6;->H(Z)V

    return-void

    :pswitch_cc
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    :try_start_d1
    const-string v0, "audio"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B:Landroid/media/AudioManager;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    if-le v1, v4, :cond_ee

    iget-object v0, v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->B:Landroid/media/AudioManager;

    invoke-virtual {v0, v4, v4, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_e9} :catch_ea

    goto :goto_ee

    :catch_ea
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ee
    :goto_ee
    invoke-static {}, Lgg2;->a()Lgg2;

    move-result-object v0

    new-instance v3, Lfq4;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lfq4;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2, v3}, Lgg2;->b(Landroid/app/Activity;Lfg2;)V

    return-void

    :pswitch_fd
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lde;

    iget-boolean p0, p0, Lj0;->b:Z

    invoke-static {}, Lv35;->b()V

    iget-object v0, v0, Lde;->b:Ljava/lang/Object;

    check-cast v0, Lch1;

    iget-boolean v1, v0, Lch1;->b:Z

    iput-boolean p0, v0, Lch1;->b:Z

    if-eq v1, p0, :cond_117

    iget-object v0, v0, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Lic4;

    invoke-virtual {v0, p0}, Lic4;->a(Z)V

    :cond_117
    return-void

    :pswitch_118
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lkg;

    iget-object v0, v0, Lkg;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;

    sget v1, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->m:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La7;

    iget-object v1, v1, La7;->f:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->i:J

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La7;

    iget-object v1, v1, La7;->e:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->j:J

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La7;

    iget-object v1, v1, La7;->l:Landroid/widget/TextView;

    iget-wide v2, v0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->i:J

    iget-wide v4, v0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->j:J

    add-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Lj0;->b:Z

    invoke-virtual {v0, p0}, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->y(Z)V

    return-void

    :pswitch_158
    iput-boolean v3, p0, Lj0;->b:Z

    sget p0, Landroidx/media3/ui/AspectRatioFrameLayout;->d:I

    return-void

    :pswitch_15d
    const/4 v4, 0x0

    :try_start_15e
    invoke-static {}, Lh40;->p()Lh40;

    move-result-object v0

    iget-object v0, v0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Llc3;

    new-instance v5, Lwx3;

    invoke-direct {v5}, Lwx3;-><init>()V

    const-string v6, "https://gp.multipleaccounts.net/update.json"

    invoke-virtual {v5, v6}, Lwx3;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lwx3;->c()V

    invoke-virtual {v5}, Lwx3;->b()Lxx3;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lpt3;

    invoke-direct {v6, v0, v5}, Lpt3;-><init>(Llc3;Lxx3;)V

    invoke-virtual {v6}, Lpt3;->execute()Lz04;

    move-result-object v4

    invoke-virtual {v4}, Lz04;->h()Z

    move-result v0

    if-eqz v0, :cond_1e4

    iget-object v0, v4, Lz04;->g:Lc14;

    if-nez v0, :cond_18e

    goto :goto_1e4

    :cond_18e
    invoke-virtual {v0}, Lc14;->string()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "v"

    invoke-static {v5, v0, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_15e .. :try_end_19d} :catch_1f7
    .catchall {:try_start_15e .. :try_end_19d} :catchall_1b8

    iget-object v1, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/AboutUsActivity;

    if-gtz v0, :cond_1ba

    :try_start_1a3
    iget-boolean v0, p0, Lj0;->b:Z

    sget v5, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {v1, v0, v3, v2}, Lcom/pengyou/cloneapp/AboutUsActivity;->z(ZZZ)V
    :try_end_1aa
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1aa} :catch_1f7
    .catchall {:try_start_1a3 .. :try_end_1aa} :catchall_1b8

    invoke-virtual {v4}, Lz04;->close()V

    iget-boolean v0, p0, Lj0;->b:Z

    if-eqz v0, :cond_20c

    :goto_1b1
    iget-object p0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/AboutUsActivity;

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->j:Z

    goto :goto_20c

    :catchall_1b8
    move-exception v0

    goto :goto_20d

    :cond_1ba
    :try_start_1ba
    sget v5, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/pengyou/cloneapp/AboutUsActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    if-le v0, v1, :cond_1d2

    move v0, v2

    goto :goto_1d3

    :cond_1d2
    move v0, v3

    :goto_1d3
    iget-object v1, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/AboutUsActivity;

    iget-boolean v5, p0, Lj0;->b:Z

    invoke-virtual {v1, v5, v0, v3}, Lcom/pengyou/cloneapp/AboutUsActivity;->z(ZZZ)V
    :try_end_1dc
    .catch Ljava/lang/Exception; {:try_start_1ba .. :try_end_1dc} :catch_1f7
    .catchall {:try_start_1ba .. :try_end_1dc} :catchall_1b8

    invoke-virtual {v4}, Lz04;->close()V

    iget-boolean v0, p0, Lj0;->b:Z

    if-eqz v0, :cond_20c

    goto :goto_1b1

    :cond_1e4
    :goto_1e4
    :try_start_1e4
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/AboutUsActivity;

    iget-boolean v1, p0, Lj0;->b:Z

    sget v5, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/pengyou/cloneapp/AboutUsActivity;->z(ZZZ)V
    :try_end_1ef
    .catch Ljava/lang/Exception; {:try_start_1e4 .. :try_end_1ef} :catch_1f7
    .catchall {:try_start_1e4 .. :try_end_1ef} :catchall_1b8

    invoke-virtual {v4}, Lz04;->close()V

    iget-boolean v0, p0, Lj0;->b:Z

    if-eqz v0, :cond_20c

    goto :goto_1b1

    :catch_1f7
    :try_start_1f7
    iget-object v0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/AboutUsActivity;

    iget-boolean v1, p0, Lj0;->b:Z

    sget v5, Lcom/pengyou/cloneapp/AboutUsActivity;->l:I

    invoke-virtual {v0, v1, v3, v2}, Lcom/pengyou/cloneapp/AboutUsActivity;->z(ZZZ)V
    :try_end_202
    .catchall {:try_start_1f7 .. :try_end_202} :catchall_1b8

    if-eqz v4, :cond_207

    invoke-virtual {v4}, Lz04;->close()V

    :cond_207
    iget-boolean v0, p0, Lj0;->b:Z

    if-eqz v0, :cond_20c

    goto :goto_1b1

    :cond_20c
    :goto_20c
    return-void

    :goto_20d
    if-eqz v4, :cond_212

    invoke-virtual {v4}, Lz04;->close()V

    :cond_212
    iget-boolean v1, p0, Lj0;->b:Z

    if-eqz v1, :cond_21c

    iget-object p0, p0, Lj0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/AboutUsActivity;

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->j:Z

    :cond_21c
    throw v0

    nop

    :pswitch_data_21e
    .packed-switch 0x0
        :pswitch_15d
        :pswitch_158
        :pswitch_118
        :pswitch_fd
        :pswitch_cc
        :pswitch_c2
        :pswitch_94
        :pswitch_2d
    .end packed-switch
.end method
