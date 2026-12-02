.class public Ljq2;
.super Ljava/lang/Object;

# interfaces
.implements Lnb4;


# static fields
.field public static final A:Ljava/lang/reflect/Method;

.field public static final B:Ljava/lang/reflect/Method;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/widget/ListAdapter;

.field public c:Lj41;

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:S

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public final m:I

.field public n:Lbp0;

.field public o:Landroid/view/View;

.field public p:Landroid/widget/AdapterView$OnItemClickListener;

.field public q:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public final r:Lhq2;

.field public final s:Lyd2;

.field public final t:Liq2;

.field public final u:Lhq2;

.field public final v:Landroid/os/Handler;

.field public final w:Landroid/graphics/Rect;

.field public x:Landroid/graphics/Rect;

.field public y:Z

.field public final z:Ltf;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const-string v0, "ListPopupWindow"

    const-class v1, Landroid/widget/PopupWindow;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_34

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_c
    const-string v4, "setClipToScreenEnabled"

    new-array v5, v3, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v2

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    sput-object v4, Ljq2;->A:Ljava/lang/reflect/Method;
    :try_end_1a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_1a} :catch_1b

    goto :goto_20

    :catch_1b
    const-string v4, "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_20
    :try_start_20
    const-string v4, "setEpicenterBounds"

    new-array v3, v3, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v3, v2

    invoke-virtual {v1, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Ljq2;->B:Ljava/lang/reflect/Method;
    :try_end_2e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_2e} :catch_2f

    goto :goto_34

    :catch_2f
    const-string v1, "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    :goto_34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x2

    iput p4, p0, Ljq2;->d:I

    iput p4, p0, Ljq2;->e:I

    const/16 p4, 0x3ea

    iput-short p4, p0, Ljq2;->h:S

    const/4 p4, 0x0

    iput p4, p0, Ljq2;->l:I

    const v0, 0x7fffffff

    iput v0, p0, Ljq2;->m:I

    new-instance v0, Lhq2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhq2;-><init>(Ljq2;B)V

    iput-object v0, p0, Ljq2;->r:Lhq2;

    new-instance v0, Lyd2;

    invoke-direct {v0, p0, v1}, Lyd2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljq2;->s:Lyd2;

    new-instance v0, Liq2;

    invoke-direct {v0, p0}, Liq2;-><init>(Ljq2;)V

    iput-object v0, p0, Ljq2;->t:Liq2;

    new-instance v0, Lhq2;

    invoke-direct {v0, p0, p4}, Lhq2;-><init>(Ljq2;B)V

    iput-object v0, p0, Ljq2;->u:Lhq2;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ljq2;->w:Landroid/graphics/Rect;

    iput-object p1, p0, Ljq2;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljq2;->v:Landroid/os/Handler;

    sget-object v0, Lks3;->o:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, p4, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ljq2;->f:I

    invoke-virtual {v0, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Ljq2;->g:I

    if-eqz v2, :cond_5b

    iput-boolean v1, p0, Ljq2;->i:Z

    :cond_5b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ltf;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    sget-object v2, Lks3;->s:[I

    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_77

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-static {v0, p3}, Lfm3;->c(Landroid/widget/PopupWindow;Z)V

    :cond_77
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_88

    invoke-virtual {p2, p4, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    if-eqz p3, :cond_88

    invoke-static {p1, p3}, Lxv7;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_8c

    :cond_88
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_8c
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget p0, p0, Ljq2;->f:I

    return p0
.end method

.method public final d(I)V
    .registers 2

    iput p1, p0, Ljq2;->f:I

    return-void
.end method

.method public final dismiss()V
    .registers 3

    iget-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Ljq2;->c:Lj41;

    iget-object v0, p0, Ljq2;->v:Landroid/os/Handler;

    iget-object p0, p0, Ljq2;->r:Lhq2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)V
    .registers 2

    iput p1, p0, Ljq2;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljq2;->i:Z

    return-void
.end method

.method public final l()I
    .registers 2

    iget-boolean v0, p0, Ljq2;->i:Z

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget p0, p0, Ljq2;->g:I

    return p0
.end method

.method public m(Landroid/widget/ListAdapter;)V
    .registers 4

    iget-object v0, p0, Ljq2;->n:Lbp0;

    if-nez v0, :cond_d

    new-instance v0, Lbp0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbp0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljq2;->n:Lbp0;

    goto :goto_14

    :cond_d
    iget-object v1, p0, Ljq2;->b:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_14
    :goto_14
    iput-object p1, p0, Ljq2;->b:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Ljq2;->n:Lbp0;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1d
    iget-object p1, p0, Ljq2;->c:Lj41;

    if-eqz p1, :cond_26

    iget-object p0, p0, Ljq2;->b:Landroid/widget/ListAdapter;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_26
    return-void
.end method

.method public final n()Lj41;
    .registers 1

    iget-object p0, p0, Ljq2;->c:Lj41;

    return-object p0
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iget-object p0, p0, Ljq2;->z:Ltf;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public p(Landroid/content/Context;Z)Lj41;
    .registers 3

    new-instance p0, Lj41;

    invoke-direct {p0, p1, p2}, Lj41;-><init>(Landroid/content/Context;Z)V

    return-object p0
.end method

.method public final q(I)V
    .registers 4

    iget-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, p0, Ljq2;->w:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Ljq2;->e:I

    return-void

    :cond_16
    iput p1, p0, Ljq2;->e:I

    return-void
.end method

.method public final show()V
    .registers 14

    iget-object v0, p0, Ljq2;->c:Lj41;

    iget-object v1, p0, Ljq2;->a:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, p0, Ljq2;->z:Ltf;

    const/4 v4, 0x0

    if-nez v0, :cond_49

    iget-boolean v0, p0, Ljq2;->y:Z

    xor-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, Ljq2;->p(Landroid/content/Context;Z)Lj41;

    move-result-object v0

    iput-object v0, p0, Ljq2;->c:Lj41;

    iget-object v5, p0, Ljq2;->b:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    iget-object v5, p0, Ljq2;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    new-instance v5, Leq2;

    invoke-direct {v5, p0, v4}, Leq2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    iget-object v5, p0, Ljq2;->t:Liq2;

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Ljq2;->q:Landroid/widget/AdapterView$OnItemSelectedListener;

    if-eqz v0, :cond_43

    iget-object v5, p0, Ljq2;->c:Lj41;

    invoke-virtual {v5, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    :cond_43
    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_4f

    :cond_49
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_4f
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v5, p0, Ljq2;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_67

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v0

    iget-boolean v7, p0, Ljq2;->i:Z

    if-nez v7, :cond_6b

    neg-int v0, v0

    iput v0, p0, Ljq2;->g:I

    goto :goto_6b

    :cond_67
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    move v6, v4

    :cond_6b
    :goto_6b
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    const/4 v7, 0x2

    if-ne v0, v7, :cond_74

    move v0, v2

    goto :goto_75

    :cond_74
    move v0, v4

    :goto_75
    iget-object v8, p0, Ljq2;->o:Landroid/view/View;

    iget v9, p0, Ljq2;->g:I

    invoke-static {v3, v8, v9, v0}, Lfq2;->a(Landroid/widget/PopupWindow;Landroid/view/View;IZ)I

    move-result v0

    iget v8, p0, Ljq2;->d:I

    const/4 v9, -0x2

    const/4 v10, -0x1

    if-ne v8, v10, :cond_85

    add-int/2addr v0, v6

    goto :goto_d6

    :cond_85
    iget v11, p0, Ljq2;->e:I

    if-eq v11, v9, :cond_a7

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v11, v10, :cond_92

    invoke-static {v11, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_bd

    :cond_92
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v1, v11

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_bd

    :cond_a7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v5

    sub-int/2addr v1, v11

    const/high16 v5, -0x80000000

    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_bd
    iget-object v5, p0, Ljq2;->c:Lj41;

    invoke-virtual {v5, v1, v0}, Lj41;->a(II)I

    move-result v0

    if-lez v0, :cond_d4

    iget-object v1, p0, Ljq2;->c:Lj41;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v5, p0, Ljq2;->c:Lj41;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v1

    add-int/2addr v5, v6

    goto :goto_d5

    :cond_d4
    move v5, v4

    :goto_d5
    add-int/2addr v0, v5

    :goto_d6
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v1

    if-ne v1, v7, :cond_de

    move v1, v2

    goto :goto_df

    :cond_de
    move v1, v4

    :goto_df
    iget-short v5, p0, Ljq2;->h:S

    invoke-static {v3, v5}, Lfm3;->d(Landroid/widget/PopupWindow;I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-eqz v5, :cond_13e

    iget-object v5, p0, Ljq2;->o:Landroid/view/View;

    sget-object v6, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-nez v5, :cond_f6

    goto/16 :goto_1d8

    :cond_f6
    iget v5, p0, Ljq2;->e:I

    if-ne v5, v10, :cond_fc

    move v5, v10

    goto :goto_104

    :cond_fc
    if-ne v5, v9, :cond_104

    iget-object v5, p0, Ljq2;->o:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_104
    :goto_104
    if-ne v8, v10, :cond_125

    if-eqz v1, :cond_10a

    move v8, v0

    goto :goto_10b

    :cond_10a
    move v8, v10

    :goto_10b
    iget v0, p0, Ljq2;->e:I

    if-eqz v1, :cond_11b

    if-ne v0, v10, :cond_113

    move v0, v10

    goto :goto_114

    :cond_113
    move v0, v4

    :goto_114
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_128

    :cond_11b
    if-ne v0, v10, :cond_11e

    move v4, v10

    :cond_11e
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v10}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_128

    :cond_125
    if-ne v8, v9, :cond_128

    move v8, v0

    :cond_128
    :goto_128
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v4, p0, Ljq2;->o:Landroid/view/View;

    move v0, v5

    iget v5, p0, Ljq2;->f:I

    iget v6, p0, Ljq2;->g:I

    if-gez v0, :cond_136

    move v7, v10

    goto :goto_137

    :cond_136
    move v7, v0

    :goto_137
    if-gez v8, :cond_13a

    move v8, v10

    :cond_13a
    invoke-virtual/range {v3 .. v8}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    return-void

    :cond_13e
    iget v1, p0, Ljq2;->e:I

    if-ne v1, v10, :cond_144

    move v1, v10

    goto :goto_14c

    :cond_144
    if-ne v1, v9, :cond_14c

    iget-object v1, p0, Ljq2;->o:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_14c
    :goto_14c
    if-ne v8, v10, :cond_150

    move v8, v10

    goto :goto_153

    :cond_150
    if-ne v8, v9, :cond_153

    move v8, v0

    :cond_153
    :goto_153
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "ListPopupWindow"

    const/16 v5, 0x1c

    if-gt v0, v5, :cond_175

    sget-object v0, Ljq2;->A:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_178

    :try_start_165
    new-array v6, v2, [Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v6, v4

    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_165 .. :try_end_16e} :catch_16f

    goto :goto_178

    :catch_16f
    const-string v0, "Could not call setClipToScreenEnabled() on PopupWindow. Oh well."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_178

    :cond_175
    invoke-static {v3, v2}, Lgq2;->b(Landroid/widget/PopupWindow;Z)V

    :cond_178
    :goto_178
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Ljq2;->s:Lyd2;

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Ljq2;->k:Z

    if-eqz v0, :cond_189

    iget-boolean v0, p0, Ljq2;->j:Z

    invoke-static {v3, v0}, Lfm3;->c(Landroid/widget/PopupWindow;Z)V

    :cond_189
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v5, :cond_1a2

    sget-object v0, Ljq2;->B:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1a7

    :try_start_191
    iget-object v4, p0, Ljq2;->x:Landroid/graphics/Rect;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19a
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_19a} :catch_19b

    goto :goto_1a7

    :catch_19b
    move-exception v0

    const-string v4, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1a7

    :cond_1a2
    iget-object v0, p0, Ljq2;->x:Landroid/graphics/Rect;

    invoke-static {v3, v0}, Lgq2;->a(Landroid/widget/PopupWindow;Landroid/graphics/Rect;)V

    :cond_1a7
    :goto_1a7
    iget-object v0, p0, Ljq2;->o:Landroid/view/View;

    iget v1, p0, Ljq2;->f:I

    iget v4, p0, Ljq2;->g:I

    iget v5, p0, Ljq2;->l:I

    invoke-virtual {v3, v0, v1, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0, v10}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, Ljq2;->y:Z

    if-eqz v0, :cond_1c3

    iget-object v0, p0, Ljq2;->c:Lj41;

    invoke-virtual {v0}, Lj41;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1cd

    :cond_1c3
    iget-object v0, p0, Ljq2;->c:Lj41;

    if-eqz v0, :cond_1cd

    invoke-virtual {v0, v2}, Lj41;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1cd
    iget-boolean v0, p0, Ljq2;->y:Z

    if-nez v0, :cond_1d8

    iget-object v0, p0, Ljq2;->v:Landroid/os/Handler;

    iget-object p0, p0, Ljq2;->u:Lhq2;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d8
    :goto_1d8
    return-void
.end method
