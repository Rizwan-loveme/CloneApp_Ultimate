.class public Lrn1;
.super Lnn1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    if-eqz p2, :cond_7

    check-cast p2, Lgx4;

    invoke-virtual {p2, p1}, Lgx4;->c(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 6

    check-cast p1, Lgx4;

    if-nez p1, :cond_5

    goto :goto_51

    :cond_5
    instance-of v0, p1, Lnx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    check-cast p1, Lnx4;

    iget-object v0, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_12
    if-ge v1, v0, :cond_51

    if-ltz v1, :cond_28

    iget-object v2, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1f

    goto :goto_28

    :cond_1f
    iget-object v2, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    goto :goto_29

    :cond_28
    :goto_28
    const/4 v2, 0x0

    :goto_29
    invoke-virtual {p0, v2, p2}, Lrn1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_2f
    iget-object p0, p1, Lgx4;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lnn1;->h(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_51

    iget-object p0, p1, Lgx4;->f:Ljava/util/ArrayList;

    invoke-static {p0}, Lnn1;->h(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_51

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_43
    if-ge v1, p0, :cond_51

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lgx4;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    :cond_51
    :goto_51
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lgx4;

    sget-object p0, Llx4;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6e

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_19

    sget-object p2, Llx4;->a:Lrn;

    :cond_19
    invoke-virtual {p2}, Lgx4;->k()Lgx4;

    move-result-object p0

    invoke-static {}, Llx4;->a()Lfj;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-eqz p2, :cond_43

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_43

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v1, :cond_43

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgx4;

    invoke-virtual {v3, p1}, Lgx4;->v(Landroid/view/ViewGroup;)V

    goto :goto_35

    :cond_43
    if-eqz p0, :cond_49

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lgx4;->i(Landroid/view/ViewGroup;Z)V

    :cond_49
    const p2, 0x7f0a055d

    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6b

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p0, :cond_6e

    new-instance p2, Lkx4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lkx4;->a:Lgx4;

    iput-object p1, p2, Lkx4;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void

    :cond_6b
    invoke-static {}, Lux4;->b()V

    :cond_6e
    return-void
.end method

.method public final e(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Lgx4;

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-eqz p1, :cond_9

    check-cast p1, Lgx4;

    invoke-virtual {p1}, Lgx4;->k()Lgx4;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lgx4;

    check-cast p2, Lgx4;

    check-cast p3, Lgx4;

    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    new-instance p0, Lnx4;

    invoke-direct {p0}, Lnx4;-><init>()V

    invoke-virtual {p0, p1}, Lnx4;->I(Lgx4;)V

    invoke-virtual {p0, p2}, Lnx4;->I(Lgx4;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnx4;->y:Z

    move-object p1, p0

    goto :goto_22

    :cond_1a
    if-eqz p1, :cond_1d

    goto :goto_22

    :cond_1d
    if-eqz p2, :cond_21

    move-object p1, p2

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    if-eqz p3, :cond_32

    new-instance p0, Lnx4;

    invoke-direct {p0}, Lnx4;-><init>()V

    if-eqz p1, :cond_2e

    invoke-virtual {p0, p1}, Lnx4;->I(Lgx4;)V

    :cond_2e
    invoke-virtual {p0, p3}, Lnx4;->I(Lgx4;)V

    return-object p0

    :cond_32
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    new-instance p0, Lnx4;

    invoke-direct {p0}, Lnx4;-><init>()V

    if-eqz p1, :cond_c

    check-cast p1, Lgx4;

    invoke-virtual {p0, p1}, Lnx4;->I(Lgx4;)V

    :cond_c
    if-eqz p2, :cond_13

    check-cast p2, Lgx4;

    invoke-virtual {p0, p2}, Lnx4;->I(Lgx4;)V

    :cond_13
    if-eqz p3, :cond_1a

    check-cast p3, Lgx4;

    invoke-virtual {p0, p3}, Lnx4;->I(Lgx4;)V

    :cond_1a
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 4

    check-cast p1, Lgx4;

    new-instance p0, Lpn1;

    invoke-direct {p0, p2, p3}, Lpn1;-><init>(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0}, Lgx4;->b(Lex4;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 16

    check-cast p1, Lgx4;

    new-instance v0, Lqn1;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lqn1;-><init>(Lrn1;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p1, v0}, Lgx4;->b(Lex4;)V

    return-void
.end method

.method public final m(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_16

    check-cast p2, Lgx4;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p0, p1}, Lnn1;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance p0, Lon1;

    const/16 p1, 0xe

    invoke-direct {p0, p1}, Lil5;-><init>(B)V

    invoke-virtual {p2, p0}, Lgx4;->B(Lil5;)V

    :cond_16
    return-void
.end method

.method public final n(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .registers 3

    if-eqz p1, :cond_e

    check-cast p1, Lgx4;

    new-instance p0, Lon1;

    const/16 p2, 0xe

    invoke-direct {p0, p2}, Lil5;-><init>(B)V

    invoke-virtual {p1, p0}, Lgx4;->B(Lil5;)V

    :cond_e
    return-void
.end method

.method public final p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V
    .registers 8

    check-cast p1, Lnx4;

    iget-object v0, p1, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_1a

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v0, v3}, Lnn1;->d(Ljava/util/List;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_1a
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p3}, Lrn1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 5

    check-cast p1, Lnx4;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2, p3}, Lrn1;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_f
    return-void
.end method

.method public final r(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Lnx4;

    invoke-direct {p0}, Lnx4;-><init>()V

    check-cast p1, Lgx4;

    invoke-virtual {p0, p1}, Lnx4;->I(Lgx4;)V

    return-object p0
.end method

.method public final s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    check-cast p1, Lgx4;

    instance-of v0, p1, Lnx4;

    const/4 v1, 0x0

    if-eqz v0, :cond_2c

    check-cast p1, Lnx4;

    iget-object v0, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_f
    if-ge v1, v0, :cond_70

    if-ltz v1, :cond_25

    iget-object v2, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v1, v2, :cond_1c

    goto :goto_25

    :cond_1c
    iget-object v2, p1, Lnx4;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx4;

    goto :goto_26

    :cond_25
    :goto_25
    const/4 v2, 0x0

    :goto_26
    invoke-virtual {p0, v2, p2, p3}, Lrn1;->s(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2c
    iget-object p0, p1, Lgx4;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lnn1;->h(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_70

    iget-object p0, p1, Lgx4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_70

    invoke-interface {p0, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_70

    if-nez p3, :cond_4a

    move p0, v1

    goto :goto_4e

    :cond_4a
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4e
    if-ge v1, p0, :cond_5c

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lgx4;->c(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_5c
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_62
    if-ltz p0, :cond_70

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Lgx4;->x(Landroid/view/View;)V

    add-int/lit8 p0, p0, -0x1

    goto :goto_62

    :cond_70
    return-void
.end method
