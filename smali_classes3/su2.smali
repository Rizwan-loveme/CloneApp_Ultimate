.class public final Lsu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;B)V
    .registers 3

    iput-byte p2, p0, Lsu2;->a:B

    iput-object p1, p0, Lsu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;)V
    .registers 3

    const/16 p2, 0xa

    iput-byte p2, p0, Lsu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte p1, p0, Lsu2;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object p0, p0, Lsu2;->b:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch p1, :pswitch_data_190

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/MainActivity;->W:Z

    if-eqz p1, :cond_e

    goto :goto_13

    :cond_e
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->V:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :goto_13
    return-void

    :pswitch_14
    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-string v0, "com.android.vending"

    sget-object v1, Ldh;->a:Ljava/util/HashSet;

    const-string v1, "market://details?id="

    :try_start_21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_55

    :cond_28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_48

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_48
    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_50} :catch_51

    goto :goto_55

    :catch_51
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_55
    return-void

    :pswitch_56
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->R:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_5c
    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb01;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_69
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_6f
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->E:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_75
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_7b
    invoke-static {}, Lej1;->r()Z

    move-result p1

    if-eqz p1, :cond_8d

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v0

    :cond_8d
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    if-nez v0, :cond_9c

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6f

    invoke-static {p0, p1, v0}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_9c
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_a2
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->C:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_a8
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_ae
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_b4
    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->G(Z)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    return-void

    :pswitch_c0
    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-class p1, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_cb
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d1
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string p1, "DESK_Accessibility"

    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    const p1, 0x7f1304f0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_eb
    const-string p1, "Video_Gif"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const-class p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_fb
    const-string p1, "Video_Compress"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const-class p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_10b
    const-class p1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_111
    const-string p1, "Link_Opener"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const-class p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_121
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->j0()V

    return-void

    :pswitch_127
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    sget p1, Lb01;->p:I

    const-string p1, "GUIDE_TIP_WJCS"

    invoke-static {p1, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p1

    const-string v2, "File_Transfer"

    invoke-static {v2}, Lxv7;->b(Ljava/lang/String;)V

    if-ne v0, p1, :cond_13e

    const-class p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferGuideActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    goto :goto_143

    :cond_13e
    const-class p1, Lcom/pengyou/cloneapp/filetransfer/FileTransferActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    :goto_143
    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_149
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string p1, "Click_Album"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 p1, 0x2

    invoke-static {p1}, Lf66;->C(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_15f
    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/MainActivity;->M(Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_168
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const-string p1, "App_Lock"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/AppLockActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x29a

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x3

    invoke-static {p1}, Lf66;->C(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_185
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->b0()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_185
        :pswitch_168
        :pswitch_15f
        :pswitch_149
        :pswitch_127
        :pswitch_121
        :pswitch_111
        :pswitch_10b
        :pswitch_fb
        :pswitch_eb
        :pswitch_d1
        :pswitch_cb
        :pswitch_c0
        :pswitch_b4
        :pswitch_ae
        :pswitch_a8
        :pswitch_a2
        :pswitch_7b
        :pswitch_75
        :pswitch_6f
        :pswitch_69
        :pswitch_5c
        :pswitch_56
        :pswitch_14
    .end packed-switch
.end method
