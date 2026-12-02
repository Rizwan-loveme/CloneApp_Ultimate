.class public final Lgp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/SeekBar;

.field public final synthetic c:Landroid/widget/SeekBar;

.field public final synthetic d:Landroid/widget/SeekBar;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroid/widget/ImageView;

.field public final synthetic i:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;B)V
    .registers 10

    iput-byte p9, p0, Lgp0;->a:B

    iput-object p1, p0, Lgp0;->i:Lcom/pengyou/cloneapp/BaseActivity;

    iput-object p2, p0, Lgp0;->b:Landroid/widget/SeekBar;

    iput-object p3, p0, Lgp0;->c:Landroid/widget/SeekBar;

    iput-object p4, p0, Lgp0;->d:Landroid/widget/SeekBar;

    iput-object p5, p0, Lgp0;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lgp0;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lgp0;->g:Landroid/widget/TextView;

    iput-object p8, p0, Lgp0;->h:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 12

    iget-byte p1, p0, Lgp0;->a:B

    const/high16 p2, 0x3f800000    # 1.0f

    iget-object v0, p0, Lgp0;->i:Lcom/pengyou/cloneapp/BaseActivity;

    iget-object v1, p0, Lgp0;->h:Landroid/widget/ImageView;

    iget-object v2, p0, Lgp0;->g:Landroid/widget/TextView;

    iget-object v3, p0, Lgp0;->f:Landroid/widget/TextView;

    iget-object v4, p0, Lgp0;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lgp0;->d:Landroid/widget/SeekBar;

    iget-object v6, p0, Lgp0;->c:Landroid/widget/SeekBar;

    iget-object p0, p0, Lgp0;->b:Landroid/widget/SeekBar;

    const/high16 v7, 0x42c80000    # 100.0f

    packed-switch p1, :pswitch_data_90

    if-eqz p3, :cond_53

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    add-int/lit16 p0, p0, -0xb4

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p3

    add-int/lit8 p3, p3, -0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v0, Lcom/pengyou/cloneapp/PlugAppEditActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/PlugAppEditActivity;->k:Landroid/graphics/Bitmap;

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p1, v7

    add-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p2, v7

    invoke-static {v0, p0, p1, p2}, Lcom/pengyou/cloneapp/PlugAppEditActivity;->y(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_53
    return-void

    :pswitch_54
    if-eqz p3, :cond_8e

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    add-int/lit16 p0, p0, -0xb4

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p3

    add-int/lit8 p3, p3, -0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->o:Landroid/graphics/Bitmap;

    int-to-float p0, p0

    int-to-float p1, p1

    div-float/2addr p1, v7

    add-float/2addr p1, p2

    int-to-float p2, p3

    div-float/2addr p2, v7

    invoke-static {v0, p0, p1, p2}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->y(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8e
    return-void

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_54
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    iget-byte p0, p0, Lgp0;->a:B

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    iget-byte p0, p0, Lgp0;->a:B

    return-void
.end method
