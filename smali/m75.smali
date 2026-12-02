.class public final Lm75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Ldf5;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lxc3;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxc3;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lm75;->b:Landroid/view/View;

    iput-object p2, p0, Lm75;->c:Lxc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lm75;->a:Ldf5;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    invoke-static {p1, p2}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lm75;->c:Lxc3;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_22

    iget-object v4, p0, Lm75;->b:Landroid/view/View;

    invoke-static {p2, v4}, Ln75;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lm75;->a:Ldf5;

    invoke-virtual {v0, p2}, Ldf5;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {v2, p1, v0}, Lxc3;->m(Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p0

    invoke-virtual {p0}, Ldf5;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_22
    iput-object v0, p0, Lm75;->a:Ldf5;

    invoke-interface {v2, p1, v0}, Lxc3;->m(Landroid/view/View;Ldf5;)Ldf5;

    move-result-object p0

    if-lt v1, v3, :cond_2f

    invoke-virtual {p0}, Ldf5;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_2f
    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll75;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Ldf5;->g()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
