.class public final Ld04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;B)V
    .registers 3

    iput-byte p2, p0, Ld04;->a:B

    iput-object p1, p0, Ld04;->b:Lj04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    iget-byte p1, p0, Ld04;->a:B

    iget-object p0, p0, Ld04;->b:Lj04;

    packed-switch p1, :pswitch_data_3a

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->l:Landroid/widget/ImageView;

    const v0, 0x7f0804c8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->l:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lj04;->a:Lan1;

    iget-object p1, p1, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0, p1}, Lj04;->y(Ljava/lang/String;)V

    :cond_39
    return-void

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p0, p0, Ld04;->a:B

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p0, p0, Ld04;->a:B

    return-void
.end method
