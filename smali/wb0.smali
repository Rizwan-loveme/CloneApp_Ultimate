.class public final Lwb0;
.super Lix4;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb0;->b:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwb0;->a:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lwb0;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final b(Lgx4;)V
    .registers 4

    iget-boolean v0, p0, Lwb0;->a:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lwb0;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    :cond_a
    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lwb0;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwb0;->a:Z

    return-void
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lwb0;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    return-void
.end method
