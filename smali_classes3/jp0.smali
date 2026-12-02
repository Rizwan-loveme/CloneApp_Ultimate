.class public final Ljp0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ljp0;->a:B

    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 5

    iget-byte p1, p0, Ljp0;->a:B

    iget-object p0, p0, Ljp0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_7e

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    iget-object p1, p0, Landroidx/appcompat/widget/SearchView;->K:Landroid/view/View$OnFocusChangeListener;

    if-eqz p1, :cond_10

    invoke-interface {p1, p0, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_10
    return-void

    :pswitch_11
    check-cast p0, Lj04;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1a

    goto :goto_68

    :cond_1a
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_28

    const v1, 0x7f06003c

    goto :goto_2b

    :cond_28
    const v1, 0x7f0600be

    :goto_2b
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x8

    const/4 v0, 0x0

    if-nez p2, :cond_5a

    iget-object p2, p0, Lj04;->r:Ljava/lang/String;

    if-eqz p2, :cond_48

    const-string v1, "about:blank"

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_48

    iget-object p2, p0, Lj04;->r:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lj04;->E(Ljava/lang/String;)V

    :cond_48
    invoke-virtual {p0}, Lj04;->o()V

    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->n:Landroid/widget/ImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_68

    :cond_5a
    iget-object p2, p0, Lj04;->a:Lan1;

    iget-object p2, p2, Lan1;->n:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_68
    return-void

    :pswitch_69
    check-cast p0, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    if-eqz p2, :cond_77

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ls5;

    iget-object p0, p0, Ls5;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    goto :goto_7c

    :cond_77
    sget p1, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->q:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/CustomCreateAppActivity;->z()V

    :goto_7c
    return-void

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_69
        :pswitch_11
    .end packed-switch
.end method
