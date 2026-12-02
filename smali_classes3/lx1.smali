.class public final Llx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/hide/HideMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/hide/HideMainActivity;B)V
    .registers 3

    iput-byte p2, p0, Llx1;->a:B

    iput-object p1, p0, Llx1;->b:Lcom/pengyou/cloneapp/hide/HideMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Llx1;->a:B

    iget-object p0, p0, Llx1;->b:Lcom/pengyou/cloneapp/hide/HideMainActivity;

    packed-switch p1, :pswitch_data_28

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HideMainActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    invoke-static {}, Llz;->l()Llz;

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HideMainActivity;->i:Landroid/app/Dialog;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HideMainActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1f
    const-string p1, ""

    invoke-static {p0, p1}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->A(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
