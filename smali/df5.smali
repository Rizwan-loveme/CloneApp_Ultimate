.class public final Ldf5;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ldf5;


# instance fields
.field public final a:Laf5;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_b

    sget-object v0, Lze5;->q:Ldf5;

    sput-object v0, Ldf5;->b:Ldf5;

    return-void

    :cond_b
    sget-object v0, Laf5;->b:Ldf5;

    sput-object v0, Ldf5;->b:Ldf5;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laf5;

    invoke-direct {v0, p0}, Laf5;-><init>(Ldf5;)V

    iput-object v0, p0, Ldf5;->a:Laf5;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_11

    new-instance v0, Lze5;

    invoke-direct {v0, p0, p1}, Lze5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ldf5;->a:Laf5;

    return-void

    :cond_11
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1d

    new-instance v0, Lye5;

    invoke-direct {v0, p0, p1}, Lye5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ldf5;->a:Laf5;

    return-void

    :cond_1d
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_29

    new-instance v0, Lxe5;

    invoke-direct {v0, p0, p1}, Lxe5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ldf5;->a:Laf5;

    return-void

    :cond_29
    new-instance v0, Lve5;

    invoke-direct {v0, p0, p1}, Lve5;-><init>(Ldf5;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Ldf5;->a:Laf5;

    return-void
.end method

.method public static e(Laf2;IIII)Laf2;
    .registers 10

    iget v0, p0, Laf2;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Laf2;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Laf2;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, Laf2;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_26

    if-ne v2, p2, :cond_26

    if-ne v3, p3, :cond_26

    if-ne v1, p4, :cond_26

    return-object p0

    :cond_26
    invoke-static {v0, v2, v3, v1}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Landroid/view/WindowInsets;)Ldf5;
    .registers 4

    new-instance v0, Ldf5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Ldf5;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object p1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object p1

    iget-object v1, v0, Ldf5;->a:Laf5;

    invoke-virtual {v1, p1}, Laf5;->p(Ldf5;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Laf5;->d(Landroid/view/View;)V

    :cond_22
    return-object v0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->d:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->a:I

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->c:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Ldf5;->a:Laf5;

    invoke-virtual {p0}, Laf5;->j()Laf2;

    move-result-object p0

    iget p0, p0, Laf2;->b:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, Ldf5;

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    check-cast p1, Ldf5;

    iget-object p0, p0, Ldf5;->a:Laf5;

    iget-object p1, p1, Ldf5;->a:Laf5;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(IIII)Ldf5;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_c

    new-instance v0, Lse5;

    invoke-direct {v0, p0}, Lse5;-><init>(Ldf5;)V

    goto :goto_1b

    :cond_c
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_16

    new-instance v0, Lre5;

    invoke-direct {v0, p0}, Lre5;-><init>(Ldf5;)V

    goto :goto_1b

    :cond_16
    new-instance v0, Lqe5;

    invoke-direct {v0, p0}, Lqe5;-><init>(Ldf5;)V

    :goto_1b
    invoke-static {p1, p2, p3, p4}, Laf2;->b(IIII)Laf2;

    move-result-object p0

    invoke-virtual {v0, p0}, Lte5;->g(Laf2;)V

    invoke-virtual {v0}, Lte5;->b()Ldf5;

    move-result-object p0

    return-object p0
.end method

.method public final g()Landroid/view/WindowInsets;
    .registers 2

    iget-object p0, p0, Ldf5;->a:Laf5;

    instance-of v0, p0, Lue5;

    if-eqz v0, :cond_b

    check-cast p0, Lue5;

    iget-object p0, p0, Lue5;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ldf5;->a:Laf5;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Laf5;->hashCode()I

    move-result p0

    return p0
.end method
