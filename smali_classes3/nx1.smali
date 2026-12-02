.class public final Lnx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;B)V
    .registers 4

    iput-byte p3, p0, Lnx1;->a:B

    iput-object p1, p0, Lnx1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnx1;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 5

    iget-byte p1, p0, Lnx1;->a:B

    iget-object v0, p0, Lnx1;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_4e

    iget-object p0, p0, Lnx1;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_27

    :try_start_d
    check-cast v0, Lj04;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liy3;

    invoke-direct {v0, p0}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lky3;->m(Lio4;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_22} :catch_23

    goto :goto_27

    :catch_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    :goto_27
    return-void

    :pswitch_28
    check-cast v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    sget p1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    iget-object p1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->h:Landroid/os/Handler;

    new-instance v0, Lcn1;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method
