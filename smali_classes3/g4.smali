.class public final Lg4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lei2;)V
    .registers 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lg4;->a:B

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrn6;)V
    .registers 3

    const/16 v0, 0x1b

    iput-byte v0, p0, Lg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lg4;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 10

    iget-byte v0, p0, Lg4;->a:B

    const v1, 0x7f080509

    const v2, 0x7f080504

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lg4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_376

    check-cast p0, Lrb7;

    iget-object p0, p0, Lrb7;->j:Lcom/google/android/gms/ads/internal/zzb;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    return-void

    :pswitch_18
    check-cast p0, Lrn6;

    invoke-virtual {p0, v5}, Lrn6;->G(Z)V

    return-void

    :pswitch_1e
    check-cast p0, Lei2;

    invoke-virtual {p0}, Lei2;->U()V

    return-void

    :pswitch_24
    check-cast p0, Lcom/pengyou/cloneapp/jifen/WVQRCodeScanActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_2a
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lyu4;

    if-nez p0, :cond_31

    goto :goto_33

    :cond_31
    iget-object v3, p0, Lyu4;->b:Lk13;

    :goto_33
    if-eqz v3, :cond_38

    invoke-virtual {v3}, Lk13;->collapseActionView()Z

    :cond_38
    return-void

    :pswitch_39
    check-cast p0, Lcom/bly/chaos/plugin/stub/ShareActivityStub;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_3f
    check-cast p0, Lo64;

    iget-object p0, p0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    sget p1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->i:Ldw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4a
    iget-object p1, p1, Ldw2;->b:Ljava/lang/Object;

    check-cast p1, Les2;

    const-string v0, "delete from LastCreate"

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Les2;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5a
    iget-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->r:Lo64;

    if-eqz p1, :cond_6c

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly7;

    iget-object v0, v0, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-virtual {v0, p1}, Lme/yokeyword/indexablerv/IndexableLayout;->e(Lo64;)V

    :cond_6c
    new-instance p1, Lo64;

    const-string v0, "HEAD"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lo64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;Ljava/util/List;)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->r:Lo64;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly7;

    iget-object p0, p0, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-virtual {p0, p1}, Lme/yokeyword/indexablerv/IndexableLayout;->b(Lo64;)V

    return-void

    :pswitch_83
    check-cast p0, [Landroid/app/AlertDialog;

    aget-object p0, p0, v4

    if-eqz p0, :cond_8c

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_8c
    return-void

    :pswitch_8d
    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/QRCodeScanActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_93
    check-cast p0, Lcom/bly/dkplat/PluginCleanActivity;

    :try_start_95
    const-string p1, "activity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_bb

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {v0, v5}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_b6} :catch_b7

    goto :goto_a7

    :catch_b7
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bb
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_bf
    check-cast p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, La7;

    iget-object p1, p1, La7;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    sget v1, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->m:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->z(Z)V

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    iget-object p0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    iget v1, p0, Lr20;->a:I

    iget-object p0, p0, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_df
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc32;

    invoke-interface {v0, v1, p0, p1}, Lc32;->W0(ILjava/lang/String;Z)V
    :try_end_e8
    .catch Landroid/os/RemoteException; {:try_start_df .. :try_end_e8} :catch_e9

    goto :goto_ed

    :catch_e9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_ed
    return-void

    :pswitch_ee
    check-cast p0, Lsh3;

    iget-object p0, p0, Lsh3;->x:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;->showPrivacyActivity()V

    return-void

    :pswitch_f6
    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_10a

    const-string p1, "Selected"

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0804a4

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_113

    :cond_10a
    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0804a6

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_113
    return-void

    :pswitch_114
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNewActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_11a
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_120
    check-cast p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_128
    const-string p1, "SP_BROWSER_GUIDE_TIP"

    invoke-static {v4, p1}, Lhg2;->e0(ILjava/lang/String;)V

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/GuideActivity;

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0, p1, v4}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_138
    check-cast p0, Lsf1;

    iget-object p1, p0, Lsf1;->j:Ljava/util/ArrayList;

    iget-object v0, p0, Lsf1;->k:Ljava/util/HashSet;

    invoke-virtual {p0}, Lsf1;->o()Z

    move-result v3

    if-eqz v3, :cond_148

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_15d

    :cond_148
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_14d
    if-ge v6, v5, :cond_15d

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lds2;

    iget-object v7, v7, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    :cond_15d
    :goto_15d
    iget-object v0, p0, Lsf1;->g:Landroid/widget/ImageView;

    if-nez v3, :cond_162

    move v1, v2

    :cond_162
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lsf1;->i:Lyd;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v1, "PAYLOAD_SELECT"

    invoke-virtual {v0, v4, p1, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->D()V

    return-void

    :pswitch_17a
    check-cast p0, Lof1;

    iget-object p1, p0, Lof1;->k:Ljava/util/HashSet;

    invoke-virtual {p0}, Lof1;->o()Z

    move-result v0

    if-eqz v0, :cond_188

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    goto :goto_1a3

    :cond_188
    move v3, v4

    :goto_189
    iget-object v5, p0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1a3

    iget-object v5, p0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr20;

    invoke-virtual {v5}, Lr20;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_189

    :cond_1a3
    :goto_1a3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->D()V

    iget-object p1, p0, Lof1;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_1b1

    move v1, v2

    :cond_1b1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lof1;->h:Lyd;

    iget-object p0, p0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "SELECTED"

    invoke-virtual {p1, v4, p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :pswitch_1c2
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->h:Lzj0;

    iget-object p1, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v0, Lwm2;

    if-eqz v0, :cond_1d3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1d3
    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p1, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lzj0;->h:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0089

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0108

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const v1, 0x7f0a0109

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const v2, 0x7f0a0587

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lid1;

    invoke-direct {v3, p0, v5}, Lid1;-><init>(Lzj0;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a059e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lxz0;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v0, v1, v5}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v1, Lwm2;

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v1, Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    const v2, 0x7f14012c

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v2, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3f19999a    # 0.6f

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p1, Lgd1;

    invoke-direct {p1, p0, v0, v4}, Lgd1;-><init>(Lzj0;Landroid/widget/EditText;B)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_269
    const-string p1, "Download_Guide"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_27b
    check-cast p0, Ldz0;

    iget-object p0, p0, Ldz0;->g:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_285
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

    const-string p1, "GUIDE_TIP_WJCS"

    invoke-static {p1, v5}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "File_Transfer"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    if-ne v5, p1, :cond_29a

    const-class p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferGuideActivity;

    invoke-virtual {p0, p1, v4}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    goto :goto_29f

    :cond_29a
    const-class p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferActivity;

    invoke-virtual {p0, p1, v4}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    :goto_29f
    sget-object p0, Lb01;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_2a5
    check-cast p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;

    const-string p1, "market://details?id="

    :try_start_2a9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->k:Lr20;

    iget-object p1, p1, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f1301d0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2d7
    .catch Ljava/lang/Exception; {:try_start_2a9 .. :try_end_2d7} :catch_2d8

    goto :goto_2dc

    :catch_2d8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2dc
    return-void

    :pswitch_2dd
    check-cast p0, Ljv;

    iget-boolean p1, p0, Ljv;->j:Z

    if-eqz p1, :cond_30e

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_30e

    iget-boolean p1, p0, Ljv;->l:Z

    if-nez p1, :cond_307

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x101035b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Ljv;->k:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v5, p0, Ljv;->l:Z

    :cond_307
    iget-boolean p1, p0, Ljv;->k:Z

    if-eqz p1, :cond_30e

    invoke-virtual {p0}, Ljv;->cancel()V

    :cond_30e
    return-void

    :pswitch_30f
    check-cast p0, Lcom/pengyou/cloneapp/BaseActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_315
    new-instance p1, Landroid/content/Intent;

    check-cast p0, Lqh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x2000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_336
    check-cast p0, Lsa;

    iget-object v0, p0, Lsa;->i:Landroid/widget/Button;

    if-ne p1, v0, :cond_345

    iget-object v0, p0, Lsa;->k:Landroid/os/Message;

    if-eqz v0, :cond_345

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    goto :goto_35e

    :cond_345
    iget-object v0, p0, Lsa;->l:Landroid/widget/Button;

    if-ne p1, v0, :cond_352

    iget-object v0, p0, Lsa;->n:Landroid/os/Message;

    if-eqz v0, :cond_352

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    goto :goto_35e

    :cond_352
    iget-object v0, p0, Lsa;->o:Landroid/widget/Button;

    if-ne p1, v0, :cond_35e

    iget-object p1, p0, Lsa;->q:Landroid/os/Message;

    if-eqz p1, :cond_35e

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v3

    :cond_35e
    :goto_35e
    if-eqz v3, :cond_363

    invoke-virtual {v3}, Landroid/os/Message;->sendToTarget()V

    :cond_363
    iget-object p1, p0, Lsa;->E:Lqa;

    iget-object p0, p0, Lsa;->b:Lua;

    invoke-virtual {p1, v5, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_36f
    check-cast p0, Lv4;

    invoke-virtual {p0}, Lv4;->a()V

    return-void

    nop

    :pswitch_data_376
    .packed-switch 0x0
        :pswitch_36f
        :pswitch_336
        :pswitch_315
        :pswitch_30f
        :pswitch_2dd
        :pswitch_2a5
        :pswitch_285
        :pswitch_27b
        :pswitch_269
        :pswitch_1c2
        :pswitch_17a
        :pswitch_138
        :pswitch_128
        :pswitch_120
        :pswitch_11a
        :pswitch_114
        :pswitch_f6
        :pswitch_ee
        :pswitch_bf
        :pswitch_93
        :pswitch_8d
        :pswitch_83
        :pswitch_3f
        :pswitch_39
        :pswitch_2a
        :pswitch_24
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
