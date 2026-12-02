.class public final Lgv;
.super Lj3;


# instance fields
.field public final synthetic d:Ljv;


# direct methods
.method public constructor <init>(Ljv;)V
    .registers 2

    iput-object p1, p0, Lgv;->d:Ljv;

    invoke-direct {p0}, Lj3;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lu3;)V
    .registers 4

    iget-object p2, p2, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lj3;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lgv;->d:Ljv;

    iget-boolean p0, p0, Ljv;->j:Z

    if-eqz p0, :cond_17

    const/high16 p0, 0x100000

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void

    :cond_17
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDismissable(Z)V

    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .registers 6

    const/high16 v0, 0x100000

    if-ne p2, v0, :cond_f

    iget-object v0, p0, Lgv;->d:Ljv;

    iget-boolean v1, v0, Ljv;->j:Z

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljv;->cancel()V

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-super {p0, p1, p2, p3}, Lj3;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
