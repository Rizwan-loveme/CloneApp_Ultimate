.class public final Lvl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lul4;


# direct methods
.method public synthetic constructor <init>(Lul4;B)V
    .registers 3

    iput-byte p2, p0, Lvl4;->a:B

    iput-object p1, p0, Lvl4;->b:Lul4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lvl4;->a:B

    iget-object p0, p0, Lvl4;->b:Lul4;

    packed-switch v0, :pswitch_data_92

    iget-object p0, p0, Lul4;->b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    sget v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->m:Landroid/view/View;

    new-instance v2, Lud3;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, p0, v3, v0}, Lud3;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->g:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->l:Landroid/widget/TextView;

    const v2, 0x7f1301e5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->k:Landroid/widget/TextView;

    const v2, 0x7f1301e6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->j:Landroid/widget/TextView;

    const v2, 0x7f1301e0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->h:Landroid/widget/TextView;

    const v2, 0x7f1301d8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    iget-object v1, v1, Lf8;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->b:Landroid/widget/TextView;

    const v1, 0x7f1301d5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->z(Z)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lul4;

    invoke-direct {v1, p0, v2}, Lul4;-><init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_89
    iget-object p0, p0, Lul4;->b:Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    sget v0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->k:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->y()V

    return-void

    nop

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_89
    .end packed-switch
.end method
