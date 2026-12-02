.class public final La31;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, La31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->b:Landroid/app/Activity;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;Landroid/app/Activity;)V
    .registers 3

    const/4 p2, 0x1

    iput-byte p2, p0, La31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 7

    iget-byte p1, p0, La31;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, La31;->b:Landroid/app/Activity;

    packed-switch p1, :pswitch_data_98

    sget-object p1, Lt00;->e:Lt00;

    iput-boolean p2, p1, Lt00;->d:Z

    const-string p1, "Detect_ON"

    invoke-static {p2, p1}, Lhg2;->e0(ILjava/lang/String;)V

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    if-eqz p1, :cond_30

    invoke-virtual {p1}, Lj04;->t()Z

    move-result p1

    if-eqz p1, :cond_30

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    iget-object p0, p0, Lj04;->a:Lan1;

    if-eqz p2, :cond_29

    iget-object p0, p0, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_30

    :cond_29
    iget-object p0, p0, Lan1;->p:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    :goto_30
    return-void

    :pswitch_31
    if-nez p2, :cond_92

    const-string p1, "SP_DNT_OFF_TIP"

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_92

    invoke-static {v0, p1}, Lhg2;->e0(ILjava/lang/String;)V

    new-instance p1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {p1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v2, 0x7f0d009e

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a059e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lhp0;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, Lhp0;-><init>(Lwm2;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v1, 0x3f19999a    # 0.6f

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_92
    const-string p0, "SP_DNT_ON"

    invoke-static {p2, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
