.class public final Lpg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Lgv7;

.field public c:Lgv7;

.field public d:Lgv7;

.field public e:Lgv7;

.field public f:Lgv7;

.field public g:Lgv7;

.field public h:Lgv7;

.field public final i:Lyg;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lpg;->j:I

    const/4 v0, -0x1

    iput v0, p0, Lpg;->k:I

    iput-object p1, p0, Lpg;->a:Landroid/widget/TextView;

    new-instance v0, Lyg;

    invoke-direct {v0, p1}, Lyg;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lpg;->i:Lyg;

    return-void
.end method

.method public static c(Landroid/content/Context;Lpf;I)Lgv7;
    .registers 4

    monitor-enter p1

    :try_start_1
    iget-object v0, p1, Lpf;->a:Ll04;

    invoke-virtual {v0, p0, p2}, Ll04;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_17

    monitor-exit p1

    if-eqz p0, :cond_15

    new-instance p1, Lgv7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lgv7;->b:Z

    iput-object p0, p1, Lgv7;->c:Ljava/lang/Object;

    return-object p1

    :cond_15
    const/4 p0, 0x0

    return-object p0

    :catchall_17
    move-exception p0

    :try_start_18
    monitor-exit p1
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public static h(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .registers 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_c1

    if-eqz p1, :cond_c1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    if-lt v0, v1, :cond_12

    invoke-static {p0, p1}, Lan0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1b

    invoke-static {p0, p1}, Lan0;->c(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1b
    iget p2, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le p2, v0, :cond_23

    move v1, v0

    goto :goto_24

    :cond_23
    move v1, p2

    :goto_24
    if-le p2, v0, :cond_27

    goto :goto_28

    :cond_27
    move p2, v0

    :goto_28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ltz v1, :cond_be

    if-le p2, v0, :cond_34

    goto/16 :goto_be

    :cond_34
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v4, v4, 0xfff

    const/16 v5, 0x81

    if-eq v4, v5, :cond_ba

    const/16 v5, 0xe1

    if-eq v4, v5, :cond_ba

    const/16 v5, 0x12

    if-ne v4, v5, :cond_46

    goto/16 :goto_ba

    :cond_46
    const/16 v3, 0x800

    if-gt v0, v3, :cond_4e

    invoke-static {p0, p1, v1, p2}, Lr27;->y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_4e
    sub-int v0, p2, v1

    const/16 v3, 0x400

    if-le v0, v3, :cond_56

    move v3, v2

    goto :goto_57

    :cond_56
    move v3, v0

    :goto_57
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-int/2addr v4, p2

    rsub-int v5, v3, 0x800

    const-wide v6, 0x3fe999999999999aL    # 0.8

    int-to-double v8, v5

    mul-double/2addr v8, v6

    double-to-int v6, v8

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v1, v5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_84

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, -0x1

    :cond_84
    add-int v6, p2, v4

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_94

    add-int/lit8 v4, v4, -0x1

    :cond_94
    add-int v6, v5, v3

    add-int v8, v6, v4

    if-eq v3, v0, :cond_b1

    add-int v0, v1, v5

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    add-int/2addr v4, p2

    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/CharSequence;

    aput-object v0, p2, v2

    aput-object p1, p2, v7

    invoke-static {p2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_b6

    :cond_b1
    add-int/2addr v8, v1

    invoke-interface {p1, v1, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_b6
    invoke-static {p0, p1, v5, v6}, Lr27;->y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_ba
    :goto_ba
    invoke-static {p0, v3, v2, v2}, Lr27;->y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_be
    :goto_be
    invoke-static {p0, v3, v2, v2}, Lr27;->y(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    :cond_c1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Lgv7;)V
    .registers 4

    if-eqz p1, :cond_f

    if-eqz p2, :cond_f

    iget-object p0, p0, Lpg;->a:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1, p2, p0}, Ll04;->i(Landroid/graphics/drawable/Drawable;Lgv7;[I)V

    :cond_f
    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lpg;->b:Lgv7;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lpg;->a:Landroid/widget/TextView;

    if-nez v0, :cond_14

    iget-object v0, p0, Lpg;->c:Lgv7;

    if-nez v0, :cond_14

    iget-object v0, p0, Lpg;->d:Lgv7;

    if-nez v0, :cond_14

    iget-object v0, p0, Lpg;->e:Lgv7;

    if-eqz v0, :cond_36

    :cond_14
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v4, v0, v2

    iget-object v5, p0, Lpg;->b:Lgv7;

    invoke-virtual {p0, v4, v5}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    const/4 v4, 0x1

    aget-object v4, v0, v4

    iget-object v5, p0, Lpg;->c:Lgv7;

    invoke-virtual {p0, v4, v5}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    aget-object v4, v0, v1

    iget-object v5, p0, Lpg;->d:Lgv7;

    invoke-virtual {p0, v4, v5}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    const/4 v4, 0x3

    aget-object v0, v0, v4

    iget-object v4, p0, Lpg;->e:Lgv7;

    invoke-virtual {p0, v0, v4}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    :cond_36
    iget-object v0, p0, Lpg;->f:Lgv7;

    if-nez v0, :cond_40

    iget-object v0, p0, Lpg;->g:Lgv7;

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-static {v3}, Llg;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v3, p0, Lpg;->f:Lgv7;

    invoke-virtual {p0, v2, v3}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    aget-object v0, v0, v1

    iget-object v1, p0, Lpg;->g:Lgv7;

    invoke-virtual {p0, v0, v1}, Lpg;->a(Landroid/graphics/drawable/Drawable;Lgv7;)V

    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lpg;->h:Lgv7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lgv7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lpg;->h:Lgv7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lgv7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v5, p2

    iget-object v1, v0, Lpg;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, Lpf;->a()Lpf;

    move-result-object v8

    sget-object v2, Lks3;->h:[I

    invoke-static {v7, v3, v2, v5}, Lvq7;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;

    move-result-object v9

    move-object v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v9, Lvq7;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/res/TypedArray;

    move v6, v5

    move-object v5, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    move-object v3, v4

    move v5, v6

    move-object v6, v1

    iget-object v1, v9, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-virtual {v1, v10, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v7, v8, v4}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v4

    iput-object v4, v0, Lpg;->b:Lgv7;

    :cond_44
    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v7, v8, v4}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v4

    iput-object v4, v0, Lpg;->c:Lgv7;

    :cond_55
    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-virtual {v1, v14, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v7, v8, v4}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v4

    iput-object v4, v0, Lpg;->d:Lgv7;

    :cond_66
    const/4 v15, 0x2

    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-virtual {v1, v15, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    invoke-static {v7, v8, v4}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v4

    iput-object v4, v0, Lpg;->e:Lgv7;

    :cond_77
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-virtual {v1, v4, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    invoke-static {v7, v8, v12}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v12

    iput-object v12, v0, Lpg;->f:Lgv7;

    :cond_88
    const/4 v12, 0x6

    invoke-virtual {v1, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v17

    if-eqz v17, :cond_99

    invoke-virtual {v1, v12, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v7, v8, v1}, Lpg;->c(Landroid/content/Context;Lpf;I)Lgv7;

    move-result-object v1

    iput-object v1, v0, Lpg;->g:Lgv7;

    :cond_99
    invoke-virtual {v9}, Lvq7;->z()V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    instance-of v1, v1, Landroid/text/method/PasswordTransformationMethod;

    const/16 v9, 0x1a

    sget-object v4, Lks3;->x:[I

    const/16 v12, 0xe

    const/16 v13, 0xd

    const/16 v15, 0xf

    if-eq v2, v11, :cond_f0

    new-instance v14, Lvq7;

    invoke-virtual {v7, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-direct {v14, v7, v2}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_c8

    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v20

    if-eqz v20, :cond_c8

    invoke-virtual {v2, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v20

    move/from16 v21, v20

    const/16 v20, 0x1

    goto :goto_cc

    :cond_c8
    move/from16 v20, v10

    move/from16 v21, v20

    :goto_cc
    invoke-virtual {v0, v7, v14}, Lpg;->n(Landroid/content/Context;Lvq7;)V

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v22

    if-eqz v22, :cond_da

    invoke-virtual {v2, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_dc

    :cond_da
    const/16 v22, 0x0

    :goto_dc
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_eb

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v11

    if-eqz v11, :cond_eb

    invoke-virtual {v2, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_ec

    :cond_eb
    const/4 v2, 0x0

    :goto_ec
    invoke-virtual {v14}, Lvq7;->z()V

    goto :goto_f7

    :cond_f0
    move/from16 v20, v10

    move/from16 v21, v20

    const/4 v2, 0x0

    const/16 v22, 0x0

    :goto_f7
    new-instance v11, Lvq7;

    invoke-virtual {v7, v3, v4, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-direct {v11, v7, v4}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_10e

    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_10e

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v21

    const/16 v20, 0x1

    :cond_10e
    move/from16 v12, v21

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_11a

    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    :cond_11a
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v9, :cond_128

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_128

    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_128
    const/16 v9, 0x1c

    if-lt v14, v9, :cond_13d

    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_13d

    const/4 v9, -0x1

    invoke-virtual {v4, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    if-nez v4, :cond_13d

    const/4 v4, 0x0

    invoke-virtual {v6, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_13d
    invoke-virtual {v0, v7, v11}, Lpg;->n(Landroid/content/Context;Lvq7;)V

    invoke-virtual {v11}, Lvq7;->z()V

    if-nez v1, :cond_14a

    if-eqz v20, :cond_14a

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_14a
    iget-object v1, v0, Lpg;->l:Landroid/graphics/Typeface;

    if-eqz v1, :cond_15c

    iget v4, v0, Lpg;->k:I

    const/4 v9, -0x1

    if-ne v4, v9, :cond_159

    iget v4, v0, Lpg;->j:I

    invoke-virtual {v6, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_15c

    :cond_159
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_15c
    :goto_15c
    if-eqz v2, :cond_161

    invoke-static {v6, v2}, Lng;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_161
    if-eqz v22, :cond_16a

    invoke-static/range {v22 .. v22}, Lmg;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v6, v1}, Lmg;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    :cond_16a
    iget-object v9, v0, Lpg;->i:Lyg;

    iget-object v11, v9, Lyg;->j:Landroid/content/Context;

    sget-object v2, Lks3;->i:[I

    invoke-virtual {v11, v3, v2, v5, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v4

    iget-object v0, v9, Lyg;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v12, 0x5

    invoke-static/range {v0 .. v5}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    invoke-virtual {v4, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_18a

    invoke-virtual {v4, v12, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v9, Lyg;->a:I

    :cond_18a
    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v1, :cond_199

    invoke-virtual {v4, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    :goto_197
    const/4 v1, 0x2

    goto :goto_19b

    :cond_199
    move v0, v5

    goto :goto_197

    :goto_19b
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1a7

    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v12

    :goto_1a5
    const/4 v1, 0x1

    goto :goto_1a9

    :cond_1a7
    move v12, v5

    goto :goto_1a5

    :goto_1a9
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eqz v14, :cond_1b5

    invoke-virtual {v4, v1, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v14

    :goto_1b3
    const/4 v1, 0x3

    goto :goto_1b7

    :cond_1b5
    move v14, v5

    goto :goto_1b3

    :goto_1b7
    invoke-virtual {v4, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    move/from16 p0, v5

    if-eqz v16, :cond_1ef

    invoke-virtual {v4, v1, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-lez v5, :cond_1ef

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->length()I

    move-result v5

    new-array v15, v5, [I

    if-lez v5, :cond_1ec

    move v13, v10

    :goto_1d6
    if-ge v13, v5, :cond_1e3

    const/4 v10, -0x1

    invoke-virtual {v1, v13, v10}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v21

    aput v21, v15, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_1d6

    :cond_1e3
    invoke-static {v15}, Lyg;->b([I)[I

    move-result-object v5

    iput-object v5, v9, Lyg;->f:[I

    invoke-virtual {v9}, Lyg;->i()Z

    :cond_1ec
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1ef
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v9}, Lyg;->j()Z

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_22e

    iget v1, v9, Lyg;->a:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_231

    iget-boolean v1, v9, Lyg;->g:Z

    if-nez v1, :cond_22a

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    cmpl-float v5, v12, p0

    if-nez v5, :cond_217

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v10, 0x2

    invoke-static {v10, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v12

    goto :goto_218

    :cond_217
    const/4 v10, 0x2

    :goto_218
    cmpl-float v5, v14, p0

    if-nez v5, :cond_222

    const/high16 v5, 0x42e00000    # 112.0f

    invoke-static {v10, v5, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v14

    :cond_222
    cmpl-float v1, v0, p0

    if-nez v1, :cond_227

    move v0, v4

    :cond_227
    invoke-virtual {v9, v12, v14, v0}, Lyg;->k(FFF)V

    :cond_22a
    invoke-virtual {v9}, Lyg;->h()Z

    goto :goto_231

    :cond_22e
    const/4 v0, 0x0

    iput v0, v9, Lyg;->a:I

    :cond_231
    :goto_231
    sget-boolean v0, Lw95;->b:Z

    if-eqz v0, :cond_262

    iget v0, v9, Lyg;->a:I

    if-eqz v0, :cond_262

    iget-object v0, v9, Lyg;->f:[I

    array-length v1, v0

    if-lez v1, :cond_262

    invoke-static {v6}, Lng;->a(Landroid/widget/TextView;)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, p0

    if-eqz v1, :cond_25e

    iget v0, v9, Lyg;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v9, Lyg;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, v9, Lyg;->c:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/4 v9, 0x0

    invoke-static {v6, v0, v1, v5, v9}, Lng;->b(Landroid/widget/TextView;IIII)V

    goto :goto_262

    :cond_25e
    const/4 v9, 0x0

    invoke-static {v6, v0, v9}, Lng;->c(Landroid/widget/TextView;[II)V

    :cond_262
    :goto_262
    invoke-virtual {v7, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v9, -0x1

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, v9, :cond_276

    invoke-virtual {v8, v7, v1}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_273
    const/16 v2, 0xd

    goto :goto_278

    :cond_276
    const/4 v1, 0x0

    goto :goto_273

    :goto_278
    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eq v2, v9, :cond_283

    invoke-virtual {v8, v7, v2}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_284

    :cond_283
    const/4 v2, 0x0

    :goto_284
    const/16 v3, 0x9

    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eq v3, v9, :cond_292

    invoke-virtual {v8, v7, v3}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_290
    const/4 v5, 0x6

    goto :goto_294

    :cond_292
    const/4 v3, 0x0

    goto :goto_290

    :goto_294
    invoke-virtual {v0, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    if-eq v5, v9, :cond_29f

    invoke-virtual {v8, v7, v5}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_2a0

    :cond_29f
    const/4 v5, 0x0

    :goto_2a0
    const/16 v10, 0xa

    invoke-virtual {v0, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    if-eq v10, v9, :cond_2ad

    invoke-virtual {v8, v7, v10}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto :goto_2ae

    :cond_2ad
    const/4 v10, 0x0

    :goto_2ae
    const/4 v11, 0x7

    invoke-virtual {v0, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    if-eq v11, v9, :cond_2ba

    invoke-virtual {v8, v7, v11}, Lpf;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2bb

    :cond_2ba
    const/4 v8, 0x0

    :goto_2bb
    if-nez v10, :cond_312

    if-eqz v8, :cond_2c0

    goto :goto_312

    :cond_2c0
    if-nez v1, :cond_2c8

    if-nez v2, :cond_2c8

    if-nez v3, :cond_2c8

    if-eqz v5, :cond_335

    :cond_2c8
    invoke-static {v6}, Llg;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v20, 0x0

    aget-object v9, v8, v20

    if-nez v9, :cond_2fb

    const/16 v19, 0x2

    aget-object v10, v8, v19

    if-eqz v10, :cond_2d9

    goto :goto_2fb

    :cond_2d9
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v1, :cond_2e0

    goto :goto_2e2

    :cond_2e0
    aget-object v1, v8, v20

    :goto_2e2
    if-eqz v2, :cond_2e5

    goto :goto_2e9

    :cond_2e5
    const/16 v18, 0x1

    aget-object v2, v8, v18

    :goto_2e9
    if-eqz v3, :cond_2ec

    goto :goto_2f0

    :cond_2ec
    const/16 v19, 0x2

    aget-object v3, v8, v19

    :goto_2f0
    if-eqz v5, :cond_2f3

    goto :goto_2f7

    :cond_2f3
    const/16 v16, 0x3

    aget-object v5, v8, v16

    :goto_2f7
    invoke-virtual {v6, v1, v2, v3, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_335

    :cond_2fb
    :goto_2fb
    if-eqz v2, :cond_300

    :goto_2fd
    const/16 v19, 0x2

    goto :goto_305

    :cond_300
    const/16 v18, 0x1

    aget-object v2, v8, v18

    goto :goto_2fd

    :goto_305
    aget-object v1, v8, v19

    if-eqz v5, :cond_30a

    goto :goto_30e

    :cond_30a
    const/16 v16, 0x3

    aget-object v5, v8, v16

    :goto_30e
    invoke-static {v6, v9, v2, v1, v5}, Llg;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_335

    :cond_312
    :goto_312
    invoke-static {v6}, Llg;->a(Landroid/widget/TextView;)[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v10, :cond_319

    goto :goto_31d

    :cond_319
    const/16 v20, 0x0

    aget-object v10, v1, v20

    :goto_31d
    if-eqz v2, :cond_320

    goto :goto_324

    :cond_320
    const/16 v18, 0x1

    aget-object v2, v1, v18

    :goto_324
    if-eqz v8, :cond_327

    goto :goto_32b

    :cond_327
    const/16 v19, 0x2

    aget-object v8, v1, v19

    :goto_32b
    if-eqz v5, :cond_32e

    goto :goto_332

    :cond_32e
    const/16 v16, 0x3

    aget-object v5, v1, v16

    :goto_332
    invoke-static {v6, v10, v2, v8, v5}, Llg;->b(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_335
    :goto_335
    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_358

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_351

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_351

    invoke-static {v7, v2}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    if-eqz v2, :cond_351

    goto :goto_355

    :cond_351
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_355
    invoke-static {v6, v2}, Lsp4;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    :cond_358
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v9, -0x1

    if-eqz v2, :cond_36d

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lq31;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v1

    invoke-static {v6, v1}, Lsp4;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    :cond_36d
    const/16 v1, 0xf

    invoke-virtual {v0, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    const/16 v2, 0x12

    invoke-virtual {v0, v2, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    const/16 v3, 0x13

    invoke-virtual {v0, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v9, :cond_387

    invoke-static {v6, v1}, Lwv2;->p0(Landroid/widget/TextView;I)V

    :cond_387
    if-eq v2, v9, :cond_38c

    invoke-static {v6, v2}, Lwv2;->q0(Landroid/widget/TextView;I)V

    :cond_38c
    if-eq v3, v9, :cond_3a4

    if-ltz v3, :cond_3a1

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    if-eq v3, v0, :cond_3a4

    sub-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v6, v0, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void

    :cond_3a1
    invoke-static {}, Ls53;->n()V

    :cond_3a4
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .registers 8

    new-instance v0, Lvq7;

    sget-object v1, Lks3;->x:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, p0, Lpg;->a:Landroid/widget/TextView;

    if-eqz v2, :cond_1d

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_1d
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, -0x1

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2e
    invoke-virtual {p0, p1, v0}, Lpg;->n(Landroid/content/Context;Lvq7;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_48

    const/16 p1, 0xd

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_48

    invoke-static {v4, p1}, Lng;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    :cond_48
    invoke-virtual {v0}, Lvq7;->z()V

    iget-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    if-eqz p1, :cond_54

    iget p0, p0, Lpg;->j:I

    invoke-virtual {v4, p1, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_54
    return-void
.end method

.method public final i(IIII)V
    .registers 6

    iget-object p0, p0, Lpg;->i:Lyg;

    invoke-virtual {p0}, Lyg;->j()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lyg;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float p1, p1

    invoke-static {p4, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    int-to-float p2, p2

    invoke-static {p4, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    int-to-float p3, p3

    invoke-static {p4, p3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lyg;->k(FFF)V

    invoke-virtual {p0}, Lyg;->h()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Lyg;->a()V

    :cond_2d
    return-void
.end method

.method public final j([II)V
    .registers 8

    iget-object p0, p0, Lpg;->i:Lyg;

    invoke-virtual {p0}, Lyg;->j()Z

    move-result v0

    if-eqz v0, :cond_53

    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_48

    new-array v2, v0, [I

    if-nez p2, :cond_15

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    goto :goto_31

    :cond_15
    iget-object v3, p0, Lyg;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    :goto_1f
    if-ge v1, v0, :cond_31

    aget v4, p1, v1

    int-to-float v4, v4

    invoke-static {p2, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_31
    :goto_31
    invoke-static {v2}, Lyg;->b([I)[I

    move-result-object p2

    iput-object p2, p0, Lyg;->f:[I

    invoke-virtual {p0}, Lyg;->i()Z

    move-result p2

    if-eqz p2, :cond_3e

    goto :goto_4a

    :cond_3e
    const-string p0, "None of the preset sizes is valid: "

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lrj5;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_48
    iput-boolean v1, p0, Lyg;->g:Z

    :goto_4a
    invoke-virtual {p0}, Lyg;->h()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-virtual {p0}, Lyg;->a()V

    :cond_53
    return-void
.end method

.method public final k(I)V
    .registers 5

    iget-object p0, p0, Lpg;->i:Lyg;

    invoke-virtual {p0}, Lyg;->j()Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz p1, :cond_3d

    const/4 v0, 0x1

    if-ne p1, v0, :cond_33

    iget-object p1, p0, Lyg;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v1, 0x2

    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v2, 0x42e00000    # 112.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1, v1}, Lyg;->k(FFF)V

    invoke-virtual {p0}, Lyg;->h()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-virtual {p0}, Lyg;->a()V

    return-void

    :cond_33
    const-string p0, "Unknown auto-size text type: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3d
    const/4 p1, 0x0

    iput p1, p0, Lyg;->a:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lyg;->d:F

    iput v0, p0, Lyg;->e:F

    iput v0, p0, Lyg;->c:F

    new-array v0, p1, [I

    iput-object v0, p0, Lyg;->f:[I

    iput-boolean p1, p0, Lyg;->b:Z

    :cond_4e
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .registers 4

    iget-object v0, p0, Lpg;->h:Lgv7;

    if-nez v0, :cond_b

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpg;->h:Lgv7;

    :cond_b
    move-object v1, v0

    iput-object p1, v0, Lgv7;->c:Ljava/lang/Object;

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-boolean p1, v0, Lgv7;->b:Z

    iput-object v1, p0, Lpg;->b:Lgv7;

    iput-object v1, p0, Lpg;->c:Lgv7;

    iput-object v1, p0, Lpg;->d:Lgv7;

    iput-object v1, p0, Lpg;->e:Lgv7;

    iput-object v1, p0, Lpg;->f:Lgv7;

    iput-object v1, p0, Lpg;->g:Lgv7;

    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .registers 4

    iget-object v0, p0, Lpg;->h:Lgv7;

    if-nez v0, :cond_b

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpg;->h:Lgv7;

    :cond_b
    move-object v1, v0

    iput-object p1, v0, Lgv7;->d:Ljava/lang/Object;

    if-eqz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    iput-boolean p1, v0, Lgv7;->a:Z

    iput-object v1, p0, Lpg;->b:Lgv7;

    iput-object v1, p0, Lpg;->c:Lgv7;

    iput-object v1, p0, Lpg;->d:Lgv7;

    iput-object v1, p0, Lpg;->e:Lgv7;

    iput-object v1, p0, Lpg;->f:Lgv7;

    iput-object v1, p0, Lpg;->g:Lgv7;

    return-void
.end method

.method public final n(Landroid/content/Context;Lvq7;)V
    .registers 14

    iget v0, p0, Lpg;->j:I

    iget-object v1, p2, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/TypedArray;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lpg;->j:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, -0x1

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_23

    const/16 v5, 0xb

    invoke-virtual {v1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    iput v5, p0, Lpg;->k:I

    if-eq v5, v3, :cond_23

    iget v5, p0, Lpg;->j:I

    and-int/2addr v5, v2

    iput v5, p0, Lpg;->j:I

    :cond_23
    const/16 v5, 0xa

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0xc

    const/4 v9, 0x0

    if-nez v6, :cond_5a

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_5a

    :cond_36
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_d6

    iput-boolean v9, p0, Lpg;->m:Z

    invoke-virtual {v1, v7, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eq p1, v7, :cond_55

    if-eq p1, v2, :cond_50

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4b

    goto/16 :goto_d6

    :cond_4b
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    return-void

    :cond_50
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    return-void

    :cond_55
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    return-void

    :cond_5a
    :goto_5a
    const/4 v6, 0x0

    iput-object v6, p0, Lpg;->l:Landroid/graphics/Typeface;

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_64

    move v5, v8

    :cond_64
    iget v6, p0, Lpg;->k:I

    iget v8, p0, Lpg;->j:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result p1

    if-nez p1, :cond_a8

    new-instance p1, Ljava/lang/ref/WeakReference;

    iget-object v10, p0, Lpg;->a:Landroid/widget/TextView;

    invoke-direct {p1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v10, Ljg;

    invoke-direct {v10, p0, v6, v8, p1}, Ljg;-><init>(Lpg;IILjava/lang/ref/WeakReference;)V

    :try_start_7a
    iget p1, p0, Lpg;->j:I

    invoke-virtual {p2, v5, p1, v10}, Lvq7;->u(IILjg;)Landroid/graphics/Typeface;

    move-result-object p1

    if-eqz p1, :cond_9f

    if-lt v0, v4, :cond_9d

    iget p2, p0, Lpg;->k:I

    if-eq p2, v3, :cond_9d

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lpg;->k:I

    iget v0, p0, Lpg;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_95

    move v0, v7

    goto :goto_96

    :cond_95
    move v0, v9

    :goto_96
    invoke-static {p1, p2, v0}, Log;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    goto :goto_9f

    :cond_9d
    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    :cond_9f
    :goto_9f
    iget-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_a5

    move p1, v7

    goto :goto_a6

    :cond_a5
    move p1, v9

    :goto_a6
    iput-boolean p1, p0, Lpg;->m:Z
    :try_end_a8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7a .. :try_end_a8} :catch_a8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7a .. :try_end_a8} :catch_a8

    :catch_a8
    :cond_a8
    iget-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    if-nez p1, :cond_d6

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d6

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v4, :cond_ce

    iget p2, p0, Lpg;->k:I

    if-eq p2, v3, :cond_ce

    invoke-static {p1, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iget p2, p0, Lpg;->k:I

    iget v0, p0, Lpg;->j:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c6

    goto :goto_c7

    :cond_c6
    move v7, v9

    :goto_c7
    invoke-static {p1, p2, v7}, Log;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    goto :goto_d6

    :cond_ce
    iget p2, p0, Lpg;->j:I

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lpg;->l:Landroid/graphics/Typeface;

    :cond_d6
    :goto_d6
    return-void
.end method
