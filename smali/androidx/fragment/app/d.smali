.class public abstract Landroidx/fragment/app/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/t;

.field public final b:Lfa0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Lfa0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iput-object p2, p0, Landroidx/fragment/app/d;->b:Lfa0;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v1, v0, Landroidx/fragment/app/t;->e:Ljava/util/HashSet;

    iget-object p0, p0, Landroidx/fragment/app/d;->b:Lfa0;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/t;->b()V

    :cond_15
    return-void
.end method

.method public final b()Z
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/d;->a:Landroidx/fragment/app/t;

    iget-object v0, p0, Landroidx/fragment/app/t;->c:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, Lgu2;->c(Landroid/view/View;)I

    move-result v0

    iget p0, p0, Landroidx/fragment/app/t;->a:I

    if-eq v0, p0, :cond_16

    const/4 v1, 0x2

    if-eq v0, v1, :cond_14

    if-eq p0, v1, :cond_14

    goto :goto_16

    :cond_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method
