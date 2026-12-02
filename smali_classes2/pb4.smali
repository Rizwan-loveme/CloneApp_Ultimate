.class public final synthetic Lpb4;
.super Ljava/lang/Object;

# interfaces
.implements Lc4;


# instance fields
.field public final synthetic a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb4;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iput-byte p2, p0, Lpb4;->b:B

    return-void
.end method


# virtual methods
.method public final k(Landroid/view/View;)Z
    .registers 5

    iget-byte p1, p0, Lpb4;->b:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_43

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    goto :goto_43

    :cond_9
    iget-object p0, p0, Lpb4;->a:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_3f

    :cond_16
    iget-object v1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lt04;

    invoke-direct {v2, p0, p1, v0}, Lt04;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-interface {p0}, Landroid/view/ViewParent;->isLayoutRequested()Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object p0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_3b

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v0

    :cond_3b
    invoke-virtual {v2}, Lt04;->run()V

    return v0

    :cond_3f
    :goto_3f
    invoke-virtual {p0, p1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    return v0

    :cond_43
    :goto_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "STATE_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v0, :cond_51

    const-string p1, "DRAGGING"

    goto :goto_53

    :cond_51
    const-string p1, "SETTLING"

    :goto_53
    const-string v0, " should not be set externally."

    invoke-static {v1, p1, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
