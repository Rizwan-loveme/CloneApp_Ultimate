.class public final Lfv2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;B)V
    .registers 7

    iput-byte p6, p0, Lfv2;->a:B

    iput-object p1, p0, Lfv2;->f:Lcom/pengyou/cloneapp/MainActivity;

    iput-object p2, p0, Lfv2;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lfv2;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lfv2;->d:Landroid/view/View;

    iput-object p5, p0, Lfv2;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 10

    iget-byte p1, p0, Lfv2;->a:B

    iget-object v0, p0, Lfv2;->e:Landroid/view/View;

    iget-object v1, p0, Lfv2;->d:Landroid/view/View;

    iget-object v2, p0, Lfv2;->c:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    iget-object v4, p0, Lfv2;->b:Landroid/widget/TextView;

    const-string v5, ""

    const v6, 0x7f0804b7

    iget-object p0, p0, Lfv2;->f:Lcom/pengyou/cloneapp/MainActivity;

    packed-switch p1, :pswitch_data_78

    iget-byte p1, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    const/4 v7, 0x1

    if-ne p1, v7, :cond_1b

    goto :goto_35

    :cond_1b
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->F()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->L:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-byte v7, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v4, v3}, Lcom/pengyou/cloneapp/MainActivity;->C(Landroid/widget/TextView;Z)V

    invoke-static {v1, v2, v0}, Lcom/pengyou/cloneapp/MainActivity;->R(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_35
    return-void

    :pswitch_36
    iget-byte p1, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    const/4 v7, 0x3

    if-ne p1, v7, :cond_3c

    goto :goto_56

    :cond_3c
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->F()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->M:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-byte v7, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v4, v3}, Lcom/pengyou/cloneapp/MainActivity;->C(Landroid/widget/TextView;Z)V

    invoke-static {v1, v2, v0}, Lcom/pengyou/cloneapp/MainActivity;->R(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_56
    return-void

    :pswitch_57
    iget-byte p1, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    if-nez p1, :cond_5c

    goto :goto_76

    :cond_5c
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/MainActivity;->F()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->K:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-byte v3, p0, Lcom/pengyou/cloneapp/MainActivity;->G:B

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/MainActivity;->J:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v4, v3}, Lcom/pengyou/cloneapp/MainActivity;->C(Landroid/widget/TextView;Z)V

    invoke-static {v1, v2, v0}, Lcom/pengyou/cloneapp/MainActivity;->R(Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_76
    return-void

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_57
        :pswitch_36
    .end packed-switch
.end method
