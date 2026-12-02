.class public final Lmd4;
.super Lk9;


# instance fields
.field public b:Landroid/view/View;


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lmd4;->b:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lfu2;->n(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_40

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lld4;

    invoke-direct {v3, p0}, Lld4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v3}, Lfu2;->v(Landroid/view/WindowInsetsController;Lld4;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "input_method"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_35
    invoke-static {v1, v3}, Lfu2;->z(Landroid/view/WindowInsetsController;Lld4;)V

    invoke-static {}, Lfu2;->b()I

    move-result p0

    invoke-static {v1, p0}, Lfu2;->u(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_40
    invoke-super {p0}, Lk9;->a()V

    return-void
.end method
