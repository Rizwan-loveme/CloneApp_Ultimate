.class public final Ll04;
.super Ljava/lang/Object;


# static fields
.field public static final f:Landroid/graphics/PorterDuff$Mode;

.field public static g:Ll04;

.field public static final h:Lk04;


# instance fields
.field public a:Ljava/util/WeakHashMap;

.field public final b:Ljava/util/WeakHashMap;

.field public c:Landroid/util/TypedValue;

.field public d:Z

.field public e:Lg33;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Ll04;->f:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Lk04;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lyt2;-><init>(I)V

    sput-object v0, Ll04;->h:Lk04;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object v0, p0, Ll04;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static declared-synchronized c()Ll04;
    .registers 2

    const-class v0, Ll04;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll04;->g:Ll04;

    if-nez v1, :cond_11

    new-instance v1, Ll04;

    invoke-direct {v1}, Ll04;-><init>()V

    sput-object v1, Ll04;->g:Ll04;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static declared-synchronized f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .registers 6

    const-class v0, Ll04;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ll04;->h:Lk04;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f

    add-int v3, v2, p0

    mul-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyt2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PorterDuffColorFilter;

    if-nez v2, :cond_35

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, p0, p1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Lyt2;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PorterDuffColorFilter;
    :try_end_32
    .catchall {:try_start_3 .. :try_end_32} :catchall_33

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_37

    :cond_35
    :goto_35
    monitor-exit v0

    return-object v2

    :goto_37
    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_33

    throw p0
.end method

