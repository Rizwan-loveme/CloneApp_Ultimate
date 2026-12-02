.class public final Luu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr20;

.field public final synthetic c:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V
    .registers 4

    iput-byte p3, p0, Luu2;->a:B

    iput-object p1, p0, Luu2;->c:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Luu2;->b:Lr20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Luu2;->a:B

    const-string v2, "CPlugApp"

    const/16 v3, 0x11

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x7

    const/4 v6, -0x1

    const/4 v7, -0x2

    const v8, 0x7f140132

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Luu2;->c:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v13, v0, Luu2;->b:Lr20;

    packed-switch v1, :pswitch_data_338

    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v12, v13}, Lcom/pengyou/cloneapp/MainActivity;->e0(Lr20;)V

    return-void

    :pswitch_24
    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Lnf3;

    invoke-direct {v0}, Lnf3;-><init>()V

    iput-boolean v11, v0, Lnf3;->c:Z

    iget-object v1, v13, Lr20;->c:Ljava/lang/String;

    iput-object v1, v0, Lnf3;->b:Ljava/lang/String;

    iget-object v1, v13, Lr20;->b:Ljava/lang/String;

    iput-object v1, v0, Lnf3;->a:Ljava/lang/String;

    iget v1, v13, Lr20;->a:I

    invoke-virtual {v12, v0, v6, v1}, Lcom/pengyou/cloneapp/MainActivity;->Z(Lnf3;II)V

    return-void

    :pswitch_3e
    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->x:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v12, v13}, Lcom/bly/chaosapp/activity/CPlugSplashActivity;->B(Landroid/content/Context;Lr20;)V

    return-void

    :pswitch_47
    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object v15, v0, Luu2;->c:Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, v15, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget v0, v13, Lr20;->e:I

    if-eqz v0, :cond_56

    goto/16 :goto_1e7

    :cond_56
    iget-object v0, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5d
    iget-object v0, v15, Lcom/pengyou/cloneapp/MainActivity;->O:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v10, v15, Lcom/pengyou/cloneapp/MainActivity;->P:Z

    iput-object v9, v15, Lcom/pengyou/cloneapp/MainActivity;->Q:Ljava/lang/String;

    new-instance v0, Lwm2;

    invoke-direct {v0, v15, v8}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0090

    invoke-virtual {v0, v1, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a021e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->K:Landroid/widget/ImageView;

    const v1, 0x7f0a021f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->L:Landroid/widget/ImageView;

    const v1, 0x7f0a021c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->M:Landroid/widget/ImageView;

    const v1, 0x7f0a0100

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    const v1, 0x7f0a05a9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a0576

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v15, Lcom/pengyou/cloneapp/MainActivity;->N:Landroid/widget/TextView;

    const v2, 0x7f0a0277

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :try_start_c7
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    iget-object v9, v13, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_d3} :catch_d7

    int-to-long v8, v8

    :goto_d4
    move-wide/from16 v17, v8

    goto :goto_da

    :catch_d7
    const-wide/16 v8, 0x0

    goto :goto_d4

    :goto_da
    iget-object v8, v13, Lr20;->b:Ljava/lang/String;

    sget-object v9, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_104

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_100

    new-instance v3, Ljava/lang/Thread;

    new-instance v14, Lmu2;

    const/16 v20, 0x1

    move-object/from16 v19, v2

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v20}, Lmu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;JLandroid/view/View;B)V

    invoke-direct {v3, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    goto :goto_117

    :cond_100
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_117

    :cond_104
    move-object/from16 v16, v8

    new-instance v3, Ljava/lang/Thread;

    new-instance v14, Lmu2;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lmu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/lang/String;JLandroid/view/View;B)V

    invoke-direct {v3, v14}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :goto_117
    const v3, 0x7f0a0235

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v8, 0x7f0801d3

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v8, Lzd;

    invoke-direct {v8, v15, v3, v5}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a030e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/ViewGroup;

    const v2, 0x7f0a015d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v2, 0x7f0a0283

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    const v2, 0x7f0a0291

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a0292

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0a0158

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v8, Lnu2;

    invoke-direct {v8, v15, v11}, Lnu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lfv2;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, Lfv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lfv2;

    const/16 v20, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v20}, Lfv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v14, Lfv2;

    const/16 v20, 0x2

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, Lfv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    invoke-virtual {v3, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v15, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    new-instance v5, Lgv2;

    invoke-direct {v5, v15, v1}, Lgv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/TextView;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Lxz0;

    const/4 v5, 0x6

    invoke-direct {v3, v15, v2, v13, v5}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a01bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lnu2;

    const/4 v3, 0x2

    invoke-direct {v2, v15, v3}, Lnu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x50

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v2, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, v15, Lcom/pengyou/cloneapp/MainActivity;->F:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_1e7
    return-void

    :pswitch_1e8
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v12, v13}, Llb4;->a(Landroid/content/Context;Lr20;)Z

    move-result v0

    if-nez v0, :cond_287

    const-string v0, "SHORTCUT_PERMISSION_TIP"

    invoke-static {v0, v11}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v11, :cond_1ff

    goto/16 :goto_287

    :cond_1ff
    :try_start_1ff
    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    if-eqz v0, :cond_206

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_206
    new-instance v0, Lwm2;

    invoke-direct {v0, v12, v8}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00dc

    invoke-virtual {v0, v1, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01de

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0276

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lg4;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v5}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a05af

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lvu2;

    invoke-direct {v4, v12, v1, v10}, Lvu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/ImageView;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a059c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lvu2;

    invoke-direct {v4, v12, v1, v11}, Lvu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/ImageView;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    invoke-virtual {v2, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, v12, Lcom/pengyou/cloneapp/MainActivity;->w:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_282
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_282} :catch_283

    goto :goto_287

    :catch_283
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_287
    :goto_287
    return-void

    :pswitch_288
    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/PlugAppInfoActivity;

    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x30a

    invoke-virtual {v12, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_29d
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v13, Lr20;->e:I

    if-eqz v0, :cond_2a7

    goto :goto_2bb

    :cond_2a7
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/PlugAppEditActivity;

    invoke-direct {v0, v12, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x309

    invoke-virtual {v12, v0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :goto_2bb
    invoke-virtual {v12, v10}, Lcom/pengyou/cloneapp/MainActivity;->X(Z)V

    return-void

    :pswitch_2bf
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v13, Lr20;->e:I

    if-eqz v0, :cond_2c9

    goto :goto_337

    :cond_2c9
    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->v:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    if-eqz v0, :cond_2d5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2d5
    new-instance v0, Lwm2;

    invoke-direct {v0, v12, v8}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v0, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0098

    invoke-virtual {v0, v1, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iget-object v1, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lsu2;

    const/16 v6, 0x12

    invoke-direct {v2, v12, v6}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a058d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Luu2;

    invoke-direct {v1, v12, v13, v5}, Luu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v2, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, v12, Lcom/pengyou/cloneapp/MainActivity;->D:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_337
    return-void

    :pswitch_data_338
    .packed-switch 0x0
        :pswitch_2bf
        :pswitch_29d
        :pswitch_288
        :pswitch_1e8
        :pswitch_47
        :pswitch_3e
        :pswitch_24
    .end packed-switch
.end method
