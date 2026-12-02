.class public final Lfp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwm2;

.field public final synthetic c:Lcom/pengyou/cloneapp/CustomCreateAppActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/CustomCreateAppActivity;Lwm2;B)V
    .registers 4

    iput-byte p3, p0, Lfp0;->a:B

    iput-object p1, p0, Lfp0;->c:Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    iput-object p2, p0, Lfp0;->b:Lwm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 14

    iget-byte p1, p0, Lfp0;->a:B

    iget-object v0, p0, Lfp0;->c:Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    iget-object v1, p0, Lfp0;->b:Lwm2;

    packed-switch p1, :pswitch_data_148

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    sget p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->q:I

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->B()V

    return-void

    :pswitch_12
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    new-instance p0, Landroid/content/Intent;

    const-class p1, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p1, 0x37a

    invoke-virtual {v0, p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const p0, 0x7f01002c

    const p1, 0x7f01003c

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_2b
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lg35;->A:Lg35;

    const/4 p1, 0x1

    const/4 v0, 0x0

    iget-object v2, p0, Lfp0;->c:Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    if-nez p1, :cond_3d

    sget-object p0, Laa5;->g:Laa5;

    invoke-static {v2, p0, v0}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    goto/16 :goto_147

    :cond_3d
    sget p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->q:I

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ls5;

    iget-object p0, p0, Ls5;->g:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_56

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    goto :goto_6b

    :cond_56
    iget-object p0, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5d

    iput-object p0, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    goto :goto_6b

    :cond_5d
    iget-object p0, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->h:Lnf3;

    iget-object p0, p0, Lnf3;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lbx2;->i(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    :goto_6b
    if-nez p0, :cond_6f

    goto/16 :goto_147

    :cond_6f
    new-instance p0, Lwm2;

    const p1, 0x7f140132

    invoke-direct {p0, v2, p1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d00b4

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41a00000    # 20.0f

    mul-float/2addr p1, v4

    float-to-int p1, p1

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v4, p1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 p1, -0x2

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const p1, 0x3f19999a    # 0.6f

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0a0215

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/widget/ImageView;

    const p1, 0x7f0a04d1

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/SeekBar;

    const p1, 0x7f0a04d2

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/widget/SeekBar;

    const p1, 0x7f0a04d0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Landroid/widget/SeekBar;

    const p1, 0x7f0a05ef

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroid/widget/TextView;

    const p1, 0x7f0a0663

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/TextView;

    const p1, 0x7f0a0581

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/widget/TextView;

    iget-object p1, v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    invoke-virtual {v9, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Lgp0;

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lgp0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;B)V

    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v4, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v5, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a01e2

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lhp0;

    invoke-direct {v1, p0, v11}, Lhp0;-><init>(Lwm2;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0589

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lip0;

    const/4 v7, 0x0

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lip0;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lwm2;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_147
    return-void

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_12
    .end packed-switch
.end method
