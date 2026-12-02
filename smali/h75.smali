.class public final Lh75;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg75;

.field public final b:Lor;


# direct methods
.method public constructor <init>(Lg75;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh75;->a:Lg75;

    new-instance p1, Lor;

    invoke-direct {p1}, Lor;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lor;->b:I

    iput-object p1, p0, Lh75;->b:Lor;

    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .registers 14

    iget-object v0, p0, Lh75;->a:Lg75;

    invoke-interface {v0}, Lg75;->j()I

    move-result v1

    invoke-interface {v0}, Lg75;->l()I

    move-result v2

    if-le p2, p1, :cond_e

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    const/4 v3, -0x1

    :goto_f
    const/4 v4, 0x0

    :goto_10
    if-eq p1, p2, :cond_40

    invoke-interface {v0, p1}, Lg75;->m(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Lg75;->h(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Lg75;->n(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lh75;->b:Lor;

    iput v1, v8, Lor;->c:I

    iput v2, v8, Lor;->d:I

    iput v6, v8, Lor;->e:I

    iput v7, v8, Lor;->f:I

    if-eqz p3, :cond_33

    iput p3, v8, Lor;->b:I

    invoke-virtual {v8}, Lor;->a()Z

    move-result v6

    if-eqz v6, :cond_33

    return-object v5

    :cond_33
    if-eqz p4, :cond_3e

    iput p4, v8, Lor;->b:I

    invoke-virtual {v8}, Lor;->a()Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object v4, v5

    :cond_3e
    add-int/2addr p1, v3

    goto :goto_10

    :cond_40
    return-object v4
.end method

.method public final b(Landroid/view/View;)Z
    .registers 6

    iget-object v0, p0, Lh75;->a:Lg75;

    invoke-interface {v0}, Lg75;->j()I

    move-result v1

    invoke-interface {v0}, Lg75;->l()I

    move-result v2

    invoke-interface {v0, p1}, Lg75;->h(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, Lg75;->n(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Lh75;->b:Lor;

    iput v1, p0, Lor;->c:I

    iput v2, p0, Lor;->d:I

    iput v3, p0, Lor;->e:I

    iput p1, p0, Lor;->f:I

    const/16 p1, 0x6003

    iput p1, p0, Lor;->b:I

    invoke-virtual {p0}, Lor;->a()Z

    move-result p0

    return p0
.end method
