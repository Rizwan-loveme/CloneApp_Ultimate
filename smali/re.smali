.class public final Lre;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lpf;

.field public c:I

.field public d:Lgv7;

.field public e:Lgv7;

.field public f:Lgv7;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lre;->c:I

    iput-object p1, p0, Lre;->a:Landroid/view/View;

    invoke-static {}, Lpf;->a()Lpf;

    move-result-object p1

    iput-object p1, p0, Lre;->b:Lpf;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lre;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-object v2, p0, Lre;->d:Lgv7;

    if-eqz v2, :cond_4a

    iget-object v2, p0, Lre;->f:Lgv7;

    if-nez v2, :cond_17

    new-instance v2, Lgv7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lre;->f:Lgv7;

    :cond_17
    const/4 v3, 0x0

    iput-object v3, v2, Lgv7;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lgv7;->b:Z

    iput-object v3, v2, Lgv7;->d:Ljava/lang/Object;

    iput-boolean v4, v2, Lgv7;->a:Z

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ln75;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2e

    iput-boolean v4, v2, Lgv7;->b:Z

    iput-object v3, v2, Lgv7;->c:Ljava/lang/Object;

    :cond_2e
    invoke-static {v0}, Ln75;->h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_38

    iput-boolean v4, v2, Lgv7;->a:Z

    iput-object v3, v2, Lgv7;->d:Ljava/lang/Object;

    :cond_38
    iget-boolean v3, v2, Lgv7;->b:Z

    if-nez v3, :cond_40

    iget-boolean v3, v2, Lgv7;->a:Z

    if-eqz v3, :cond_4a

    :cond_40
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ll04;->i(Landroid/graphics/drawable/Drawable;Lgv7;[I)V

    return-void

    :cond_4a
    iget-object v2, p0, Lre;->e:Lgv7;

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    sget-object v0, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, p0}, Ll04;->i(Landroid/graphics/drawable/Drawable;Lgv7;[I)V

    return-void

    :cond_58
    iget-object p0, p0, Lre;->d:Lgv7;

    if-eqz p0, :cond_65

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    sget-object v2, Lpf;->b:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, p0, v0}, Ll04;->i(Landroid/graphics/drawable/Drawable;Lgv7;[I)V

    :cond_65
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lre;->e:Lgv7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lgv7;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .registers 1

    iget-object p0, p0, Lre;->e:Lgv7;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lgv7;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .registers 12

    iget-object v0, p0, Lre;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lks3;->A:[I

    invoke-static {v1, p1, v4, p2}, Lvq7;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;

    move-result-object v1

    iget-object v2, v1, Lvq7;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Landroid/content/res/TypedArray;

    iget-object v2, p0, Lre;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, Lvq7;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lz75;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_22
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_4c

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lre;->c:I

    iget-object p1, p0, Lre;->b:Lpf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v3, p0, Lre;->c:I

    monitor-enter p1
    :try_end_38
    .catchall {:try_start_22 .. :try_end_38} :catchall_45

    :try_start_38
    iget-object v4, p1, Lpf;->a:Ll04;

    invoke-virtual {v4, p2, v3}, Ll04;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p2
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_48

    :try_start_3e
    monitor-exit p1

    if-eqz p2, :cond_4c

    invoke-virtual {p0, p2}, Lre;->g(Landroid/content/res/ColorStateList;)V
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_45

    goto :goto_4c

    :catchall_45
    move-exception v0

    move-object p0, v0

    goto :goto_71

    :catchall_48
    move-exception v0

    move-object p0, v0

    :try_start_4a
    monitor-exit p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_48

    :try_start_4b
    throw p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_5a

    invoke-virtual {v1, p0}, Lvq7;->r(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Ln75;->q(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_5a
    const/4 p0, 0x2

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_6d

    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lq31;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Ln75;->r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_6d
    .catchall {:try_start_4b .. :try_end_6d} :catchall_45

    :cond_6d
    invoke-virtual {v1}, Lvq7;->z()V

    return-void

    :goto_71
    invoke-virtual {v1}, Lvq7;->z()V

    throw p0
.end method

.method public final e()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lre;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lre;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lre;->a()V

    return-void
.end method

.method public final f(I)V
    .registers 5

    iput p1, p0, Lre;->c:I

    iget-object v0, p0, Lre;->b:Lpf;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lre;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iget-object v2, v0, Lpf;->a:Ll04;

    invoke-virtual {v2, v1, p1}, Ll04;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_15

    monitor-exit v0

    goto :goto_19

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0

    :cond_18
    const/4 p1, 0x0

    :goto_19
    invoke-virtual {p0, p1}, Lre;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lre;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p0, Lre;->d:Lgv7;

    if-nez v0, :cond_d

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lre;->d:Lgv7;

    :cond_d
    iput-object p1, v0, Lgv7;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgv7;->b:Z

    goto :goto_16

    :cond_13
    const/4 p1, 0x0

    iput-object p1, p0, Lre;->d:Lgv7;

    :goto_16
    invoke-virtual {p0}, Lre;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lre;->e:Lgv7;

    if-nez v0, :cond_b

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lre;->e:Lgv7;

    :cond_b
    iput-object p1, v0, Lgv7;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgv7;->b:Z

    invoke-virtual {p0}, Lre;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .registers 3

    iget-object v0, p0, Lre;->e:Lgv7;

    if-nez v0, :cond_b

    new-instance v0, Lgv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lre;->e:Lgv7;

    :cond_b
    iput-object p1, v0, Lgv7;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lgv7;->a:Z

    invoke-virtual {p0}, Lre;->a()V

    return-void
.end method