.method public static i(Landroid/graphics/drawable/Drawable;Lgv7;[I)V
    .registers 7

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    sget-object v1, Lq31;->a:[I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-ne v1, p0, :cond_51

    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_1f

    new-array v1, v2, [I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_1f
    iget-boolean v0, p1, Lgv7;->b:Z

    if-nez v0, :cond_2c

    iget-boolean v1, p1, Lgv7;->a:Z

    if-eqz v1, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    return-void

    :cond_2c
    :goto_2c
    const/4 v1, 0x0

    if-eqz v0, :cond_34

    iget-object v0, p1, Lgv7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_35

    :cond_34
    move-object v0, v1

    :goto_35
    iget-boolean v3, p1, Lgv7;->a:Z

    if-eqz v3, :cond_3e

    iget-object p1, p1, Lgv7;->d:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/PorterDuff$Mode;

    goto :goto_40

    :cond_3e
    sget-object p1, Ll04;->f:Landroid/graphics/PorterDuff$Mode;

    :goto_40
    if-eqz v0, :cond_4d

    if-nez p1, :cond_45

    goto :goto_4d

    :cond_45
    invoke-virtual {v0, p2, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-static {p2, p1}, Ll04;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v1

    :cond_4d
    :goto_4d
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_51
    const-string p0, "ResourceManagerInternal"

    const-string p1, "Mutated drawable is not the same instance as the input."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    .registers 10

    iget-object v0, p0, Ll04;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ll04;->a:Ljava/util/WeakHashMap;

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe4;

    if-nez v0, :cond_1d

    new-instance v0, Lbe4;

    invoke-direct {v0}, Lbe4;-><init>()V

    iget-object p0, p0, Ll04;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget p0, v0, Lbe4;->c:I

    if-eqz p0, :cond_2d

    iget-object p1, v0, Lbe4;->a:[I

    add-int/lit8 v1, p0, -0x1

    aget p1, p1, v1

    if-gt p2, p1, :cond_2d

    invoke-virtual {v0, p2, p3}, Lbe4;->b(ILjava/lang/Object;)V

    return-void

    :cond_2d
    iget-object p1, v0, Lbe4;->a:[I

    array-length v1, p1

    const/4 v2, 0x1

    if-lt p0, v1, :cond_5e

    add-int/lit8 p1, p0, 0x1

    const/4 v1, 0x4

    mul-int/2addr p1, v1

    move v3, v1

    :goto_38
    const/16 v4, 0x20

    if-ge v3, v4, :cond_47

    shl-int v4, v2, v3

    add-int/lit8 v4, v4, -0xc

    if-gt p1, v4, :cond_44

    move p1, v4

    goto :goto_47

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_38

    :cond_47
    :goto_47
    div-int/2addr p1, v1

    new-array v1, p1, [I

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v3, v0, Lbe4;->a:[I

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v0, Lbe4;->b:[Ljava/lang/Object;

    array-length v4, v3

    invoke-static {v3, v5, p1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v0, Lbe4;->a:[I

    iput-object p1, v0, Lbe4;->b:[Ljava/lang/Object;

    move-object p1, v1

    :cond_5e
    aput p2, p1, p0

    iget-object p1, v0, Lbe4;->b:[Ljava/lang/Object;

    aput-object p3, p1, p0

    add-int/2addr p0, v2

    iput p0, v0, Lbe4;->c:I

    return-void
.end method

.method public final b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 9

    iget-object v0, p0, Ll04;->c:Landroid/util/TypedValue;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll04;->c:Landroid/util/TypedValue;

    :cond_b
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v1, v0, Landroid/util/TypedValue;->assetCookie:I

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    iget v3, v0, Landroid/util/TypedValue;->data:I

    int-to-long v3, v3

    or-long/2addr v1, v3

    monitor-enter p0

    :try_start_1e
    iget-object v3, p0, Ll04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqt2;
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_46

    const/4 v4, 0x0

    if-nez v3, :cond_2c

    monitor-exit p0

    :goto_2a
    move-object v3, v4

    goto :goto_4e

    :cond_2c
    :try_start_2c
    invoke-virtual {v3, v1, v2}, Lqt2;->d(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v5, :cond_49

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_46

    monitor-exit p0

    goto :goto_4e

    :catchall_46
    move-exception p1

    goto/16 :goto_cd

    :cond_49
    :try_start_49
    invoke-virtual {v3, v1, v2}, Lqt2;->g(J)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_46

    :cond_4c
    monitor-exit p0

    goto :goto_2a

    :goto_4e
    if-eqz v3, :cond_51

    return-object v3

    :cond_51
    iget-object v3, p0, Ll04;->e:Lg33;

    if-nez v3, :cond_56

    goto :goto_99

    :cond_56
    const v3, 0x7f080043

    if-ne p2, v3, :cond_73

    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const p2, 0x7f080042

    invoke-virtual {p0, p1, p2}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const v3, 0x7f080044

    invoke-virtual {p0, p1, v3}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    filled-new-array {p2, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {v4, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_99

    :cond_73
    const v3, 0x7f080066

    if-ne p2, v3, :cond_80

    const p2, 0x7f07003b

    invoke-static {p0, p1, p2}, Lg33;->l(Ll04;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    goto :goto_99

    :cond_80
    const v3, 0x7f080065

    if-ne p2, v3, :cond_8d

    const p2, 0x7f07003c

    invoke-static {p0, p1, p2}, Lg33;->l(Ll04;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    goto :goto_99

    :cond_8d
    const v3, 0x7f080067

    if-ne p2, v3, :cond_99

    const p2, 0x7f07003d

    invoke-static {p0, p1, p2}, Lg33;->l(Ll04;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    :cond_99
    :goto_99
    if-eqz v4, :cond_cc

    iget p2, v0, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    monitor-enter p0

    :try_start_a1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_c8

    iget-object v0, p0, Ll04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt2;

    if-nez v0, :cond_be

    new-instance v0, Lqt2;

    invoke-direct {v0}, Lqt2;-><init>()V

    iget-object v3, p0, Ll04;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_be

    :catchall_bc
    move-exception p1

    goto :goto_ca

    :cond_be
    :goto_be
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1}, Lqt2;->f(JLjava/lang/Object;)V
    :try_end_c6
    .catchall {:try_start_a1 .. :try_end_c6} :catchall_bc

    monitor-exit p0

    return-object v4

    :cond_c8
    monitor-exit p0

    return-object v4

    :goto_ca
    :try_start_ca
    monitor-exit p0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_bc

    throw p1

    :cond_cc
    return-object v4

    :goto_cd
    :try_start_cd
    monitor-exit p0
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_46

    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p0, p1, p2, v0}, Ll04;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object p1

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final declared-synchronized e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ll04;->d:Z

    if-eqz v0, :cond_6

    goto :goto_26

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Ll04;->d:Z

    const v0, 0x7f080081

    invoke-virtual {p0, p1, v0}, Ll04;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_40

    instance-of v1, v0, Lp45;

    if-nez v1, :cond_26

    const-string v1, "android.graphics.drawable.VectorDrawable"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_26
    :goto_26
    invoke-virtual {p0, p1, p2}, Ll04;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_33

    invoke-static {p1, p2}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_4b

    :cond_33
    :goto_33
    if-eqz v0, :cond_39

    invoke-virtual {p0, p1, p2, p3, v0}, Ll04;->h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_39
    if-eqz v0, :cond_3e

    invoke-static {v0}, Lq31;->a(Landroid/graphics/drawable/Drawable;)V
    :try_end_3e
    .catchall {:try_start_1 .. :try_end_3e} :catchall_31

    :cond_3e
    monitor-exit p0

    return-object v0

    :cond_40
    const/4 p1, 0x0

    :try_start_41
    iput-boolean p1, p0, Ll04;->d:Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_31

    throw p1
.end method

.method public final declared-synchronized g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Ll04;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe4;

    if-eqz v0, :cond_24

    iget-object v2, v0, Lbe4;->a:[I

    iget v3, v0, Lbe4;->c:I

    invoke-static {v3, p2, v2}, Lxv2;->b(II[I)I

    move-result v2

    if-ltz v2, :cond_20

    iget-object v0, v0, Lbe4;->b:[Ljava/lang/Object;

    aget-object v0, v0, v2

    sget-object v2, Lbe4;->d:Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    :cond_20
    move-object v0, v1

    :cond_21
    check-cast v0, Landroid/content/res/ColorStateList;

    goto :goto_25

    :cond_24
    move-object v0, v1

    :goto_25
    if-nez v0, :cond_39

    iget-object v0, p0, Ll04;->e:Lg33;

    if-nez v0, :cond_2c

    goto :goto_30

    :cond_2c
    invoke-virtual {v0, p1, p2}, Lg33;->n(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_30
    if-eqz v1, :cond_38

    invoke-virtual {p0, p1, p2, v1}, Ll04;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;)V
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_36

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_3b

    :cond_38
    :goto_38
    move-object v0, v1

    :cond_39
    monitor-exit p0

    return-object v0

    :goto_3b
    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_36

    throw p1
.end method

.method public final h(Landroid/content/Context;IZLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 13

    invoke-virtual {p0, p1, p2}, Ll04;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    sget-object p1, Lq31;->a:[I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v0}, Li31;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object p0, p0, Ll04;->e:Lg33;

    if-nez p0, :cond_15

    goto :goto_1c

    :cond_15
    const p0, 0x7f080074

    if-ne p2, p0, :cond_1c

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_21

    invoke-static {p1, v1}, Li31;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_21
    return-object p1

    :cond_22
    iget-object v0, p0, Ll04;->e:Lg33;

    const v2, 0x7f040105

    const v3, 0x7f040103

    if-eqz v0, :cond_96

    const v0, 0x7f08006f

    const v4, 0x102000d

    const v5, 0x102000f

    const/high16 v6, 0x1020000

    if-ne p2, v0, :cond_60

    move-object p0, p4

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v2}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p3

    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, p3, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v2}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p2, p3, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p1, v3}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_60
    const v0, 0x7f080066

    if-eq p2, v0, :cond_6f

    const v0, 0x7f080065

    if-eq p2, v0, :cond_6f

    const v0, 0x7f080067

    if-ne p2, v0, :cond_96

    :cond_6f
    move-object p0, p4

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v2}, Lbq4;->b(Landroid/content/Context;I)I

    move-result p3

    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p2, p3, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v5}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v3}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p2, p3, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p1, v3}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p0, p1, v0}, Lg33;->r(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    return-object p4

    :cond_96
    iget-object p0, p0, Ll04;->e:Lg33;

    const/4 v0, 0x0

    if-eqz p0, :cond_103

    sget-object v4, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    iget-object v5, p0, Lg33;->a:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {p2, v5}, Lg33;->d(I[I)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eqz v5, :cond_ac

    :goto_a9
    move p2, v6

    :goto_aa
    move p0, v7

    goto :goto_e2

    :cond_ac
    iget-object v2, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-static {p2, v2}, Lg33;->d(I[I)Z

    move-result v2

    if-eqz v2, :cond_b8

    move v2, v3

    goto :goto_a9

    :cond_b8
    iget-object p0, p0, Lg33;->d:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {p2, p0}, Lg33;->d(I[I)Z

    move-result p0

    const v2, 0x1010031

    if-eqz p0, :cond_c8

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_a9

    :cond_c8
    const p0, 0x7f080058

    if-ne p2, p0, :cond_d9

    const p0, 0x42233333    # 40.8f

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const v2, 0x1010030

    move p2, v6

    goto :goto_e2

    :cond_d9
    const p0, 0x7f080046

    if-ne p2, p0, :cond_df

    goto :goto_a9

    :cond_df
    move p2, v0

    move v2, p2

    goto :goto_aa

    :goto_e2
    if-eqz p2, :cond_103

    sget-object p2, Lq31;->a:[I

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p1, v2}, Lbq4;->c(Landroid/content/Context;I)I

    move-result p1

    const-class v2, Lpf;

    monitor-enter v2

    :try_start_f1
    invoke-static {p1, v4}, Ll04;->f(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1
    :try_end_f5
    .catchall {:try_start_f1 .. :try_end_f5} :catchall_100

    monitor-exit v2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eq p0, v7, :cond_fe

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_fe
    move v0, v6

    goto :goto_103

    :catchall_100
    move-exception p0

    :try_start_101
    monitor-exit v2
    :try_end_102
    .catchall {:try_start_101 .. :try_end_102} :catchall_100

    throw p0

    :cond_103
    :goto_103
    if-nez v0, :cond_108

    if-eqz p3, :cond_108

    return-object v1

    :cond_108
    return-object p4
.end method
