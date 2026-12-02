.class public final Lxz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/hide/HidePwdActivity;Ljava/lang/String;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x5

    iput-byte v0, p0, Lxz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxz0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxz0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldz0;Landroid/app/Activity;Lf21;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lxz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxz0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxz0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lxz0;->a:B

    iput-object p1, p0, Lxz0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxz0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxz0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwm2;Ljava/lang/Runnable;Landroid/app/Activity;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lxz0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxz0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lxz0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxz0;->a:B

    const v2, 0x7f080509

    const v3, 0x7f080504

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_430

    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    iget-object v2, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    sget v0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->m:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_24
    invoke-virtual {v0, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_28
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_24 .. :try_end_28} :catch_29

    goto :goto_2d

    :catch_29
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2d
    if-nez v4, :cond_4a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f130365

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_d2

    :cond_4a
    invoke-static {v4}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_6a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1304f5

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    goto :goto_d2

    :cond_6a
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/pengyou/cloneapp/MainActivity;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x20000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x10000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    new-instance v4, Lnf3;

    invoke-direct {v4}, Lnf3;-><init>()V

    iput-object v3, v4, Lnf3;->a:Ljava/lang/String;

    iput-object v2, v4, Lnf3;->b:Ljava/lang/String;

    const-string v2, "apkInfo"

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "userId"

    iget v3, v1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "taskId"

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v3

    iget v4, v1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->h:I

    iget-object v5, v1, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;->f:Ljava/lang/String;

    iget-object v3, v3, Lxz;->d:Lch1;

    iget-object v7, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseArray;

    monitor-enter v7

    :goto_a1
    :try_start_a1
    iget-object v8, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v6, v8, :cond_ca

    iget-object v8, v3, Lch1;->d:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le40;

    iget v9, v8, Le40;->b:I

    if-ne v9, v4, :cond_c7

    iget-object v9, v8, Le40;->c:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c7

    iget v3, v8, Le40;->a:I

    monitor-exit v7

    goto :goto_cc

    :catchall_c5
    move-exception v0

    goto :goto_d3

    :cond_c7
    add-int/lit8 v6, v6, 0x1

    goto :goto_a1

    :cond_ca
    monitor-exit v7
    :try_end_cb
    .catchall {:try_start_a1 .. :try_end_cb} :catchall_c5

    const/4 v3, -0x1

    :goto_cc
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_d2
    return-void

    :goto_d3
    :try_start_d3
    monitor-exit v7
    :try_end_d4
    .catchall {:try_start_d3 .. :try_end_d4} :catchall_c5

    throw v0

    :pswitch_d5
    new-instance v1, Lcg1;

    iget-object v2, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v2, Lj04;

    iget-object v3, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v5, v2, v3, v0}, Lcg1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v0, v2, Lj04;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_f1
    iget-object v1, v0, Lxz0;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lr20;

    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v1, v7, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    iget-object v2, v7, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13a

    iget-object v0, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_11a
    const/4 v2, 0x3

    if-ge v6, v2, :cond_1b9

    new-instance v3, Lno1;

    invoke-direct {v3, v0, v2}, Lno1;-><init>(Landroid/view/View;B)V

    mul-int/lit16 v2, v6, 0x96

    int-to-long v4, v2

    const-wide/16 v7, 0x2

    mul-long/2addr v4, v7

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lno1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lno1;-><init>(Landroid/view/View;B)V

    const-wide/16 v7, 0x96

    add-long/2addr v4, v7

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11a

    :cond_13a
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v0, v7, Lcom/pengyou/cloneapp/MainActivity;->Q:Ljava/lang/String;

    if-eqz v0, :cond_14f

    invoke-virtual {v7, v8, v0}, Lcom/pengyou/cloneapp/MainActivity;->a0(Lr20;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b9

    iget-object v0, v7, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1b9

    :cond_14f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1ae

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-instance v9, Lwm2;

    const v0, 0x7f140132

    invoke-direct {v9, v7, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d013c

    invoke-virtual {v0, v1, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_18e

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v7, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    const/4 v1, -0x2

    invoke-virtual {v0, v3, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_18e
    invoke-virtual {v9, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    sget-object v0, Lg35;->A:Lg35;

    iget-object v13, v0, Lg35;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/pengyou/cloneapp/MainActivity;->p0(Lr20;Lwm2;Landroid/view/View;Ljava/util/ArrayList;ILjava/lang/String;JI)V

    goto :goto_1b9

    :cond_1ae
    invoke-virtual {v7, v8, v4}, Lcom/pengyou/cloneapp/MainActivity;->a0(Lr20;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b9

    iget-object v0, v7, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1b9
    :goto_1b9
    return-void

    :pswitch_1ba
    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->n:Z

    iget-object v3, v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    iget v3, v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    if-nez v3, :cond_1fd

    const-string v3, "Open_Calculator"

    invoke-static {v3}, Lxv7;->b(Ljava/lang/String;)V

    const v3, 0x7f1304f1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lty4;->d(Ljava/lang/String;)V

    invoke-static {}, Llz;->l()Llz;

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object v3

    iget-object v3, v3, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Lv24;

    const-string v4, "SP_HIDE"

    invoke-virtual {v3, v4, v6}, Lv24;->b(Ljava/lang/String;I)I

    move-result v6

    if-nez v6, :cond_1f6

    invoke-virtual {v3, v5, v4}, Lv24;->d(ILjava/lang/String;)V

    :cond_1f6
    invoke-static {v0, v2}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->A(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_212

    :cond_1fd
    invoke-static {v0, v2}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->A(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/pengyou/cloneapp/hide/HideMainActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_212
    return-void

    :pswitch_213
    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v1, Lyd;

    iget-object v1, v1, Lyd;->j:Ljava/lang/Object;

    check-cast v1, Lsf1;

    iget-object v4, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v4, Lrf1;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Lds2;

    iget-object v5, v1, Lsf1;->k:Ljava/util/HashSet;

    iget-object v6, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, Lds2;->a:Ljava/lang/String;

    if-eqz v6, :cond_233

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_236

    :cond_233
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_236
    iget-object v0, v1, Lsf1;->i:Lyd;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v4

    const-string v5, "PAYLOAD_SELECT"

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {v1}, Lsf1;->o()Z

    move-result v0

    iget-object v4, v1, Lsf1;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_24a

    move v2, v3

    :cond_24a
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->D()V

    return-void

    :pswitch_257
    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v1, Lyd;

    iget-object v1, v1, Lyd;->j:Ljava/lang/Object;

    check-cast v1, Lof1;

    iget-object v4, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v4, Lnf1;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Lr20;

    invoke-virtual {v0}, Lr20;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, Lof1;->k:Ljava/util/HashSet;

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_277

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_27a

    :cond_277
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_27a
    iget-object v0, v1, Lof1;->j:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lof1;->o()Z

    move-result v5

    if-eqz v5, :cond_283

    move v2, v3

    :cond_283
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->D()V

    iget-object v0, v1, Lof1;->h:Lyd;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result v1

    const-string v2, "SELECTED"

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    return-void

    :pswitch_29b
    iget-object v1, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v1, Lzj0;

    iget-object v2, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c5

    iget-object v0, v1, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f130363

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_395

    :cond_2c5
    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2eb

    iget-object v0, v1, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f130364

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_395

    :cond_2eb
    sget-object v3, Lgc5;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_387

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2fb

    goto/16 :goto_387

    :cond_2fb
    :try_start_2fb
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_300
    .catch Ljava/lang/Exception; {:try_start_2fb .. :try_end_300} :catch_387

    iget-object v3, v1, Lzj0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Lld1;

    invoke-direct {v4}, Lld1;-><init>()V

    iput-object v2, v4, Lld1;->title:Ljava/lang/String;

    iput-object v0, v4, Lld1;->url:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lld1;->ct:J

    iget-object v0, v1, Lzj0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v2

    iget-object v5, v4, Lld1;->url:Ljava/lang/String;

    iget-object v2, v2, Lnd1;->b:Ljava/lang/Object;

    check-cast v2, Lmd1;

    invoke-virtual {v2, v5}, Lmd1;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_332

    const v0, 0x7f13002c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_371

    :cond_332
    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v2

    iget-object v2, v2, Lnd1;->b:Ljava/lang/Object;

    check-cast v2, Lmd1;

    invoke-virtual {v2, v4}, Lmd1;->c(Lld1;)Z

    move-result v2

    if-eqz v2, :cond_370

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_366

    iget-object v5, v1, Lzj0;->e:Ljava/lang/Object;

    check-cast v5, Lfb2;

    if-eqz v5, :cond_366

    iget-object v5, v5, Lfb2;->a:Ljava/lang/Object;

    check-cast v5, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;

    sget v7, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->i:I

    iget-object v7, v5, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v7, Lv5;

    iget-object v7, v7, Lv5;->c:Landroid/widget/LinearLayout;

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v5, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v5, Lv5;

    iget-object v5, v5, Lv5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_366
    invoke-interface {v0, v6, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v1, Lzj0;->d:Ljava/lang/Object;

    check-cast v0, Lyd;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/j;->notifyItemInserted(I)V

    :cond_370
    move v6, v2

    :goto_371
    if-eqz v6, :cond_37d

    new-instance v0, Landroid/content/Intent;

    const-string v2, "FAV_UPDATE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_37d
    if-eqz v6, :cond_395

    iget-object v0, v1, Lzj0;->h:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_395

    :catch_387
    :cond_387
    :goto_387
    iget-object v0, v1, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    const v1, 0x7f130224

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    :cond_395
    :goto_395
    return-void

    :pswitch_396
    iget-object v1, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v1, Lf21;

    iget-object v2, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    instance-of v3, v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v0, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v0, Ldz0;

    iget-object v0, v0, Ldz0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v3, :cond_3b5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    check-cast v2, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v0, v1, Lf21;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->A(Ljava/lang/String;)V

    goto :goto_3d1

    :cond_3b5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x24000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v3, "url"

    iget-object v1, v1, Lf21;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_3d1
    return-void

    :pswitch_3d2
    iget-object v1, v0, Lxz0;->c:Ljava/lang/Object;

    check-cast v1, Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, v0, Lxz0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3e3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_42f

    :cond_3e3
    iget-object v0, v0, Lxz0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    :try_start_3e7
    const-string v1, "SP_CODE_ACTIVE_TIP"

    invoke-static {v6, v1}, Lhg2;->e0(ILjava/lang/String;)V

    const-string v1, "Events_Center"

    invoke-static {v1}, Lxv7;->b(Ljava/lang/String;)V

    const v1, 0x7f130020

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lg35;->A:Lg35;

    iget-object v3, v3, Lg35;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?lan="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "title"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "url"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_42a
    .catch Ljava/lang/Exception; {:try_start_3e7 .. :try_end_42a} :catch_42b

    goto :goto_42f

    :catch_42b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_42f
    return-void

    :pswitch_data_430
    .packed-switch 0x0
        :pswitch_3d2
        :pswitch_396
        :pswitch_29b
        :pswitch_257
        :pswitch_213
        :pswitch_1ba
        :pswitch_f1
        :pswitch_d5
    .end packed-switch
.end method
