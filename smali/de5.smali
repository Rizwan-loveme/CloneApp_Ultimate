.class public abstract Lde5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/Window;Z)V
    .registers 2
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    return-void
.end method
