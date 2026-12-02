.class public final Lea4;
.super Ljava/lang/Object;


# instance fields
.field public a:Lwv2;

.field public b:Lwv2;

.field public c:Lwv2;

.field public d:Lwv2;

.field public e:Lon0;

.field public f:Lon0;

.field public g:Lon0;

.field public h:Lon0;

.field public i:Lf61;

.field public j:Lf61;

.field public k:Lf61;

.field public l:Lf61;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lea4;->a:Lwv2;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lea4;->b:Lwv2;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lea4;->c:Lwv2;

    new-instance v0, Lj24;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lea4;->d:Lwv2;

    new-instance v0, Lr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lea4;->e:Lon0;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lea4;->f:Lon0;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lea4;->g:Lon0;

    new-instance v0, Lr0;

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    iput-object v0, p0, Lea4;->h:Lon0;

    new-instance v0, Lf61;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lea4;->i:Lf61;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lea4;->j:Lf61;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lea4;->k:Lf61;

    new-instance v0, Lf61;

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    iput-object v0, p0, Lea4;->l:Lf61;

    return-void
.end method

.method public static a(Landroid/content/Context;IILr0;)Lca4;
    .registers 10

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_d

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_d
    sget-object p0, Lis3;->p:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_14
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, p3}, Lea4;->c(Landroid/content/res/TypedArray;ILon0;)Lon0;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p0, v2, p3}, Lea4;->c(Landroid/content/res/TypedArray;ILon0;)Lon0;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, Lea4;->c(Landroid/content/res/TypedArray;ILon0;)Lon0;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, Lea4;->c(Landroid/content/res/TypedArray;ILon0;)Lon0;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, p3}, Lea4;->c(Landroid/content/res/TypedArray;ILon0;)Lon0;

    move-result-object p3

    new-instance v5, Lca4;

    invoke-direct {v5}, Lca4;-><init>()V

    invoke-static {p2}, Lxt1;->a(I)Lwv2;

    move-result-object p2

    iput-object p2, v5, Lca4;->a:Ljava/lang/Object;

    iput-object v2, v5, Lca4;->e:Ljava/lang/Object;

    invoke-static {v0}, Lxt1;->a(I)Lwv2;

    move-result-object p2

    iput-object p2, v5, Lca4;->b:Ljava/lang/Object;

    iput-object v3, v5, Lca4;->f:Ljava/lang/Object;

    invoke-static {v1}, Lxt1;->a(I)Lwv2;

    move-result-object p2

    iput-object p2, v5, Lca4;->c:Ljava/lang/Object;

    iput-object v4, v5, Lca4;->g:Ljava/lang/Object;

    invoke-static {p1}, Lxt1;->a(I)Lwv2;

    move-result-object p1

    iput-object p1, v5, Lca4;->d:Ljava/lang/Object;

    iput-object p3, v5, Lca4;->h:Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_14 .. :try_end_6c} :catchall_70

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_70
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lca4;
    .registers 6

    new-instance v0, Lr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr0;-><init>(F)V

    sget-object v1, Lis3;->l:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p3, p2, v0}, Lea4;->a(Landroid/content/Context;IILr0;)Lca4;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILon0;)Lon0;
    .registers 5

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_30

    :cond_7
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_21

    new-instance p2, Lr0;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lr0;-><init>(F)V

    return-object p2

    :cond_21
    const/4 p0, 0x6

    if-ne v0, p0, :cond_30

    new-instance p0, Lqw3;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lqw3;-><init>(F)V

    return-object p0

    :cond_30
    :goto_30
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .registers 7

    iget-object v0, p0, Lea4;->l:Lf61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lf61;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_36

    iget-object v0, p0, Lea4;->j:Lf61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lea4;->i:Lf61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lea4;->k:Lf61;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move v0, v3

    goto :goto_37

    :cond_36
    move v0, v2

    :goto_37
    iget-object v1, p0, Lea4;->e:Lon0;

    invoke-interface {v1, p1}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lea4;->f:Lon0;

    invoke-interface {v4, p1}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Lea4;->h:Lon0;

    invoke-interface {v4, p1}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_5d

    iget-object v4, p0, Lea4;->g:Lon0;

    invoke-interface {v4, p1}, Lon0;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_5d

    move p1, v3

    goto :goto_5e

    :cond_5d
    move p1, v2

    :goto_5e
    iget-object v1, p0, Lea4;->b:Lwv2;

    instance-of v1, v1, Lj24;

    if-eqz v1, :cond_78

    iget-object v1, p0, Lea4;->a:Lwv2;

    instance-of v1, v1, Lj24;

    if-eqz v1, :cond_78

    iget-object v1, p0, Lea4;->c:Lwv2;

    instance-of v1, v1, Lj24;

    if-eqz v1, :cond_78

    iget-object p0, p0, Lea4;->d:Lwv2;

    instance-of p0, p0, Lj24;

    if-eqz p0, :cond_78

    move p0, v3

    goto :goto_79

    :cond_78
    move p0, v2

    :goto_79
    if-eqz v0, :cond_80

    if-eqz p1, :cond_80

    if-eqz p0, :cond_80

    return v3

    :cond_80
    return v2
.end method

.method public final e()Lca4;
    .registers 3

    new-instance v0, Lca4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lea4;->a:Lwv2;

    iput-object v1, v0, Lca4;->a:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->b:Lwv2;

    iput-object v1, v0, Lca4;->b:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->c:Lwv2;

    iput-object v1, v0, Lca4;->c:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->d:Lwv2;

    iput-object v1, v0, Lca4;->d:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->e:Lon0;

    iput-object v1, v0, Lca4;->e:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->f:Lon0;

    iput-object v1, v0, Lca4;->f:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->g:Lon0;

    iput-object v1, v0, Lca4;->g:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->h:Lon0;

    iput-object v1, v0, Lca4;->h:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->i:Lf61;

    iput-object v1, v0, Lca4;->i:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->j:Lf61;

    iput-object v1, v0, Lca4;->j:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->k:Lf61;

    iput-object v1, v0, Lca4;->k:Ljava/lang/Object;

    iget-object p0, p0, Lea4;->l:Lf61;

    iput-object p0, v0, Lca4;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lda4;)Lea4;
    .registers 4

    invoke-virtual {p0}, Lea4;->e()Lca4;

    move-result-object v0

    iget-object v1, p0, Lea4;->e:Lon0;

    invoke-interface {p1, v1}, Lda4;->a(Lon0;)Lon0;

    move-result-object v1

    iput-object v1, v0, Lca4;->e:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->f:Lon0;

    invoke-interface {p1, v1}, Lda4;->a(Lon0;)Lon0;

    move-result-object v1

    iput-object v1, v0, Lca4;->f:Ljava/lang/Object;

    iget-object v1, p0, Lea4;->h:Lon0;

    invoke-interface {p1, v1}, Lda4;->a(Lon0;)Lon0;

    move-result-object v1

    iput-object v1, v0, Lca4;->h:Ljava/lang/Object;

    iget-object p0, p0, Lea4;->g:Lon0;

    invoke-interface {p1, p0}, Lda4;->a(Lon0;)Lon0;

    move-result-object p0

    iput-object p0, v0, Lca4;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lca4;->a()Lea4;

    move-result-object p0

    return-object p0
.end method
