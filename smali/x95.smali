.class public Lx95;
.super Lxt1;


# static fields
.field public static w:Z = true

.field public static x:Z = true

.field public static y:Z = true

.field public static z:Z = true


# virtual methods
.method public M(Landroid/view/View;IIII)V
    .registers 6

    sget-boolean p0, Lx95;->y:Z

    if-eqz p0, :cond_b

    :try_start_4
    invoke-static {p1, p2, p3, p4, p5}, Lnn4;->m(Landroid/view/View;IIII)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p0, 0x0

    sput-boolean p0, Lx95;->y:Z

    :cond_b
    return-void
.end method

.method public N(ILandroid/view/View;)V
    .registers 5

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ne p0, v0, :cond_33

    sget-boolean p0, Lxt1;->u:Z

    if-nez p0, :cond_22

    const/4 p0, 0x1

    :try_start_b
    const-class v0, Landroid/view/View;

    const-string v1, "mViewFlags"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lxt1;->t:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_18
    .catch Ljava/lang/NoSuchFieldException; {:try_start_b .. :try_end_18} :catch_19

    goto :goto_20

    :catch_19
    const-string v0, "ViewUtilsBase"

    const-string v1, "fetchViewFlagsField: "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_20
    sput-boolean p0, Lxt1;->u:Z

    :cond_22
    sget-object p0, Lxt1;->t:Ljava/lang/reflect/Field;

    if-eqz p0, :cond_3e

    :try_start_26
    invoke-virtual {p0, p2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    sget-object v0, Lxt1;->t:Ljava/lang/reflect/Field;

    and-int/lit8 p0, p0, -0xd

    or-int/2addr p0, p1

    invoke-virtual {v0, p2, p0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_32
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_32} :catch_3e

    goto :goto_3e

    :cond_33
    sget-boolean p0, Lx95;->z:Z

    if-eqz p0, :cond_3e

    :try_start_37
    invoke-static {p1, p2}, Lnn4;->j(ILandroid/view/View;)V
    :try_end_3a
    .catch Ljava/lang/NoSuchMethodError; {:try_start_37 .. :try_end_3a} :catch_3b

    return-void

    :catch_3b
    const/4 p0, 0x0

    sput-boolean p0, Lx95;->z:Z

    :catch_3e
    :cond_3e
    :goto_3e
    return-void
.end method

.method public O(Landroid/view/View;Landroid/graphics/Matrix;)V
    .registers 3

    sget-boolean p0, Lx95;->w:Z

    if-eqz p0, :cond_b

    :try_start_4
    invoke-static {p1, p2}, Lnn4;->n(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p0, 0x0

    sput-boolean p0, Lx95;->w:Z

    :cond_b
    return-void
.end method

.method public P(Landroid/view/ViewGroup;Landroid/graphics/Matrix;)V
    .registers 3

    sget-boolean p0, Lx95;->x:Z

    if-eqz p0, :cond_b

    :try_start_4
    invoke-static {p1, p2}, Lnn4;->x(Landroid/view/View;Landroid/graphics/Matrix;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_4 .. :try_end_7} :catch_8

    return-void

    :catch_8
    const/4 p0, 0x0

    sput-boolean p0, Lx95;->x:Z

    :cond_b
    return-void
.end method
