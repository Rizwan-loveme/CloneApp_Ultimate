.class public final Le71;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# instance fields
.field public final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p3, p0, Le71;->a:Landroid/widget/TextView;

    sget-object p0, La71;->j:La71;

    if-eqz p0, :cond_50

    invoke-static {}, La71;->a()La71;

    move-result-object p0

    invoke-virtual {p0}, La71;->b()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_50

    if-nez p1, :cond_18

    return-void

    :cond_18
    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez p2, :cond_23

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iput-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_23
    iget-object p0, p0, La71;->e:Lw61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Lw61;->c:Lds6;

    iget-object p0, p0, Lds6;->b:Ljava/lang/Object;

    check-cast p0, La33;

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lgw2;->a(I)I

    move-result p3

    if-eqz p3, :cond_43

    iget-object v1, p0, Lgw2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget p0, p0, Lgw2;->a:I

    add-int/2addr p3, p0

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_44

    :cond_43
    move p0, v0

    :goto_44
    const-string p3, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {p2, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_50
    return-void
.end method


# virtual methods
.method public final deleteSurroundingText(II)Z
    .registers 5

    iget-object v0, p0, Le71;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, p2, v1}, Lt77;->d(Le71;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_15

    :cond_14
    return v1

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 5

    iget-object v0, p0, Le71;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, p2, v1}, Lt77;->d(Le71;Landroid/text/Editable;IIZ)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    if-eqz p0, :cond_14

    goto :goto_16

    :cond_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    return v1
.end method
