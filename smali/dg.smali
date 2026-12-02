.class public final Ldg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ldg;->a:B

    iput-object p1, p0, Ldg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 16

    iget-byte p1, p0, Ldg;->a:B

    const/4 v0, -0x1

    iget-object p0, p0, Ldg;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_c8

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->n(I)V

    return-void

    :pswitch_e
    check-cast p0, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;

    iget-object p1, p0, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->e:Ljq2;

    const/4 v1, 0x0

    if-gez p3, :cond_26

    iget-object v2, p1, Ljq2;->z:Ltf;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-nez v2, :cond_1f

    move-object v2, v1

    goto :goto_2e

    :cond_1f
    iget-object v2, p1, Ljq2;->c:Lj41;

    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2e

    :cond_26
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    :goto_2e
    sget v3, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->l:I

    invoke-virtual {p0, v2}, Lcom/google/android/material/textfield/MaterialAutoCompleteTextView;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v4

    if-eqz v4, :cond_7b

    if-eqz p2, :cond_42

    if-gez p3, :cond_3e

    goto :goto_42

    :cond_3e
    :goto_3e
    move-object v6, p2

    move v7, p3

    move-wide v8, p4

    goto :goto_76

    :cond_42
    :goto_42
    iget-object p0, p1, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_4c

    move-object p2, v1

    goto :goto_53

    :cond_4c
    iget-object p0, p1, Ljq2;->c:Lj41;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedView()Landroid/view/View;

    move-result-object p0

    move-object p2, p0

    :goto_53
    iget-object p0, p1, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_5d

    move p3, v0

    goto :goto_64

    :cond_5d
    iget-object p0, p1, Ljq2;->c:Lj41;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p0

    move p3, p0

    :goto_64
    iget-object p0, p1, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_6f

    const-wide/high16 p4, -0x8000000000000000L

    goto :goto_3e

    :cond_6f
    iget-object p0, p1, Ljq2;->c:Lj41;

    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemId()J

    move-result-wide p4

    goto :goto_3e

    :goto_76
    iget-object v5, p1, Ljq2;->c:Lj41;

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_7b
    invoke-virtual {p1}, Ljq2;->dismiss()V

    return-void

    :pswitch_7f
    check-cast p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;

    iput p3, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->i:I

    iget-object p0, p0, Lcom/bly/chaos/plugin/stub/ChooseTypeAndAccountActivityStub;->j:Landroid/widget/Button;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_8a
    check-cast p0, Lcom/bly/chaos/plugin/stub/ChooseAccountActivityStub;

    iget-object p1, p0, Lcom/bly/chaos/plugin/stub/ChooseAccountActivityStub;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpd0;

    iget-object p1, p1, Lpd0;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object p1, p1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    const-string p2, "accountType"

    invoke-static {p2, p1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_ae
    check-cast p0, Lfg;

    iget-object p1, p0, Lfg;->G:Landroidx/appcompat/widget/AppCompatSpinner;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object p4

    if-eqz p4, :cond_c4

    iget-object p4, p0, Lfg;->D:Lcg;

    invoke-virtual {p4, p3}, Lcg;->getItemId(I)J

    move-result-wide p4

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_c4
    invoke-virtual {p0}, Ljq2;->dismiss()V

    return-void

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_ae
        :pswitch_8a
        :pswitch_7f
        :pswitch_e
    .end packed-switch
.end method
