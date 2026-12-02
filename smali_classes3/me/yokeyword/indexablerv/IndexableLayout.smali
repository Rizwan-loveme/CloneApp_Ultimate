.class public Lme/yokeyword/indexablerv/IndexableLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static B:I


# instance fields
.field public final A:Lx60;

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Ljava/util/concurrent/Future;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final f:Lqd2;

.field public g:Landroid/view/View;

.field public h:Z

.field public i:Landroidx/recyclerview/widget/r;

.field public j:Ljava/lang/String;

.field public final k:Lit3;

.field public l:Landroidx/recyclerview/widget/l;

.field public m:Ltd2;

.field public n:Landroid/widget/TextView;

.field public o:Landroidx/appcompat/widget/AppCompatTextView;

.field public final p:I

.field public final q:I

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:Landroid/graphics/drawable/Drawable;

.field public v:Lvd2;

.field public w:I

.field public x:Ljava/util/Comparator;

.field public y:Landroid/os/Handler;

.field public final z:Lj60;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lme/yokeyword/indexablerv/IndexableLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 11

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->b:Z

    iput-boolean v1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->h:Z

    iput v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->w:I

    new-instance v2, Lj60;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lj60;-><init>(B)V

    iput-object v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->z:Lj60;

    new-instance v2, Lx60;

    invoke-direct {v2, v3}, Lx60;-><init>(B)V

    iput-object v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->A:Lx60;

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->a:Landroid/content/Context;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->c:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42a00000    # 80.0f

    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    sput v2, Lme/yokeyword/indexablerv/IndexableLayout;->B:I

    const/4 v2, 0x2

    if-eqz p2, :cond_96

    sget-object v3, Las3;->a:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const v3, 0x7f06006b

    invoke-static {p1, v3}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07006a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->r:F

    const v3, 0x7f06006a

    invoke-static {p1, v3}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07006b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->s:F

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070069

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->t:F

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_96
    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->a:Landroid/content/Context;

    instance-of v3, p2, Landroid/app/Activity;

    if-eqz v3, :cond_a7

    check-cast p2, Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v3, 0x20

    invoke-virtual {p2, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a7
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lqd2;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, Lqd2;->c:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p2, Lqd2;->d:Ljava/util/HashMap;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p2, Lqd2;->h:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p2, Lqd2;->i:Landroid/graphics/Paint;

    iput-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->u:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lme/yokeyword/indexablerv/IndexableLayout;->p:I

    iget v5, p0, Lme/yokeyword/indexablerv/IndexableLayout;->q:I

    iget v6, p0, Lme/yokeyword/indexablerv/IndexableLayout;->r:F

    iget v7, p0, Lme/yokeyword/indexablerv/IndexableLayout;->s:F

    invoke-virtual {p2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput v7, p2, Lqd2;->b:F

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v1, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr v6, p1

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->t:F

    float-to-int p2, p2

    const/4 v2, -0x2

    invoke-direct {p1, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p2, 0x800015

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lit3;

    invoke-direct {p1}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lit3;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lit3;->k:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lit3;->l:Ljava/util/ArrayList;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p1, Lit3;->n:Landroid/util/SparseArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p1, Lit3;->o:Landroid/util/SparseArray;

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lxd2;

    invoke-direct {p2, p0}, Lxd2;-><init>(Lme/yokeyword/indexablerv/IndexableLayout;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    new-instance p2, Lyd2;

    invoke-direct {p2, p0, v0}, Lyd2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Lme/yokeyword/indexablerv/IndexableLayout;)Landroid/os/Handler;
    .registers 1

    invoke-direct {p0}, Lme/yokeyword/indexablerv/IndexableLayout;->getSafeHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private getSafeHandler()Landroid/os/Handler;
    .registers 3

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->y:Landroid/os/Handler;

    if-nez v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->y:Landroid/os/Handler;

    :cond_f
    return-object v0
.end method


# virtual methods
.method public final b(Lo64;)V
    .registers 5

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->z:Lj60;

    iget-object v1, p1, Lo64;->a:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->A:Lx60;

    iget-object v1, p1, Lo64;->b:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object v0, p0, Lit3;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lo64;->a()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lo64;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, Lit3;->n:Landroid/util/SparseArray;

    invoke-virtual {v0, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/ArrayList;ILjava/lang/String;)V
    .registers 5

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu81;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_59

    :cond_d
    iget p2, p2, Lu81;->e:I

    const p3, 0x7ffffffe

    if-ne p2, p3, :cond_45

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-object p3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p3, p3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-gt p2, p3, :cond_39

    if-eqz p4, :cond_39

    iget-object p2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p2, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p3, p0

    int-to-float p0, p3

    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_39
    const/4 p0, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-ne p0, p2, :cond_59

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_45
    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-eqz p1, :cond_59

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p0, p0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final d()V
    .registers 10

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_8

    goto/16 :goto_e2

    :cond_8
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_13

    goto/16 :goto_e2

    :cond_13
    iget-object v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    iget-object v3, v2, Lqd2;->e:Ljava/util/ArrayList;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_3d

    if-gez v1, :cond_22

    goto :goto_3d

    :cond_22
    iget-object v3, v2, Lqd2;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu81;

    iget-object v4, v2, Lqd2;->c:Ljava/util/List;

    iget-object v3, v3, Lu81;->a:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget v4, v2, Lqd2;->f:I

    if-eq v4, v3, :cond_3d

    if-ltz v3, :cond_3d

    iput v3, v2, Lqd2;->f:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3d
    :goto_3d
    iget-boolean v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->h:Z

    if-nez v2, :cond_43

    goto/16 :goto_e2

    :cond_43
    iget-object v2, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object v2, v2, Lit3;->i:Ljava/util/ArrayList;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    if-eqz v3, :cond_e2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_e2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu81;

    iget-object v4, v3, Lu81;->b:Ljava/lang/String;

    const v5, 0x7ffffffe

    iget v3, v3, Lu81;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-ne v5, v3, :cond_7f

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->g:Landroid/view/View;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v8, :cond_74

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->g:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    iput-object v6, p0, Lme/yokeyword/indexablerv/IndexableLayout;->g:Landroid/view/View;

    :cond_74
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->g:Landroid/view/View;

    if-eqz v3, :cond_7f

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_7f
    if-nez v4, :cond_95

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_95

    iput-object v6, p0, Lme/yokeyword/indexablerv/IndexableLayout;->j:Ljava/lang/String;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b9

    :cond_95
    if-eqz v4, :cond_b9

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->j:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b9

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_b0

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v3, v3, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b0
    iput-object v4, p0, Lme/yokeyword/indexablerv/IndexableLayout;->j:Ljava/lang/String;

    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->m:Ltd2;

    iget-object v5, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    invoke-virtual {v3, v5, v4}, Ltd2;->b(Landroidx/recyclerview/widget/r;Ljava/lang/String;)V

    :cond_b9
    :goto_b9
    iget-object v3, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    instance-of v5, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_d7

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v5, v3, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    add-int/2addr v5, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_e2

    add-int/lit8 v5, v1, 0x1

    :goto_cc
    iget v6, v3, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    add-int/2addr v6, v1

    if-gt v5, v6, :cond_e2

    invoke-virtual {p0, v0, v2, v5, v4}, Lme/yokeyword/indexablerv/IndexableLayout;->c(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/ArrayList;ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_cc

    :cond_d7
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_e2

    invoke-virtual {p0, v0, v2, v1, v4}, Lme/yokeyword/indexablerv/IndexableLayout;->c(Landroidx/recyclerview/widget/LinearLayoutManager;Ljava/util/ArrayList;ILjava/lang/String;)V

    :cond_e2
    :goto_e2
    return-void
.end method

.method public final e(Lo64;)V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->z:Lj60;

    iget-object v1, p1, Lo64;->a:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->A:Lx60;

    iget-object v1, p1, Lo64;->b:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iget-object v0, p0, Lit3;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lo64;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_28

    invoke-virtual {p1}, Lo64;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_28
    iget-object p1, p0, Lit3;->n:Landroid/util/SparseArray;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_31

    :catch_31
    return-void
.end method

.method public getOverlayView()Landroid/widget/TextView;
    .registers 2

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public setAdapter(Ltd2;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lud2;",
            ">(",
            "Ltd2;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    if-eqz v0, :cond_64

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->m:Ltd2;

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->v:Lvd2;

    if-eqz v0, :cond_f

    iget-object v1, p1, Ltd2;->a:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, Lvd2;

    invoke-direct {v0, p0, p1}, Lvd2;-><init>(Lme/yokeyword/indexablerv/IndexableLayout;Ltd2;)V

    iput-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->v:Lvd2;

    iget-object v1, p1, Ltd2;->a:Ljr0;

    invoke-virtual {v1, v0}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->k:Lit3;

    iput-object p1, v0, Lit3;->m:Ltd2;

    iget-boolean v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->h:Z

    if-eqz v0, :cond_63

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Ltd2;->d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lzd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lae2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x0

    :goto_42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p1, v1, :cond_63

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, v0, :cond_60

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->i:Landroidx/recyclerview/widget/r;

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_60
    add-int/lit8 p1, p1, 0x1

    goto :goto_42

    :cond_63
    return-void

    :cond_64
    const-string p0, "You must set the LayoutManager first"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public setComparator(Ljava/util/Comparator;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lud2;",
            ">(",
            "Ljava/util/Comparator<",
            "Lu81;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->x:Ljava/util/Comparator;

    return-void
.end method

.method public setCompareMode(I)V
    .registers 2

    iput p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->w:I

    return-void
.end method

.method public setFastCompare(Z)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lme/yokeyword/indexablerv/IndexableLayout;->setCompareMode(I)V

    return-void
.end method

.method public setIndexBarVisibility(Z)V
    .registers 2

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_6

    :cond_4
    const/16 p1, 0x8

    :goto_6
    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->f:Lqd2;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/l;)V
    .registers 3

    if-eqz p1, :cond_19

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_11

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lwd2;

    invoke-direct {v0, p0, p1}, Lwd2;-><init>(Lme/yokeyword/indexablerv/IndexableLayout;Landroidx/recyclerview/widget/GridLayoutManager;)V

    iput-object v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Ly0;

    :cond_11
    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->l:Landroidx/recyclerview/widget/l;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    return-void

    :cond_19
    const-string p0, "LayoutManager == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public setOverlayStyle_MaterialDesign(I)V
    .registers 5

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_71

    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f080355

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v2, 0x42040000    # 33.0f

    invoke-static {v0, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const p1, 0x800005

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_7a

    :cond_71
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p1}, Ln75;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :goto_7a
    const/4 p1, 0x0

    iput-object p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    return-void
.end method

.method public setStickyEnable(Z)V
    .registers 2

    iput-boolean p1, p0, Lme/yokeyword/indexablerv/IndexableLayout;->h:Z

    return-void
.end method
