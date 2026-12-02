.class public Ls13;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld13;

.field public final c:Z

.field public final d:I

.field public e:Landroid/view/View;

.field public f:I

.field public g:Z

.field public h:Lx13;

.field public i:Lp13;

.field public j:Landroid/widget/PopupWindow$OnDismissListener;

.field public final k:Lq13;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld13;Landroid/view/View;ZII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p6, 0x800003

    iput p6, p0, Ls13;->f:I

    new-instance p6, Lq13;

    invoke-direct {p6, p0}, Lq13;-><init>(Ls13;)V

    iput-object p6, p0, Ls13;->k:Lq13;

    iput-object p1, p0, Ls13;->a:Landroid/content/Context;

    iput-object p2, p0, Ls13;->b:Ld13;

    iput-object p3, p0, Ls13;->e:Landroid/view/View;

    iput-boolean p4, p0, Ls13;->c:Z

    iput p5, p0, Ls13;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lp13;
    .registers 9

    iget-object v0, p0, Ls13;->i:Lp13;

    if-nez v0, :cond_6b

    const-string v0, "window"

    iget-object v1, p0, Ls13;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-static {v0, v2}, Lr13;->a(Landroid/view/Display;Landroid/graphics/Point;)V

    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v3, p0, Ls13;->a:Landroid/content/Context;

    if-lt v0, v1, :cond_3d

    new-instance v0, Lab0;

    iget-object v1, p0, Ls13;->e:Landroid/view/View;

    iget v2, p0, Ls13;->d:I

    iget-boolean v4, p0, Ls13;->c:Z

    invoke-direct {v0, v3, v1, v2, v4}, Lab0;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    goto :goto_4b

    :cond_3d
    new-instance v2, Luf4;

    iget-object v5, p0, Ls13;->e:Landroid/view/View;

    iget v6, p0, Ls13;->d:I

    iget-boolean v7, p0, Ls13;->c:Z

    iget-object v4, p0, Ls13;->b:Ld13;

    invoke-direct/range {v2 .. v7}, Luf4;-><init>(Landroid/content/Context;Ld13;Landroid/view/View;IZ)V

    move-object v0, v2

    :goto_4b
    iget-object v1, p0, Ls13;->b:Ld13;

    invoke-virtual {v0, v1}, Lp13;->j(Ld13;)V

    iget-object v1, p0, Ls13;->k:Lq13;

    invoke-virtual {v0, v1}, Lp13;->q(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v1, p0, Ls13;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Lp13;->l(Landroid/view/View;)V

    iget-object v1, p0, Ls13;->h:Lx13;

    invoke-interface {v0, v1}, Ly13;->d(Lx13;)V

    iget-boolean v1, p0, Ls13;->g:Z

    invoke-virtual {v0, v1}, Lp13;->m(Z)V

    iget v1, p0, Ls13;->f:I

    invoke-virtual {v0, v1}, Lp13;->o(I)V

    iput-object v0, p0, Ls13;->i:Lp13;

    :cond_6b
    return-object v0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Ls13;->i:Lp13;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lnb4;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Ls13;->i:Lp13;

    iget-object p0, p0, Ls13;->j:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_a
    return-void
.end method

.method public final d(IIZZ)V
    .registers 7

    invoke-virtual {p0}, Ls13;->a()Lp13;

    move-result-object v0

    invoke-virtual {v0, p4}, Lp13;->r(Z)V

    if-eqz p3, :cond_49

    iget p3, p0, Ls13;->f:I

    iget-object p4, p0, Ls13;->e:Landroid/view/View;

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    invoke-static {p3, p4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p3

    and-int/lit8 p3, p3, 0x7

    const/4 p4, 0x5

    if-ne p3, p4, :cond_23

    iget-object p3, p0, Ls13;->e:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    :cond_23
    invoke-virtual {v0, p1}, Lp13;->p(I)V

    invoke-virtual {v0, p2}, Lp13;->s(I)V

    iget-object p0, p0, Ls13;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x42400000    # 48.0f

    mul-float/2addr p0, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    float-to-int p0, p0

    new-instance p3, Landroid/graphics/Rect;

    sub-int p4, p1, p0

    sub-int v1, p2, p0

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, v0, Lp13;->a:Landroid/graphics/Rect;

    :cond_49
    invoke-interface {v0}, Lnb4;->show()V

    return-void
.end method
