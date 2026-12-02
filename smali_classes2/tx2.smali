.class public Ltx2;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Lea4;

.field public b:Lq61;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public final g:Landroid/graphics/Rect;

.field public final h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public final p:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lea4;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltx2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltx2;->g:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ltx2;->h:F

    iput v1, p0, Ltx2;->i:F

    const/16 v1, 0xff

    iput v1, p0, Ltx2;->k:I

    const/4 v1, 0x0

    iput v1, p0, Ltx2;->l:F

    iput v1, p0, Ltx2;->m:F

    const/4 v1, 0x0

    iput v1, p0, Ltx2;->n:I

    iput v1, p0, Ltx2;->o:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Ltx2;->p:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Ltx2;->a:Lea4;

    iput-object v0, p0, Ltx2;->b:Lq61;

    return-void
.end method

.method public constructor <init>(Ltx2;)V
    .registers 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltx2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltx2;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ltx2;->h:F

    iput v0, p0, Ltx2;->i:F

    const/16 v0, 0xff

    iput v0, p0, Ltx2;->k:I

    const/4 v0, 0x0

    iput v0, p0, Ltx2;->l:F

    iput v0, p0, Ltx2;->m:F

    const/4 v0, 0x0

    iput v0, p0, Ltx2;->n:I

    iput v0, p0, Ltx2;->o:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Ltx2;->p:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Ltx2;->a:Lea4;

    iput-object v0, p0, Ltx2;->a:Lea4;

    iget-object v0, p1, Ltx2;->b:Lq61;

    iput-object v0, p0, Ltx2;->b:Lq61;

    iget v0, p1, Ltx2;->j:F

    iput v0, p0, Ltx2;->j:F

    iget-object v0, p1, Ltx2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Ltx2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltx2;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Ltx2;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltx2;->e:Landroid/content/res/ColorStateList;

    iget v0, p1, Ltx2;->k:I

    iput v0, p0, Ltx2;->k:I

    iget v0, p1, Ltx2;->h:F

    iput v0, p0, Ltx2;->h:F

    iget v0, p1, Ltx2;->o:I

    iput v0, p0, Ltx2;->o:I

    iget v0, p1, Ltx2;->i:F

    iput v0, p0, Ltx2;->i:F

    iget v0, p1, Ltx2;->l:F

    iput v0, p0, Ltx2;->l:F

    iget v0, p1, Ltx2;->m:F

    iput v0, p0, Ltx2;->m:F

    iget v0, p1, Ltx2;->n:I

    iput v0, p0, Ltx2;->n:I

    iget-object v0, p1, Ltx2;->p:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Ltx2;->p:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Ltx2;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_71

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Ltx2;->g:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Ltx2;->g:Landroid/graphics/Rect;

    :cond_71
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    new-instance v0, Lux2;

    invoke-direct {v0, p0}, Lux2;-><init>(Ltx2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lux2;->e:Z

    return-object v0
.end method
