.class public final Laj3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V
    .registers 3

    iput-byte p2, p0, Laj3;->a:B

    iput-object p1, p0, Laj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Laj3;->a:B

    iget-object p0, p0, Laj3;->b:Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    packed-switch p1, :pswitch_data_40

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_13
    sget p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz p1, :cond_20

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->F()V

    goto :goto_33

    :cond_20
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->z()V

    goto :goto_33

    :cond_30
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->onBackPressed()V

    :goto_33
    return-void

    :pswitch_34
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_3a
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_34
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
