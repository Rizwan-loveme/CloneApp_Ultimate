.class public abstract Lue5;
.super Laf5;


# static fields
.field public static h:Z

.field public static i:Ljava/lang/reflect/Method;

.field public static j:Ljava/lang/Class;

.field public static k:Ljava/lang/reflect/Field;

.field public static l:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Laf2;

.field public e:Laf2;

.field public f:Ldf5;

.field public g:Laf2;


# direct methods
.method public constructor <init>(Ldf5;Landroid/view/WindowInsets;)V
    .registers 3
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Laf5;-><init>(Ldf5;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lue5;->e:Laf2;

    iput-object p2, p0, Lue5;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method private r(IZ)Laf2;
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Laf2;->e:Laf2;

    const/4 v1, 0x1

    :goto_3
    const/16 v2, 0x100

    if-gt v1, v2, :cond_17

    and-int v2, p1, v1

    if-nez v2, :cond_c

    goto :goto_14

    :cond_c
    invoke-virtual {p0, v1, p2}, Lue5;->s(IZ)Laf2;

    move-result-object v2

    invoke-static {v0, v2}, Laf2;->a(Laf2;Laf2;)Laf2;

    move-result-object v0

    :goto_14
    shl-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_17
    return-object v0
.end method

.method private t()Laf2;
    .registers 1

    iget-object p0, p0, Lue5;->f:Ldf5;

    if-eqz p0, :cond_b

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object p0

    return-object p0

    :cond_b
    sget-object p0, Laf2;->e:Laf2;

    return-object p0
.end method

.method private u(Landroid/view/View;)Laf2;
    .registers 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "WindowInsetsCompat"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_63

    sget-boolean v0, Lue5;->h:Z

    if-nez v0, :cond_10

    invoke-static {}, Lue5;->v()V

    :cond_10
    sget-object v0, Lue5;->i:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_62

    sget-object v1, Lue5;->j:Ljava/lang/Class;

    if-eqz v1, :cond_62

    sget-object v1, Lue5;->k:Ljava/lang/reflect/Field;

    if-nez v1, :cond_1d

    goto :goto_62

    :cond_1d
    :try_start_1d
    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_30

    const-string p1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {p0, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :catch_2e
    move-exception p1

    goto :goto_4d

    :cond_30
    sget-object v0, Lue5;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lue5;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_62

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1, v3, p1}, Laf2;->b(IIII)Laf2;

    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1d .. :try_end_4c} :catch_2e

    return-object p0

    :goto_4d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_62
    :goto_62
    return-object v2

    :cond_63
    const-string p0, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method private static v()V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_1
    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lue5;->i:Ljava/lang/reflect/Method;

    const-string v1, "android.view.View$AttachInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lue5;->j:Ljava/lang/Class;

    const-string v2, "mVisibleInsets"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lue5;->k:Ljava/lang/reflect/Field;

    const-string v1, "android.view.ViewRootImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "mAttachInfo"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lue5;->l:Ljava/lang/reflect/Field;

    sget-object v1, Lue5;->k:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v1, Lue5;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_34
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_34} :catch_35

    goto :goto_4d

    :catch_35
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get visible insets. (Reflection error). "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WindowInsetsCompat"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4d
    sput-boolean v0, Lue5;->h:Z

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lue5;->u(Landroid/view/View;)Laf2;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Laf2;->e:Laf2;

    :cond_8
    invoke-virtual {p0, p1}, Lue5;->w(Laf2;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    invoke-super {p0, p1}, Laf5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    check-cast p1, Lue5;

    iget-object p0, p0, Lue5;->g:Laf2;

    iget-object p1, p1, Lue5;->g:Laf2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public f(I)Laf2;
    .registers 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lue5;->r(IZ)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public final j()Laf2;
    .registers 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lue5;->e:Laf2;

    if-nez v0, :cond_1c

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Laf2;->b(IIII)Laf2;

    move-result-object v0

    iput-object v0, p0, Lue5;->e:Laf2;

    :cond_1c
    return-object v0
.end method

.method public l(IIII)Ldf5;
    .registers 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lue5;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ldf5;->h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_13

    new-instance v1, Lse5;

    invoke-direct {v1, v0}, Lse5;-><init>(Ldf5;)V

    goto :goto_22

    :cond_13
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_1d

    new-instance v1, Lre5;

    invoke-direct {v1, v0}, Lre5;-><init>(Ldf5;)V

    goto :goto_22

    :cond_1d
    new-instance v1, Lqe5;

    invoke-direct {v1, v0}, Lqe5;-><init>(Ldf5;)V

    :goto_22
    invoke-virtual {p0}, Lue5;->j()Laf2;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Ldf5;->e(Laf2;IIII)Laf2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lte5;->g(Laf2;)V

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Ldf5;->e(Laf2;IIII)Laf2;

    move-result-object p0

    invoke-virtual {v1, p0}, Lte5;->e(Laf2;)V

    invoke-virtual {v1}, Lte5;->b()Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public n()Z
    .registers 1

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public o([Laf2;)V
    .registers 2

    iput-object p1, p0, Lue5;->d:[Laf2;

    return-void
.end method

.method public p(Ldf5;)V
    .registers 2
    .param p1    # Ldf5;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lue5;->f:Ldf5;

    return-void
.end method

.method public s(IZ)Laf2;
    .registers 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_ef

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a7

    const/16 p2, 0x8

    sget-object v0, Laf2;->e:Laf2;

    if-eq p1, p2, :cond_6f

    const/16 p2, 0x10

    if-eq p1, p2, :cond_6a

    const/16 p2, 0x20

    if-eq p1, p2, :cond_65

    const/16 p2, 0x40

    if-eq p1, p2, :cond_60

    const/16 p2, 0x80

    if-eq p1, p2, :cond_20

    goto/16 :goto_a6

    :cond_20
    iget-object p1, p0, Lue5;->f:Ldf5;

    if-eqz p1, :cond_2b

    iget-object p0, p1, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->e()Ln11;

    move-result-object p0

    goto :goto_2f

    :cond_2b
    invoke-virtual {p0}, Laf5;->e()Ln11;

    move-result-object p0

    :goto_2f
    if-eqz p0, :cond_a6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_3e

    iget-object v0, p0, Ln11;->a:Landroid/view/DisplayCutout;

    invoke-static {v0}, Lm11;->d(Landroid/view/DisplayCutout;)I

    move-result v0

    goto :goto_3f

    :cond_3e
    move v0, v1

    :goto_3f
    if-lt p1, p2, :cond_48

    iget-object v2, p0, Ln11;->a:Landroid/view/DisplayCutout;

    invoke-static {v2}, Lm11;->f(Landroid/view/DisplayCutout;)I

    move-result v2

    goto :goto_49

    :cond_48
    move v2, v1

    :goto_49
    if-lt p1, p2, :cond_52

    iget-object v3, p0, Ln11;->a:Landroid/view/DisplayCutout;

    invoke-static {v3}, Lm11;->e(Landroid/view/DisplayCutout;)I

    move-result v3

    goto :goto_53

    :cond_52
    move v3, v1

    :goto_53
    if-lt p1, p2, :cond_5b

    iget-object p0, p0, Ln11;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lm11;->c(Landroid/view/DisplayCutout;)I

    move-result v1

    :cond_5b
    invoke-static {v0, v2, v3, v1}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_60
    invoke-virtual {p0}, Laf5;->k()Laf2;

    move-result-object p0

    return-object p0

    :cond_65
    invoke-virtual {p0}, Laf5;->g()Laf2;

    move-result-object p0

    return-object p0

    :cond_6a
    invoke-virtual {p0}, Laf5;->i()Laf2;

    move-result-object p0

    return-object p0

    :cond_6f
    iget-object p1, p0, Lue5;->d:[Laf2;

    if-eqz p1, :cond_79

    invoke-static {p2}, Lee3;->l(I)I

    move-result p2

    aget-object v2, p1, p2

    :cond_79
    if-eqz v2, :cond_7c

    return-object v2

    :cond_7c
    invoke-virtual {p0}, Lue5;->j()Laf2;

    move-result-object p1

    invoke-direct {p0}, Lue5;->t()Laf2;

    move-result-object p2

    iget p1, p1, Laf2;->d:I

    iget v2, p2, Laf2;->d:I

    if-le p1, v2, :cond_8f

    invoke-static {v1, v1, v1, p1}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_8f
    iget-object p1, p0, Lue5;->g:Laf2;

    if-eqz p1, :cond_a6

    invoke-virtual {p1, v0}, Laf2;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a6

    iget-object p0, p0, Lue5;->g:Laf2;

    iget p0, p0, Laf2;->d:I

    iget p1, p2, Laf2;->d:I

    if-le p0, p1, :cond_a6

    invoke-static {v1, v1, v1, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_a6
    :goto_a6
    return-object v0

    :cond_a7
    if-eqz p2, :cond_ce

    invoke-direct {p0}, Lue5;->t()Laf2;

    move-result-object p1

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object p0

    iget p2, p1, Laf2;->a:I

    iget v0, p0, Laf2;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Laf2;->c:I

    iget v2, p0, Laf2;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Laf2;->d:I

    iget p0, p0, Laf2;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v1, v0, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_ce
    invoke-virtual {p0}, Lue5;->j()Laf2;

    move-result-object p1

    iget-object p0, p0, Lue5;->f:Ldf5;

    if-eqz p0, :cond_dc

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->h()Laf2;

    move-result-object v2

    :cond_dc
    iget p0, p1, Laf2;->d:I

    if-eqz v2, :cond_e6

    iget p2, v2, Laf2;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_e6
    iget p2, p1, Laf2;->a:I

    iget p1, p1, Laf2;->c:I

    invoke-static {p2, v1, p1, p0}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_ef
    if-eqz p2, :cond_106

    invoke-direct {p0}, Lue5;->t()Laf2;

    move-result-object p1

    iget p1, p1, Laf2;->b:I

    invoke-virtual {p0}, Lue5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0, v1, v1}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0

    :cond_106
    invoke-virtual {p0}, Lue5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->b:I

    invoke-static {v1, p0, v1, v1}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public w(Laf2;)V
    .registers 2
    .param p1    # Laf2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lue5;->g:Laf2;

    return-void
.end method
