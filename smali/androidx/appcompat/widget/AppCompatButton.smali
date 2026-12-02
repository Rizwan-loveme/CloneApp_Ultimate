.class public Landroidx/appcompat/widget/AppCompatButton;
.super Landroid/widget/Button;


# instance fields
.field public final a:Lre;

.field public final b:Lpg;

.field public c:Lrf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-static {p1}, Lsr4;->a(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0}, Lbq4;->a(Landroid/content/Context;Landroid/view/View;)V

    new-instance p1, Lre;

    invoke-direct {p1, p0}, Lre;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    invoke-virtual {p1, p2, p3}, Lre;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lpg;

    invoke-direct {p1, p0}, Lpg;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    invoke-virtual {p1, p2, p3}, Lpg;->f(Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Lpg;->b()V

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lrf;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Lrf;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lrf;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lrf;

    if-nez v0, :cond_b

    new-instance v0, Lrf;

    invoke-direct {v0, p0}, Lrf;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->c:Lrf;

    :cond_b
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lre;->a()V

    :cond_a
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lpg;->b()V

    :cond_11
    return-void
.end method

.method public getAutoSizeMaxTextSize()I
    .registers 2

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMaxTextSize()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lpg;->i:Lyg;

    iget p0, p0, Lyg;->e:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeMinTextSize()I
    .registers 2

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeMinTextSize()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lpg;->i:Lyg;

    iget p0, p0, Lyg;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeStepGranularity()I
    .registers 2

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeStepGranularity()I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lpg;->i:Lyg;

    iget p0, p0, Lyg;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method public getAutoSizeTextAvailableSizes()[I
    .registers 2

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextAvailableSizes()[I

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lpg;->i:Lyg;

    iget-object p0, p0, Lyg;->f:[I

    return-object p0

    :cond_12
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public getAutoSizeTextType()I
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_c

    invoke-super {p0}, Landroid/widget/Button;->getAutoSizeTextType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_15

    return v0

    :cond_c
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lpg;->i:Lyg;

    iget p0, p0, Lyg;->a:I

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-super {p0}, Landroid/widget/TextView;->getCustomSelectionActionModeCallback()Landroid/view/ActionMode$Callback;

    move-result-object p0

    invoke-static {p0}, Lwv2;->v0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p0

    return-object p0
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lre;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lre;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    invoke-virtual {p0}, Lpg;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    invoke-virtual {p0}, Lpg;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-class p0, Landroid/widget/Button;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_10

    sget-boolean p1, Lw95;->b:Z

    if-nez p1, :cond_10

    iget-object p0, p0, Lpg;->i:Lyg;

    invoke-virtual {p0}, Lyg;->a()V

    :cond_10
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lpg;->i:Lyg;

    sget-boolean p1, Lw95;->b:Z

    if-nez p1, :cond_16

    invoke-virtual {p0}, Lyg;->f()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lyg;->a()V

    :cond_16
    return-void
.end method

.method public setAllCaps(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lrf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrf;->c(Z)V

    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithConfiguration(IIII)V
    .registers 6

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    return-void

    :cond_8
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1, p2, p3, p4}, Lpg;->i(IIII)V

    :cond_f
    return-void
.end method

.method public final setAutoSizeTextTypeUniformWithPresetSizes([II)V
    .registers 4

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/Button;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    return-void

    :cond_8
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1, p2}, Lpg;->j([II)V

    :cond_f
    return-void
.end method

.method public setAutoSizeTextTypeWithDefaults(I)V
    .registers 3

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1}, Landroid/widget/Button;->setAutoSizeTextTypeWithDefaults(I)V

    return-void

    :cond_8
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p1}, Lpg;->k(I)V

    :cond_f
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lre;->e()V

    :cond_a
    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lre;->f(I)V

    :cond_a
    return-void
.end method

.method public setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V
    .registers 2
    .param p1    # Landroid/view/ActionMode$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1, p0}, Lwv2;->z0(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .registers 2

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lrf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrf;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .registers 3
    .param p1    # [Landroid/text/InputFilter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/appcompat/widget/AppCompatButton;->getEmojiTextViewHelper()Lrf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrf;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportAllCaps(Z)V
    .registers 2

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lpg;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_9
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lre;->h(Landroid/content/res/ColorStateList;)V

    :cond_7
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->a:Lre;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lre;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_7
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    invoke-virtual {p0, p1}, Lpg;->l(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lpg;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .registers 2
    .param p1    # Landroid/graphics/PorterDuff$Mode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    invoke-virtual {p0, p1}, Lpg;->m(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lpg;->b()V

    return-void
.end method

.method public final setTextAppearance(Landroid/content/Context;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1, p2}, Lpg;->g(Landroid/content/Context;I)V

    :cond_a
    return-void
.end method

.method public final setTextSize(IF)V
    .registers 4

    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void

    :cond_8
    iget-object p0, p0, Landroidx/appcompat/widget/AppCompatButton;->b:Lpg;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lpg;->i:Lyg;

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lyg;->f()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, p2, p1}, Lyg;->g(FI)V

    :cond_19
    return-void
.end method
