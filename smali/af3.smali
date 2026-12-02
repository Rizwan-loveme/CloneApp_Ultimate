.class public abstract Laf3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/recyclerview/widget/l;

.field public b:I

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Laf3;->b:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Laf3;->c:Landroid/graphics/Rect;

    iput-object p1, p0, Laf3;->a:Landroidx/recyclerview/widget/l;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/l;I)Laf3;
    .registers 3

    if-eqz p1, :cond_12

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    new-instance p1, Lze3;

    invoke-direct {p1, p0, v0}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    return-object p1

    :cond_b
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    new-instance p1, Lze3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lze3;-><init>(Landroidx/recyclerview/widget/l;B)V

    return-object p1
.end method


# virtual methods
.method public abstract b(Landroid/view/View;)I
.end method

.method public abstract c(Landroid/view/View;)I
.end method

.method public abstract d(Landroid/view/View;)I
.end method

.method public abstract e(Landroid/view/View;)I
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m(Landroid/view/View;)I
.end method

.method public abstract n(Landroid/view/View;)I
.end method

.method public abstract o(I)V
.end method
