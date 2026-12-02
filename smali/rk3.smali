.class public final synthetic Lrk3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lsk3;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lsk3;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk3;->a:Lsk3;

    iput p2, p0, Lrk3;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lrk3;->a:Lsk3;

    iget-object v0, p1, Lsk3;->l:Landroidx/media3/ui/PlayerControlView;

    iget v1, p1, Lsk3;->k:I

    iget p0, p0, Lrk3;->b:I

    if-eq p0, v1, :cond_11

    iget-object p1, p1, Lsk3;->j:[F

    aget p0, p1, p0

    invoke-static {v0, p0}, Landroidx/media3/ui/PlayerControlView;->a(Landroidx/media3/ui/PlayerControlView;F)V

    :cond_11
    iget-object p0, v0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
