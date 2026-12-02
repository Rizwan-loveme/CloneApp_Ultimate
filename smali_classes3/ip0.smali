.class public final Lip0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/SeekBar;

.field public final synthetic c:Landroid/widget/SeekBar;

.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:Lwm2;

.field public final synthetic f:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lwm2;B)V
    .registers 7

    iput-byte p6, p0, Lip0;->a:B

    iput-object p1, p0, Lip0;->f:Lcom/pengyou/cloneapp/BaseActivity;

    iput-object p2, p0, Lip0;->b:Landroid/widget/SeekBar;

    iput-object p3, p0, Lip0;->c:Landroid/widget/SeekBar;

    iput-object p4, p0, Lip0;->d:Landroid/widget/SeekBar;

    iput-object p5, p0, Lip0;->e:Lwm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lip0;->a:B

    iget-object v0, p0, Lip0;->e:Lwm2;

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v3, p0, Lip0;->f:Lcom/pengyou/cloneapp/BaseActivity;

    iget-object v4, p0, Lip0;->d:Landroid/widget/SeekBar;

    iget-object v5, p0, Lip0;->c:Landroid/widget/SeekBar;

    iget-object p0, p0, Lip0;->b:Landroid/widget/SeekBar;

    packed-switch p1, :pswitch_data_72

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    add-int/lit16 p0, p0, -0xb4

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    add-int/lit8 v4, v4, -0x64

    check-cast v3, Lcom/pengyou/cloneapp/PlugAppEditActivity;

    iget-object v5, v3, Lcom/pengyou/cloneapp/PlugAppEditActivity;->k:Landroid/graphics/Bitmap;

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    int-to-float v2, v4

    div-float/2addr v2, v1

    invoke-static {v5, p0, p1, v2}, Lcom/pengyou/cloneapp/PlugAppEditActivity;->y(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v3, Lcom/pengyou/cloneapp/PlugAppEditActivity;->l:Landroid/graphics/Bitmap;

    iget-object p1, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lz6;

    iget-object p1, p1, Lz6;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_42
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    add-int/lit16 p0, p0, -0xb4

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {v4}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    add-int/lit8 v4, v4, -0x64

    check-cast v3, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    iget-object v5, v3, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, v2

    int-to-float v2, v4

    div-float/2addr v2, v1

    invoke-static {v5, p0, p1, v2}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->y(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, v3, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->p:Landroid/graphics/Bitmap;

    iget-object p1, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ls5;

    iget-object p1, p1, Ls5;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
