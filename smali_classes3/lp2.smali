.class public final Llp2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;B)V
    .registers 3

    iput-byte p2, p0, Llp2;->a:B

    iput-object p1, p0, Llp2;->b:Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte p1, p0, Llp2;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Llp2;->b:Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;

    packed-switch p1, :pswitch_data_a0

    iget-object p0, p0, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->j:Ljv;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lnf;->dismiss()V

    :cond_f
    return-void

    :pswitch_10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "link_opener"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "recent_links"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->C()V

    return-void

    :pswitch_2d
    sget-object p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->A()V

    return-void

    :pswitch_33
    sget-object p1, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->k:Ljava/util/regex/Pattern;

    const-string p1, "clipboard"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const v1, 0x7f130234

    if-eqz p1, :cond_97

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v2

    if-nez v2, :cond_49

    goto :goto_97

    :cond_49
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p1

    if-eqz p1, :cond_8f

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_56

    goto :goto_8f

    :cond_56
    invoke-virtual {p1, v0}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_62

    const/4 p1, 0x0

    goto :goto_66

    :cond_62
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_66
    invoke-static {p1}, Lcom/pengyou/cloneapp/linkopener/LinkOpenerActivity;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_74

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_9e

    :cond_74
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ls6;

    iget-object v0, v0, Ls6;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ls6;

    iget-object p0, p0, Ls6;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_9e

    :cond_8f
    :goto_8f
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_9e

    :cond_97
    :goto_97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_9e
    return-void

    nop

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2d
        :pswitch_10
    .end packed-switch
.end method
