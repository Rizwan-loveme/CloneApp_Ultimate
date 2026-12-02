.class public final Lre2;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# instance fields
.field public final synthetic a:Lhb2;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lhb2;)V
    .registers 3

    iput-object p2, p0, Lre2;->a:Lhb2;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    goto :goto_17

    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    if-ge v1, v2, :cond_b

    goto :goto_17

    :cond_b
    new-instance v0, Lg54;

    new-instance v1, Lte2;

    invoke-direct {v1, p1}, Lte2;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lg54;-><init>(Ljava/lang/Object;B)V

    :goto_17
    iget-object v1, p0, Lre2;->a:Lhb2;

    invoke-virtual {v1, v0, p2, p3}, Lhb2;->e(Lg54;ILandroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
