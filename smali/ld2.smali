.class public abstract Lld2;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/view/View;

.field public static final b:Landroid/os/Handler;

.field public static final c:Lc71;

.field public static d:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lld2;->b:Landroid/os/Handler;

    new-instance v0, Lc71;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc71;-><init>(B)V

    sput-object v0, Lld2;->c:Lc71;

    return-void
.end method

.method public static a(Lf21;I)V
    .registers 7

    :try_start_0
    sget-object v0, Lld2;->d:Landroid/app/Activity;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_c1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_c1

    sget-object v0, Lld2;->d:Landroid/app/Activity;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {}, Lld2;->b()V

    sget-object v1, Lld2;->d:Landroid/app/Activity;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d01cb

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lld2;->d:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    const v2, 0x7f0a0613

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a01e6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lf21;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lld2;->d:Landroid/app/Activity;

    invoke-static {v2}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v2

    iget-object p0, p0, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v2, p0}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object p0

    invoke-virtual {p0}, Lms;->c()Lms;

    move-result-object p0

    check-cast p0, Ley3;

    const v2, 0x7f0801d4

    invoke-virtual {p0, v2}, Lms;->h(I)Lms;

    move-result-object p0

    check-cast p0, Ley3;

    invoke-virtual {p0, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    const p0, 0x7f0a05a0

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v2, Luz0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Luz0;-><init>(B)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a01e2

    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v2, Luz0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Luz0;-><init>(B)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x51

    iput v2, p0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 p1, -0x3

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x1030004

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x88

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p1, 0x3e8

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-interface {v0, v1, p0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v1, Lld2;->a:Landroid/view/View;

    sget-object p0, Lld2;->b:Landroid/os/Handler;

    sget-object p1, Lld2;->c:Lc71;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c1} :catch_c2

    :cond_c1
    return-void

    :catch_c2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static b()V
    .registers 2

    :try_start_0
    sget-object v0, Lld2;->a:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sget-object v1, Lld2;->a:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    sput-object v0, Lld2;->a:Landroid/view/View;

    :cond_18
    sget-object v0, Lld2;->b:Landroid/os/Handler;

    sget-object v1, Lld2;->c:Lc71;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
