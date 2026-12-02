.class public final Lh3;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:I

.field public final b:Lu3;

.field public final c:I


# direct methods
.method public constructor <init>(ILu3;I)V
    .registers 4

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, Lh3;->a:I

    iput-object p2, p0, Lh3;->b:Lu3;

    iput p3, p0, Lh3;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v1, p0, Lh3;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lh3;->c:I

    iget-object p0, p0, Lh3;->b:Lu3;

    iget-object p0, p0, Lu3;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p0, v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
