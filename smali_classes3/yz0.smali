.class public final Lyz0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;B)V
    .registers 3

    iput-byte p2, p0, Lyz0;->a:B

    iput-object p1, p0, Lyz0;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lyz0;->a:B

    packed-switch v0, :pswitch_data_84

    iget-object p0, p0, Lyz0;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x400

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    return-void

    :pswitch_11
    sget-object v0, Lxi4;->c:Lwi4;

    if-eqz v0, :cond_81

    iget-object v1, v0, Lwi4;->d:Ljava/lang/String;

    invoke-static {v1}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_81

    iget-byte v0, v0, Lwi4;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_81

    iget-object p0, p0, Lyz0;->b:Landroid/app/Activity;

    :try_start_24
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_83

    :cond_2b
    sget-object v0, Lb01;->d:Lwm2;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_32
    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lb01;->d:Lwm2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0d00e3

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lb01;->e(Landroid/app/Activity;Landroid/view/View;Lwm2;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_7b} :catch_7c

    goto :goto_83

    :catch_7c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_83

    :cond_81
    sget p0, Lb01;->p:I

    :goto_83
    return-void

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
