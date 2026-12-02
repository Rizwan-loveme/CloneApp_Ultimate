.class public final Lwh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lwh;->a:B

    iput-object p1, p0, Lwh;->b:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method private final b(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method private final c(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method

.method private final d(Landroid/view/animation/Animation;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 4

    iget-byte p1, p0, Lwh;->a:B

    iget-object p0, p0, Lwh;->b:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch p1, :pswitch_data_54

    check-cast p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    sget p1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130369

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lm6;

    iget-object p0, p0, Lm6;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_34
    check-cast p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;

    iget p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v0, -0x1

    if-ne p1, v0, :cond_48

    check-cast p0, Lg5;

    iget-object p0, p0, Lg5;->p:Landroid/widget/TextView;

    const p1, 0x7f130111

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_52

    :cond_48
    check-cast p0, Lg5;

    iget-object p0, p0, Lg5;->p:Landroid/widget/TextView;

    const p1, 0x7f130112

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_52
    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    iget-byte p0, p0, Lwh;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 2

    iget-byte p0, p0, Lwh;->a:B

    return-void
.end method
