.class public abstract Landroidx/fragment/app/o;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/util/ArrayList;

.field public D:Ljava/util/ArrayList;

.field public E:Ljava/util/ArrayList;

.field public F:Landroidx/fragment/app/p;

.field public final G:Log2;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Landroidx/fragment/app/s;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/fragment/app/n;

.field public g:Landroidx/activity/a;

.field public final h:Lrr;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ls25;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public m:I

.field public n:Lom1;

.field public o:Lmm1;

.field public p:Landroidx/fragment/app/Fragment;

.field public q:Landroidx/fragment/app/Fragment;

.field public final r:Lqm1;

.field public final s:Lx60;

.field public t:Lt7;

.field public u:Lt7;

.field public v:Lt7;

.field public w:Ljava/util/ArrayDeque;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    new-instance v0, Landroidx/fragment/app/s;

    invoke-direct {v0}, Landroidx/fragment/app/s;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    new-instance v0, Landroidx/fragment/app/n;

    invoke-direct {v0, p0}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/o;)V

    iput-object v0, p0, Landroidx/fragment/app/o;->f:Landroidx/fragment/app/n;

    new-instance v0, Lrr;

    invoke-direct {v0, p0}, Lrr;-><init>(Landroidx/fragment/app/o;)V

    iput-object v0, p0, Landroidx/fragment/app/o;->h:Lrr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/o;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lqy0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lj60;

    invoke-direct {v0, p0}, Lj60;-><init>(Landroidx/fragment/app/o;)V

    new-instance v0, Ls25;

    invoke-direct {v0, p0}, Ls25;-><init>(Landroidx/fragment/app/o;)V

    iput-object v0, p0, Landroidx/fragment/app/o;->k:Ls25;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/o;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/o;->m:I

    new-instance v0, Lqm1;

    invoke-direct {v0, p0}, Lqm1;-><init>(Landroidx/fragment/app/o;)V

    iput-object v0, p0, Landroidx/fragment/app/o;->r:Lqm1;

    new-instance v0, Lx60;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    iput-object v0, p0, Landroidx/fragment/app/o;->s:Lx60;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/o;->w:Ljava/util/ArrayDeque;

    new-instance v0, Log2;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/fragment/app/o;->G:Log2;

    return-void
.end method

.method public static D(I)Z
    .registers 2

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static E(Landroidx/fragment/app/Fragment;)Z
    .registers 6

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHasMenu:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mMenuVisible:Z

    if-nez v0, :cond_50

    :cond_8
    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mChildFragmentManager:Landroidx/fragment/app/o;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/r;

    if-eqz v1, :cond_32

    iget-object v1, v1, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_3e
    if-ge v3, p0, :cond_52

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_4e

    invoke-static {v4}, Landroidx/fragment/app/o;->E(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    :cond_4e
    if-eqz v2, :cond_3e

    :cond_50
    const/4 p0, 0x1

    return p0

    :cond_52
    return v1
.end method

.method public static F(Landroidx/fragment/app/Fragment;)Z
    .registers 3

    if-nez p0, :cond_3

    goto :goto_15

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    iget-object v1, v0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    iget-object p0, v0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/o;->F(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_17

    :goto_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static W(Landroidx/fragment/app/Fragment;)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHidden:Z

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    :cond_27
    return-void
.end method


# virtual methods
.method public final A()Lqm1;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->A()Lqm1;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Landroidx/fragment/app/o;->r:Lqm1;

    return-object p0
.end method

.method public final B()Lx60;
    .registers 2

    iget-object v0, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    invoke-virtual {p0}, Landroidx/fragment/app/o;->B()Lx60;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object p0, p0, Landroidx/fragment/app/o;->s:Lx60;

    return-object p0
.end method

.method public final C(Landroidx/fragment/app/Fragment;)V
    .registers 4

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    if-nez v0, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHidden:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->V(Landroidx/fragment/app/Fragment;)V

    :cond_29
    return-void
.end method

.method public final G()Z
    .registers 2

    iget-boolean v0, p0, Landroidx/fragment/app/o;->y:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Landroidx/fragment/app/o;->z:Z

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public final H(IZ)V
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v0, :cond_e

    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    goto :goto_e

    :cond_8
    const-string p0, "No activity"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_e
    if-nez p2, :cond_16

    iget p2, p0, Landroidx/fragment/app/o;->m:I

    if-ne p1, p2, :cond_16

    goto/16 :goto_a2

    :cond_16
    iput p1, p0, Landroidx/fragment/app/o;->m:I

    iget-object p1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object p2, p1, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    iget-object v0, p1, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_24
    :goto_24
    if-ge v3, v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/r;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Landroidx/fragment/app/r;->j()V

    goto :goto_24

    :cond_3c
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_44
    :goto_44
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/r;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/r;->j()V

    iget-object v1, v0, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v3, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v3, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v1

    if-nez v1, :cond_44

    invoke-virtual {p1, v0}, Landroidx/fragment/app/s;->g(Landroidx/fragment/app/r;)V

    goto :goto_44

    :cond_65
    invoke-virtual {p1}, Landroidx/fragment/app/s;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_6e
    :goto_6e
    if-ge v0, p2, :cond_8c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroidx/fragment/app/r;

    iget-object v3, v1, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v4, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v4, :cond_6e

    iget-boolean v4, p0, Landroidx/fragment/app/o;->b:Z

    if-eqz v4, :cond_86

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/o;->B:Z

    goto :goto_6e

    :cond_86
    iput-boolean v2, v3, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v1}, Landroidx/fragment/app/r;->j()V

    goto :goto_6e

    :cond_8c
    iget-boolean p1, p0, Landroidx/fragment/app/o;->x:Z

    if-eqz p1, :cond_a2

    iget-object p1, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-eqz p1, :cond_a2

    iget p2, p0, Landroidx/fragment/app/o;->m:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_a2

    check-cast p1, Landroidx/fragment/app/k;

    iget-object p1, p1, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->supportInvalidateOptionsMenu()V

    iput-boolean v2, p0, Landroidx/fragment/app/o;->x:Z

    :cond_a2
    :goto_a2
    return-void
.end method

.method public final I()V
    .registers 3

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v0, :cond_5

    goto :goto_2a

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/o;->y:Z

    iput-boolean v0, p0, Landroidx/fragment/app/o;->z:Z

    iget-object v1, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v1, Landroidx/fragment/app/p;->i:Z

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->noteStateNotSaved()V

    goto :goto_18

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final J()Z
    .registers 11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->s(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/o;->r(Z)V

    iget-object v2, p0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/o;->J()Z

    move-result v2

    if-eqz v2, :cond_17

    return v1

    :cond_17
    iget-object v2, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Landroidx/fragment/app/o;->K(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v2

    if-eqz v2, :cond_34

    iput-boolean v1, p0, Landroidx/fragment/app/o;->b:Z

    :try_start_24
    iget-object v3, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v4, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v4}, Landroidx/fragment/app/o;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_2b
    .catchall {:try_start_24 .. :try_end_2b} :catchall_2f

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    goto :goto_34

    :catchall_2f
    move-exception v0

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    throw v0

    :cond_34
    :goto_34
    invoke-virtual {p0}, Landroidx/fragment/app/o;->Y()V

    iget-boolean v3, p0, Landroidx/fragment/app/o;->B:Z

    iget-object v4, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    if-eqz v3, :cond_65

    iput-boolean v0, p0, Landroidx/fragment/app/o;->B:Z

    invoke-virtual {v4}, Landroidx/fragment/app/s;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_48
    :goto_48
    if-ge v6, v5, :cond_65

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroidx/fragment/app/r;

    iget-object v8, v7, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v9, v8, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v9, :cond_48

    iget-boolean v9, p0, Landroidx/fragment/app/o;->b:Z

    if-eqz v9, :cond_5f

    iput-boolean v1, p0, Landroidx/fragment/app/o;->B:Z

    goto :goto_48

    :cond_5f
    iput-boolean v0, v8, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v7}, Landroidx/fragment/app/r;->j()V

    goto :goto_48

    :cond_65
    iget-object p0, v4, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v2
.end method

.method public final K(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .registers 8

    iget-object v0, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    goto :goto_61

    :cond_5
    const/4 v1, 0x1

    if-gez p3, :cond_23

    and-int/lit8 v2, p4, 0x1

    if-nez v2, :cond_23

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v1

    if-gez p3, :cond_14

    goto :goto_61

    :cond_14
    iget-object p0, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_23
    if-ltz p3, :cond_57

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_2a
    if-ltz v0, :cond_3e

    iget-object v2, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    if-ltz p3, :cond_3b

    iget v2, v2, Landroidx/fragment/app/a;->r:I

    if-ne p3, v2, :cond_3b

    goto :goto_3e

    :cond_3b
    add-int/lit8 v0, v0, -0x1

    goto :goto_2a

    :cond_3e
    :goto_3e
    if-gez v0, :cond_41

    goto :goto_61

    :cond_41
    and-int/2addr p4, v1

    if-eqz p4, :cond_58

    :goto_44
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_58

    iget-object p4, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/fragment/app/a;

    if-ltz p3, :cond_58

    iget p4, p4, Landroidx/fragment/app/a;->r:I

    if-ne p3, p4, :cond_58

    goto :goto_44

    :cond_57
    const/4 v0, -0x1

    :cond_58
    iget-object p3, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v1

    if-ne v0, p3, :cond_63

    :goto_61
    const/4 p0, 0x0

    return p0

    :cond_63
    iget-object p3, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v1

    :goto_6a
    if-le p3, v0, :cond_7d

    iget-object p4, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_6a

    :cond_7d
    return v1
.end method

.method public final L(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    .registers 5

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    if-ne v0, p0, :cond_a

    iget-object p0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " is not currently in the FragmentManager"

    invoke-static {p2, p3, v0}, Lqy0;->j(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->X(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final M(Landroidx/fragment/app/Fragment;)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Landroidx/fragment/app/Fragment;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v1, :cond_30

    if-nez v0, :cond_2f

    goto :goto_30

    :cond_2f
    return-void

    :cond_30
    :goto_30
    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v1, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_35
    iget-object v0, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_35 .. :try_end_3b} :catchall_4d

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/o;->E(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_47

    iput-boolean v1, p0, Landroidx/fragment/app/o;->x:Z

    :cond_47
    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->V(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_4d
    move-exception p0

    :try_start_4e
    monitor-exit v1
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4d

    throw p0
.end method

.method public final N(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5e

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_5f

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_59

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_56

    if-eq v2, v1, :cond_28

    invoke-virtual {p0, p1, p2, v2, v1}, Landroidx/fragment/app/o;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_28
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    :goto_36
    if-ge v2, v0, :cond_51

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    iget-boolean v3, v3, Landroidx/fragment/app/a;->o:Z

    if-nez v3, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_51
    invoke-virtual {p0, p1, p2, v1, v2}, Landroidx/fragment/app/o;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_59
    if-eq v2, v0, :cond_5e

    invoke-virtual {p0, p1, p2, v2, v0}, Landroidx/fragment/app/o;->u(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5e
    :goto_5e
    return-void

    :cond_5f
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Landroid/os/Parcelable;)V
    .registers 21

    move-object/from16 v0, p0

    if-nez p1, :cond_5

    goto :goto_d

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Lwm1;

    iget-object v2, v1, Lwm1;->a:Ljava/util/ArrayList;

    if-nez v2, :cond_e

    :goto_d
    return-void

    :cond_e
    iget-object v2, v0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v3, v2, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v1, Lwm1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_1c
    :goto_1c
    iget-object v7, v0, Landroidx/fragment/app/o;->k:Ls25;

    const-string v8, "): "

    const/4 v9, 0x2

    const-string v10, "FragmentManager"

    if-ge v6, v4, :cond_a9

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Landroidx/fragment/app/q;

    if-eqz v11, :cond_1c

    iget-object v12, v0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iget-object v13, v11, Landroidx/fragment/app/q;->b:Ljava/lang/String;

    iget-object v12, v12, Landroidx/fragment/app/p;->d:Ljava/util/HashMap;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_5a

    invoke-static {v9}, Landroidx/fragment/app/o;->D(I)Z

    move-result v13

    if-eqz v13, :cond_54

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: re-attaching retained "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_54
    new-instance v13, Landroidx/fragment/app/r;

    invoke-direct {v13, v7, v2, v12, v11}, Landroidx/fragment/app/r;-><init>(Ls25;Landroidx/fragment/app/s;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/q;)V

    goto :goto_72

    :cond_5a
    new-instance v12, Landroidx/fragment/app/r;

    iget-object v7, v0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v7, v7, Lom1;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    invoke-virtual {v0}, Landroidx/fragment/app/o;->A()Lqm1;

    move-result-object v16

    iget-object v13, v0, Landroidx/fragment/app/o;->k:Ls25;

    iget-object v14, v0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, Landroidx/fragment/app/r;-><init>(Ls25;Landroidx/fragment/app/s;Ljava/lang/ClassLoader;Lqm1;Landroidx/fragment/app/q;)V

    move-object v13, v12

    :goto_72
    iget-object v7, v13, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iput-object v0, v7, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    invoke-static {v9}, Landroidx/fragment/app/o;->D(I)Z

    move-result v9

    if-eqz v9, :cond_95

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "restoreSaveState: active ("

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_95
    iget-object v7, v0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v7, v7, Lom1;->b:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/fragment/app/r;->k(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2, v13}, Landroidx/fragment/app/s;->f(Landroidx/fragment/app/r;)V

    iget v7, v0, Landroidx/fragment/app/o;->m:I

    iput v7, v13, Landroidx/fragment/app/r;->e:I

    goto/16 :goto_1c

    :cond_a9
    iget-object v3, v0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Landroidx/fragment/app/p;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_be
    const/4 v11, 0x1

    if-ge v6, v3, :cond_10c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v6, 0x1

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v13, v12, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v14, v2, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_d4

    goto :goto_be

    :cond_d4
    invoke-static {v9}, Landroidx/fragment/app/o;->D(I)Z

    move-result v13

    if-eqz v13, :cond_f5

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Discarding retained Fragment "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " that was not found in the set of active Fragments "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lwm1;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f5
    iget-object v13, v0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    invoke-virtual {v13, v12}, Landroidx/fragment/app/p;->d(Landroidx/fragment/app/Fragment;)V

    iput-object v0, v12, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    new-instance v13, Landroidx/fragment/app/r;

    invoke-direct {v13, v7, v2, v12}, Landroidx/fragment/app/r;-><init>(Ls25;Landroidx/fragment/app/s;Landroidx/fragment/app/Fragment;)V

    iput v11, v13, Landroidx/fragment/app/r;->e:I

    invoke-virtual {v13}, Landroidx/fragment/app/r;->j()V

    iput-boolean v11, v12, Landroidx/fragment/app/Fragment;->mRemoving:Z

    invoke-virtual {v13}, Landroidx/fragment/app/r;->j()V

    goto :goto_be

    :cond_10c
    iget-object v3, v1, Lwm1;->b:Ljava/util/ArrayList;

    iget-object v4, v2, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v3, :cond_157

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11a
    if-ge v6, v4, :cond_157

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v12

    if-eqz v12, :cond_14b

    invoke-static {v9}, Landroidx/fragment/app/o;->D(I)Z

    move-result v13

    if-eqz v13, :cond_147

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: added ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_147
    invoke-virtual {v2, v12}, Landroidx/fragment/app/s;->a(Landroidx/fragment/app/Fragment;)V

    goto :goto_11a

    :cond_14b
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v7, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_157
    iget-object v3, v1, Lwm1;->c:[Landroidx/fragment/app/b;

    const/4 v4, 0x0

    if-eqz v3, :cond_27b

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v1, Lwm1;->c:[Landroidx/fragment/app/b;

    array-length v6, v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    :goto_167
    iget-object v6, v1, Lwm1;->c:[Landroidx/fragment/app/b;

    array-length v7, v6

    if-ge v3, v7, :cond_279

    aget-object v6, v6, v3

    iget-object v7, v6, Landroidx/fragment/app/b;->a:[I

    new-instance v12, Landroidx/fragment/app/a;

    invoke-direct {v12, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_177
    array-length v15, v7

    if-ge v13, v15, :cond_206

    new-instance v15, Lgn1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v16, v13, 0x1

    move/from16 p1, v9

    aget v9, v7, v13

    iput v9, v15, Lgn1;->a:I

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v9

    if-eqz v9, :cond_1b0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v5, "Instantiate "

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " op #"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " base fragment #"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v7, v16

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b0
    iget-object v5, v6, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1c1

    invoke-virtual {v2, v5}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iput-object v5, v15, Lgn1;->b:Landroidx/fragment/app/Fragment;

    goto :goto_1c3

    :cond_1c1
    iput-object v4, v15, Lgn1;->b:Landroidx/fragment/app/Fragment;

    :goto_1c3
    invoke-static {}, Ljo2;->values()[Ljo2;

    move-result-object v5

    iget-object v9, v6, Landroidx/fragment/app/b;->c:[I

    aget v9, v9, v14

    aget-object v5, v5, v9

    iput-object v5, v15, Lgn1;->g:Ljo2;

    invoke-static {}, Ljo2;->values()[Ljo2;

    move-result-object v5

    iget-object v9, v6, Landroidx/fragment/app/b;->d:[I

    aget v9, v9, v14

    aget-object v5, v5, v9

    iput-object v5, v15, Lgn1;->h:Ljo2;

    add-int/lit8 v5, v13, 0x2

    aget v9, v7, v16

    iput v9, v15, Lgn1;->c:I

    add-int/lit8 v16, v13, 0x3

    aget v5, v7, v5

    iput v5, v15, Lgn1;->d:I

    add-int/lit8 v18, v13, 0x4

    aget v4, v7, v16

    iput v4, v15, Lgn1;->e:I

    add-int/lit8 v13, v13, 0x5

    aget v11, v7, v18

    iput v11, v15, Lgn1;->f:I

    iput v9, v12, Landroidx/fragment/app/a;->b:I

    iput v5, v12, Landroidx/fragment/app/a;->c:I

    iput v4, v12, Landroidx/fragment/app/a;->d:I

    iput v11, v12, Landroidx/fragment/app/a;->e:I

    invoke-virtual {v12, v15}, Landroidx/fragment/app/a;->b(Lgn1;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, p1

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto/16 :goto_177

    :cond_206
    move/from16 p1, v9

    iget v4, v6, Landroidx/fragment/app/b;->e:I

    iput v4, v12, Landroidx/fragment/app/a;->f:I

    iget-object v4, v6, Landroidx/fragment/app/b;->f:Ljava/lang/String;

    iput-object v4, v12, Landroidx/fragment/app/a;->h:Ljava/lang/String;

    iget v4, v6, Landroidx/fragment/app/b;->g:I

    iput v4, v12, Landroidx/fragment/app/a;->r:I

    const/4 v4, 0x1

    iput-boolean v4, v12, Landroidx/fragment/app/a;->g:Z

    iget v4, v6, Landroidx/fragment/app/b;->h:I

    iput v4, v12, Landroidx/fragment/app/a;->i:I

    iget-object v4, v6, Landroidx/fragment/app/b;->i:Ljava/lang/CharSequence;

    iput-object v4, v12, Landroidx/fragment/app/a;->j:Ljava/lang/CharSequence;

    iget v4, v6, Landroidx/fragment/app/b;->j:I

    iput v4, v12, Landroidx/fragment/app/a;->k:I

    iget-object v4, v6, Landroidx/fragment/app/b;->k:Ljava/lang/CharSequence;

    iput-object v4, v12, Landroidx/fragment/app/a;->l:Ljava/lang/CharSequence;

    iget-object v4, v6, Landroidx/fragment/app/b;->l:Ljava/util/ArrayList;

    iput-object v4, v12, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    iget-object v4, v6, Landroidx/fragment/app/b;->m:Ljava/util/ArrayList;

    iput-object v4, v12, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-boolean v4, v6, Landroidx/fragment/app/b;->n:Z

    iput-boolean v4, v12, Landroidx/fragment/app/a;->o:Z

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Landroidx/fragment/app/a;->c(I)V

    invoke-static/range {p1 .. p1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v5

    if-eqz v5, :cond_26b

    const-string v5, "restoreAllState: back stack #"

    const-string v6, " (index "

    invoke-static {v3, v5, v6}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, v12, Landroidx/fragment/app/a;->r:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lft2;

    invoke-direct {v5}, Lft2;-><init>()V

    new-instance v6, Ljava/io/PrintWriter;

    invoke-direct {v6, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v5, "  "

    const/4 v7, 0x0

    invoke-virtual {v12, v5, v6, v7}, Landroidx/fragment/app/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v6}, Ljava/io/PrintWriter;->close()V

    goto :goto_26c

    :cond_26b
    const/4 v7, 0x0

    :goto_26c
    iget-object v5, v0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p1

    move v11, v4

    const/4 v4, 0x0

    goto/16 :goto_167

    :cond_279
    const/4 v7, 0x0

    goto :goto_27f

    :cond_27b
    move-object v3, v4

    const/4 v7, 0x0

    iput-object v3, v0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    :goto_27f
    iget-object v3, v0, Landroidx/fragment/app/o;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lwm1;->d:I

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v1, Lwm1;->e:Ljava/lang/String;

    if-eqz v3, :cond_293

    invoke-virtual {v2, v3}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iput-object v2, v0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->m(Landroidx/fragment/app/Fragment;)V

    :cond_293
    iget-object v2, v1, Lwm1;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_2bd

    move v5, v7

    :goto_298
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v5, v3, :cond_2bd

    iget-object v3, v1, Lwm1;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    iget-object v4, v0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v4, v4, Lom1;->b:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v4, v0, Landroidx/fragment/app/o;->j:Ljava/util/Map;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_298

    :cond_2bd
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lwm1;->h:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Landroidx/fragment/app/o;->w:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final P()Lwm1;
    .registers 14

    invoke-virtual {p0}, Landroidx/fragment/app/o;->x()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->g()V

    goto :goto_b

    :cond_1b
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->s(Z)Z

    iput-boolean v0, p0, Landroidx/fragment/app/o;->y:Z

    iget-object v1, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-boolean v0, v1, Landroidx/fragment/app/p;->i:Z

    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/r;

    if-eqz v2, :cond_3d

    iget-object v4, v2, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    new-instance v5, Landroidx/fragment/app/q;

    invoke-direct {v5, v4}, Landroidx/fragment/app/q;-><init>(Landroidx/fragment/app/Fragment;)V

    iget v6, v4, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_82

    iget-object v6, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    if-nez v6, :cond_82

    invoke-virtual {v2}, Landroidx/fragment/app/r;->m()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    iget-object v6, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    if-eqz v6, :cond_86

    if-nez v2, :cond_6f

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    :cond_6f
    const-string v6, "android:target_state"

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->mTargetWho:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Landroidx/fragment/app/Fragment;->mTargetRequestCode:I

    if-eqz v2, :cond_86

    iget-object v6, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    const-string v7, "android:target_req_state"

    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_86

    :cond_82
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    iput-object v2, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    :cond_86
    :goto_86
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/fragment/app/o;->D(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v2, "FragmentManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Saved state of "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v5, Landroidx/fragment/app/q;->m:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d

    :cond_ad
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c2

    invoke-static {v3}, Landroidx/fragment/app/o;->D(I)Z

    move-result p0

    if-eqz p0, :cond_c1

    const-string p0, "FragmentManager"

    const-string v0, "saveAllState: no fragments!"

    invoke-static {p0, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c1
    return-object v2

    :cond_c2
    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v4, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_c7
    iget-object v5, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_d6

    monitor-exit v4

    move-object v5, v2

    goto :goto_11f

    :catchall_d3
    move-exception p0

    goto/16 :goto_1a7

    :cond_d6
    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v6

    :cond_e8
    :goto_e8
    if-ge v8, v7, :cond_11e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Landroidx/fragment/app/o;->D(I)Z

    move-result v10

    if-eqz v10, :cond_e8

    const-string v10, "FragmentManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "saveAllState: adding fragment ("

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v9, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "): "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e8

    :cond_11e
    monitor-exit v4
    :try_end_11f
    .catchall {:try_start_c7 .. :try_end_11f} :catchall_d3

    :goto_11f
    iget-object v0, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_15f

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_15f

    new-array v4, v0, [Landroidx/fragment/app/b;

    :goto_12b
    if-ge v6, v0, :cond_160

    new-instance v7, Landroidx/fragment/app/b;

    iget-object v8, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    invoke-direct {v7, v8}, Landroidx/fragment/app/b;-><init>(Landroidx/fragment/app/a;)V

    aput-object v7, v4, v6

    invoke-static {v3}, Landroidx/fragment/app/o;->D(I)Z

    move-result v7

    if-eqz v7, :cond_15c

    const-string v7, "FragmentManager"

    const-string v8, "saveAllState: adding back stack #"

    const-string v9, ": "

    invoke-static {v6, v8, v9}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15c
    add-int/lit8 v6, v6, 0x1

    goto :goto_12b

    :cond_15f
    move-object v4, v2

    :cond_160
    new-instance v0, Lwm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lwm1;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lwm1;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lwm1;->g:Ljava/util/ArrayList;

    iput-object v1, v0, Lwm1;->a:Ljava/util/ArrayList;

    iput-object v5, v0, Lwm1;->b:Ljava/util/ArrayList;

    iput-object v4, v0, Lwm1;->c:[Landroidx/fragment/app/b;

    iget-object v1, p0, Landroidx/fragment/app/o;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v0, Lwm1;->d:I

    iget-object v1, p0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_18b

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iput-object v1, v0, Lwm1;->e:Ljava/lang/String;

    :cond_18b
    iget-object v1, p0, Landroidx/fragment/app/o;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Landroidx/fragment/app/o;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Landroidx/fragment/app/o;->w:Ljava/util/ArrayDeque;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lwm1;->h:Ljava/util/ArrayList;

    return-object v0

    :goto_1a7
    :try_start_1a7
    monitor-exit v4
    :try_end_1a8
    .catchall {:try_start_1a7 .. :try_end_1a8} :catchall_d3

    throw p0
.end method

.method public final Q(Landroidx/fragment/app/Fragment;)Lkm1;
    .registers 6

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v1, v1, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v2, v0, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget p0, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 p1, -0x1

    if-le p0, p1, :cond_28

    invoke-virtual {v0}, Landroidx/fragment/app/r;->m()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_28

    new-instance p1, Lkm1;

    invoke-direct {p1, p0}, Lkm1;-><init>(Landroid/os/Bundle;)V

    return-object p1

    :cond_28
    return-object v1

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " is not currently in the FragmentManager"

    invoke-static {v2, p1, v3}, Lqy0;->j(Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->X(Ljava/lang/IllegalStateException;)V

    throw v1
.end method

.method public final R()V
    .registers 4

    iget-object v0, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_24

    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/o;->G:Log2;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/o;->G:Log2;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/o;->Y()V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_22

    throw p0
.end method

.method public final S(Landroidx/fragment/app/Fragment;Z)V
    .registers 3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->z(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_11

    instance-of p1, p0, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p1, :cond_11

    check-cast p0, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_11
    return-void
.end method

.method public final T(Landroidx/fragment/app/Fragment;Ljo2;)V
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Lom1;

    if-eqz v0, :cond_16

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    if-ne v0, p0, :cond_19

    :cond_16
    iput-object p2, p1, Landroidx/fragment/app/Fragment;->mMaxState:Ljo2;

    return-void

    :cond_19
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Landroidx/fragment/app/Fragment;)V
    .registers 4

    if-eqz p1, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mHost:Lom1;

    if-eqz v0, :cond_21

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    if-ne v0, p0, :cond_19

    goto :goto_21

    :cond_19
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_21
    :goto_21
    iget-object v0, p0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->m(Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->m(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final V(Landroidx/fragment/app/Fragment;)V
    .registers 4

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->z(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_34

    const v0, 0x7f0a06e7

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_27
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    :cond_34
    return-void
.end method

.method public final X(Ljava/lang/IllegalStateException;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lft2;

    invoke-direct {v0}, Lft2;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_31

    :try_start_22
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Landroidx/fragment/app/k;

    iget-object v0, v0, Landroidx/fragment/app/k;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2b} :catch_2c

    goto :goto_3b

    :catch_2c
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3b

    :cond_31
    :try_start_31
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Landroidx/fragment/app/o;->p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_36} :catch_37

    goto :goto_3b

    :catch_37
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3b
    throw p1
.end method

.method public final Y()V
    .registers 5

    iget-object v0, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1b

    iget-object p0, p0, Landroidx/fragment/app/o;->h:Lrr;

    iput-boolean v2, p0, Lyc3;->a:Z

    iget-object p0, p0, Lyc3;->c:Lto1;

    if-eqz p0, :cond_17

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    :cond_17
    monitor-exit v0

    return-void

    :catchall_19
    move-exception p0

    goto :goto_3f

    :cond_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_19

    iget-object v0, p0, Landroidx/fragment/app/o;->h:Lrr;

    iget-object v1, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_29

    :cond_28
    move v1, v3

    :goto_29
    if-lez v1, :cond_34

    iget-object p0, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Landroidx/fragment/app/o;->F(Landroidx/fragment/app/Fragment;)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_35

    :cond_34
    move v2, v3

    :goto_35
    iput-boolean v2, v0, Lyc3;->a:Z

    iget-object p0, v0, Lyc3;->c:Lto1;

    if-eqz p0, :cond_3e

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    :cond_3e
    return-void

    :goto_3f
    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_19

    throw p0
.end method

.method public final a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    move-result-object v0

    iput-object p0, p1, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/s;->f(Landroidx/fragment/app/r;)V

    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v2, :cond_3e

    invoke-virtual {v1, p1}, Landroidx/fragment/app/s;->a(Landroidx/fragment/app/Fragment;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v2, :cond_35

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mHiddenChanged:Z

    :cond_35
    invoke-static {p1}, Landroidx/fragment/app/o;->E(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_3e

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/o;->x:Z

    :cond_3e
    return-object v0
.end method

.method public final b(Lom1;Lmm1;Landroidx/fragment/app/Fragment;)V
    .registers 7

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v0, :cond_10d

    iput-object p1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iput-object p2, p0, Landroidx/fragment/app/o;->o:Lmm1;

    iput-object p3, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    iget-object p2, p0, Landroidx/fragment/app/o;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_17

    new-instance v0, Lrm1;

    invoke-direct {v0, p3}, Lrm1;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_17
    instance-of v0, p1, Lym1;

    if-eqz v0, :cond_21

    move-object v0, p1

    check-cast v0, Lym1;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_21
    iget-object p2, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/o;->Y()V

    :cond_28
    instance-of p2, p1, Lfd3;

    if-eqz p2, :cond_3d

    move-object p2, p1

    check-cast p2, Lfd3;

    invoke-interface {p2}, Lfd3;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/o;->g:Landroidx/activity/a;

    if-eqz p3, :cond_38

    move-object p2, p3

    :cond_38
    iget-object v1, p0, Landroidx/fragment/app/o;->h:Lrr;

    invoke-virtual {v0, p2, v1}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    :cond_3d
    if-eqz p3, :cond_5e

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    iget-object p1, p1, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iget-object p2, p1, Landroidx/fragment/app/p;->e:Ljava/util/HashMap;

    iget-object v0, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/p;

    if-nez v0, :cond_5b

    new-instance v0, Landroidx/fragment/app/p;

    iget-boolean p1, p1, Landroidx/fragment/app/p;->g:Z

    invoke-direct {v0, p1}, Landroidx/fragment/app/p;-><init>(Z)V

    iget-object p1, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iput-object v0, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    goto :goto_95

    :cond_5e
    instance-of p2, p1, Lq85;

    if-eqz p2, :cond_8d

    check-cast p1, Lq85;

    invoke-interface {p1}, Lq85;->getViewModelStore()Lp85;

    move-result-object p1

    new-instance p2, Lx29;

    sget-object v0, Landroidx/fragment/app/p;->j:Lxm1;

    invoke-direct {p2, p1, v0}, Lx29;-><init>(Lp85;Lo85;)V

    const-class p1, Landroidx/fragment/app/p;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_87

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lx29;->t(Ljava/lang/Class;Ljava/lang/String;)Ll85;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/p;

    iput-object v0, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    goto :goto_95

    :cond_87
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_8d
    new-instance v0, Landroidx/fragment/app/p;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Landroidx/fragment/app/p;-><init>(Z)V

    iput-object v0, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    :goto_95
    invoke-virtual {p0}, Landroidx/fragment/app/o;->G()Z

    move-result p1

    iput-boolean p1, v0, Landroidx/fragment/app/p;->i:Z

    iget-object p1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object p2, p0, Landroidx/fragment/app/o;->F:Landroidx/fragment/app/p;

    iput-object p2, p1, Landroidx/fragment/app/s;->c:Landroidx/fragment/app/p;

    iget-object p1, p0, Landroidx/fragment/app/o;->n:Lom1;

    instance-of p2, p1, Lv7;

    if-eqz p2, :cond_10c

    check-cast p1, Lv7;

    invoke-interface {p1}, Lv7;->getActivityResultRegistry()Lu7;

    move-result-object p1

    if-eqz p3, :cond_bd

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p2, p3, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_bf

    :cond_bd
    const-string p2, ""

    :goto_bf
    const-string p3, "FragmentManager:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "StartActivityForResult"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ln7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ln7;-><init>(B)V

    new-instance v1, Lgh5;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lgh5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p3, v0, v1}, Lu7;->c(Ljava/lang/String;Lj7;Lh7;)Lt7;

    move-result-object p3

    iput-object p3, p0, Landroidx/fragment/app/o;->t:Lt7;

    const-string p3, "StartIntentSenderForResult"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ln7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ln7;-><init>(B)V

    new-instance v1, Lc05;

    invoke-direct {v1, p0, v2}, Lc05;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p3, v0, v1}, Lu7;->c(Ljava/lang/String;Lj7;Lh7;)Lt7;

    move-result-object p3

    iput-object p3, p0, Landroidx/fragment/app/o;->u:Lt7;

    const-string p3, "RequestPermissions"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ln7;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Ln7;-><init>(B)V

    new-instance v0, Lbc5;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2, p3, v0}, Lu7;->c(Ljava/lang/String;Lj7;Lh7;)Lt7;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/o;->v:Lt7;

    :cond_10c
    return-void

    :cond_10d
    const-string p0, "Already attached"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .registers 6

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_1a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-eqz v1, :cond_4a

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-boolean v1, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-nez v1, :cond_4a

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/s;->a(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_41

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    invoke-static {p1}, Landroidx/fragment/app/o;->E(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-eqz p1, :cond_4a

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/o;->x:Z

    :cond_4a
    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/o;->b:Z

    iget-object v0, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .registers 7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1}, Landroidx/fragment/app/s;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_10
    :goto_10
    if-ge v3, v2, :cond_2c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/r;

    iget-object v4, v4, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/o;->B()Lx60;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/fragment/app/e;->h(Landroid/view/ViewGroup;Lx60;)Landroidx/fragment/app/e;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    return-object v0
.end method

.method public final f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;
    .registers 5

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v2, v1, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/r;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v0, Landroidx/fragment/app/r;

    iget-object v2, p0, Landroidx/fragment/app/o;->k:Ls25;

    invoke-direct {v0, v2, v1, p1}, Landroidx/fragment/app/r;-><init>(Ls25;Landroidx/fragment/app/s;Landroidx/fragment/app/Fragment;)V

    iget-object p1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object p1, p1, Lom1;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/r;->k(Ljava/lang/ClassLoader;)V

    iget p0, p0, Landroidx/fragment/app/o;->m:I

    iput p0, v0, Landroidx/fragment/app/r;->e:I

    return-object v0
.end method

.method public final g(Landroidx/fragment/app/Fragment;)V
    .registers 6

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    iget-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v2, :cond_59

    const/4 v2, 0x1

    iput-boolean v2, p1, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-boolean v3, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v3, :cond_59

    invoke-static {v1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3c
    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v1, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_41
    iget-object v0, v0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_41 .. :try_end_47} :catchall_56

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/fragment/app/Fragment;->mAdded:Z

    invoke-static {p1}, Landroidx/fragment/app/o;->E(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_52

    iput-boolean v2, p0, Landroidx/fragment/app/o;->x:Z

    :cond_52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->V(Landroidx/fragment/app/Fragment;)V

    return-void

    :catchall_56
    move-exception p0

    :try_start_57
    monitor-exit v1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_56

    throw p0

    :cond_59
    return-void
.end method

.method public final h(Landroid/view/MenuItem;)Z
    .registers 5

    iget v0, p0, Landroidx/fragment/app/o;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final i(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .registers 10

    iget v0, p0, Landroidx/fragment/app/o;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5, p1, p2}, Landroidx/fragment/app/Fragment;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_13

    if-nez v3, :cond_34

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_34
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_13

    :cond_39
    iget-object p1, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_5b

    :goto_3d
    iget-object p1, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_5b

    iget-object p1, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_55

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    :cond_55
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->onDestroyOptionsMenu()V

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_5b
    iput-object v3, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final j()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/o;->A:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->s(Z)Z

    invoke-virtual {p0}, Landroidx/fragment/app/o;->e()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->g()V

    goto :goto_e

    :cond_1e
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->o(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    iput-object v0, p0, Landroidx/fragment/app/o;->o:Lmm1;

    iput-object v0, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Landroidx/fragment/app/o;->g:Landroidx/activity/a;

    if-eqz v1, :cond_47

    iget-object v1, p0, Landroidx/fragment/app/o;->h:Lrr;

    iget-object v1, v1, Lyc3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa0;

    invoke-interface {v2}, Laa0;->cancel()V

    goto :goto_35

    :cond_45
    iput-object v0, p0, Landroidx/fragment/app/o;->g:Landroidx/activity/a;

    :cond_47
    iget-object v0, p0, Landroidx/fragment/app/o;->t:Lt7;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Lt7;->b()V

    iget-object v0, p0, Landroidx/fragment/app/o;->u:Lt7;

    invoke-virtual {v0}, Lt7;->b()V

    iget-object p0, p0, Landroidx/fragment/app/o;->v:Lt7;

    invoke-virtual {p0}, Lt7;->b()V

    :cond_58
    return-void
.end method

.method public final k(Landroid/view/MenuItem;)Z
    .registers 5

    iget v0, p0, Landroidx/fragment/app/o;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_11

    return v2

    :cond_26
    return v1
.end method

.method public final l(Landroid/view/Menu;)V
    .registers 4

    iget v0, p0, Landroidx/fragment/app/o;->m:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_6

    goto :goto_22

    :cond_6
    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_10

    :cond_22
    :goto_22
    return-void
.end method

.method public final m(Landroidx/fragment/app/Fragment;)V
    .registers 3

    if-eqz p1, :cond_13

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mWho:Ljava/lang/String;

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->performPrimaryNavigationFragmentChanged()V

    :cond_13
    return-void
.end method

.method public final n(Landroid/view/Menu;)Z
    .registers 6

    iget v0, p0, Landroidx/fragment/app/o;->m:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7

    return v1

    :cond_7
    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v1, v2

    goto :goto_11

    :cond_2d
    return v1
.end method

.method public final o(I)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Landroidx/fragment/app/o;->b:Z

    iget-object v2, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v2, v2, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/r;

    if-eqz v3, :cond_10

    iput p1, v3, Landroidx/fragment/app/r;->e:I

    goto :goto_10

    :cond_21
    invoke-virtual {p0, p1, v1}, Landroidx/fragment/app/o;->H(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/e;

    invoke-virtual {v2}, Landroidx/fragment/app/e;->g()V
    :try_end_3b
    .catchall {:try_start_2 .. :try_end_3b} :catchall_3c

    goto :goto_2c

    :catchall_3c
    move-exception p1

    goto :goto_44

    :cond_3e
    iput-boolean v1, p0, Landroidx/fragment/app/o;->b:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/o;->s(Z)Z

    return-void

    :goto_44
    iput-boolean v1, p0, Landroidx/fragment/app/o;->b:Z

    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 10

    const-string v0, "    "

    invoke-static {p1, v0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v2, v1, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_48

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/r;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_42

    iget-object v4, v4, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Landroidx/fragment/app/Fragment;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_28

    :cond_42
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_28

    :cond_48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_7a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_58
    if-ge v1, p2, :cond_7a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    :cond_7a
    iget-object p2, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_b1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_b1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_8d
    if-ge v1, p2, :cond_b1

    iget-object v2, p0, Landroidx/fragment/app/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d

    :cond_b1
    iget-object p2, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_ec

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_ec

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_c4
    if-ge v1, p2, :cond_ec

    iget-object v2, p0, Landroidx/fragment/app/o;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Landroidx/fragment/app/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c4

    :cond_ec
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/fragment/app/o;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_109
    iget-object v0, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_13b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_119
    if-ge p4, v0, :cond_13b

    iget-object v1, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltm1;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_119

    :catchall_139
    move-exception p0

    goto :goto_1ac

    :cond_13b
    monitor-exit p2
    :try_end_13c
    .catchall {:try_start_109 .. :try_end_13c} :catchall_139

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/o;->n:Lom1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/o;->o:Lmm1;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_16f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_16f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Landroidx/fragment/app/o;->m:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/o;->y:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/o;->z:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/fragment/app/o;->A:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Landroidx/fragment/app/o;->x:Z

    if-eqz p2, :cond_1ab

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/fragment/app/o;->x:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1ab
    return-void

    :goto_1ac
    :try_start_1ac
    monitor-exit p2
    :try_end_1ad
    .catchall {:try_start_1ac .. :try_end_1ad} :catchall_139

    throw p0
.end method

.method public final q(Ltm1;Z)V
    .registers 5

    if-nez p2, :cond_23

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v0, :cond_16

    iget-boolean p0, p0, Landroidx/fragment/app/o;->A:Z

    if-eqz p0, :cond_10

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/o;->G()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_23

    :cond_1d
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_23
    :goto_23
    iget-object v0, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_26
    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v1, :cond_38

    if-eqz p2, :cond_30

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p0

    goto :goto_42

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-object p2, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/o;->R()V

    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_26 .. :try_end_43} :catchall_2e

    throw p0
.end method

.method public final r(Z)V
    .registers 4

    iget-boolean v0, p0, Landroidx/fragment/app/o;->b:Z

    if-nez v0, :cond_51

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-nez v0, :cond_18

    iget-boolean p0, p0, Landroidx/fragment/app/o;->A:Z

    if-eqz p0, :cond_12

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4b

    if-nez p1, :cond_35

    invoke-virtual {p0}, Landroidx/fragment/app/o;->G()Z

    move-result p1

    if-nez p1, :cond_2f

    goto :goto_35

    :cond_2f
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_35
    :goto_35
    iget-object p1, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    if-nez p1, :cond_47

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    :cond_47
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/o;->b:Z

    return-void

    :cond_4b
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_51
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Z)Z
    .registers 10

    invoke-virtual {p0, p1}, Landroidx/fragment/app/o;->r(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_5
    iget-object v1, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_c
    iget-object v4, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    monitor-exit v3

    move v6, p1

    goto :goto_41

    :catchall_17
    move-exception p0

    goto/16 :goto_99

    :cond_1a
    iget-object v4, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_20
    .catchall {:try_start_c .. :try_end_20} :catchall_17

    move v5, p1

    move v6, v5

    :goto_22
    iget-object v7, p0, Landroidx/fragment/app/o;->a:Ljava/util/ArrayList;

    if-ge v5, v4, :cond_34

    :try_start_26
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltm1;

    invoke-interface {v7, v1, v2}, Ltm1;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_34
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    iget-object v1, v1, Lom1;->c:Landroid/os/Handler;

    iget-object v2, p0, Landroidx/fragment/app/o;->G:Log2;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_41
    .catchall {:try_start_26 .. :try_end_41} :catchall_17

    :goto_41
    const/4 v1, 0x1

    if-eqz v6, :cond_57

    iput-boolean v1, p0, Landroidx/fragment/app/o;->b:Z

    :try_start_46
    iget-object v0, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/o;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4d
    .catchall {:try_start_46 .. :try_end_4d} :catchall_52

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    move v0, v1

    goto :goto_5

    :catchall_52
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    throw p1

    :cond_57
    invoke-virtual {p0}, Landroidx/fragment/app/o;->Y()V

    iget-boolean v2, p0, Landroidx/fragment/app/o;->B:Z

    if-eqz v2, :cond_88

    iput-boolean p1, p0, Landroidx/fragment/app/o;->B:Z

    iget-object v2, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_6b
    :goto_6b
    if-ge v4, v3, :cond_88

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroidx/fragment/app/r;

    iget-object v6, v5, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v7, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v7, :cond_6b

    iget-boolean v7, p0, Landroidx/fragment/app/o;->b:Z

    if-eqz v7, :cond_82

    iput-boolean v1, p0, Landroidx/fragment/app/o;->B:Z

    goto :goto_6b

    :cond_82
    iput-boolean p1, v6, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v5}, Landroidx/fragment/app/r;->j()V

    goto :goto_6b

    :cond_88
    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object p0, p0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_99
    :try_start_99
    monitor-exit v3
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_17

    throw p0
.end method

.method public final t(Landroidx/fragment/app/a;Z)V
    .registers 10

    if-eqz p2, :cond_b

    iget-object v0, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Landroidx/fragment/app/o;->A:Z

    if-eqz v0, :cond_b

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, p2}, Landroidx/fragment/app/o;->r(Z)V

    iget-object p2, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/o;->b:Z

    :try_start_18
    iget-object p2, p0, Landroidx/fragment/app/o;->C:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/fragment/app/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/o;->N(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_63

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    invoke-virtual {p0}, Landroidx/fragment/app/o;->Y()V

    iget-boolean p2, p0, Landroidx/fragment/app/o;->B:Z

    iget-object v0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    if-eqz p2, :cond_54

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/fragment/app/o;->B:Z

    invoke-virtual {v0}, Landroidx/fragment/app/s;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :cond_37
    :goto_37
    if-ge v3, v2, :cond_54

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/fragment/app/r;

    iget-object v5, v4, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-boolean v6, v5, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    if-eqz v6, :cond_37

    iget-boolean v6, p0, Landroidx/fragment/app/o;->b:Z

    if-eqz v6, :cond_4e

    iput-boolean p1, p0, Landroidx/fragment/app/o;->B:Z

    goto :goto_37

    :cond_4e
    iput-boolean p2, v5, Landroidx/fragment/app/Fragment;->mDeferStart:Z

    invoke-virtual {v4}, Landroidx/fragment/app/r;->j()V

    goto :goto_37

    :cond_54
    iget-object p0, v0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_63
    move-exception p1

    invoke-virtual {p0}, Landroidx/fragment/app/o;->d()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/o;->p:Landroidx/fragment/app/Fragment;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    :cond_43
    iget-object v1, p0, Landroidx/fragment/app/o;->n:Lom1;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/fragment/app/o;->n:Lom1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b

    :cond_66
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6b
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-boolean v5, v5, Landroidx/fragment/app/a;->o:Z

    iget-object v6, v0, Landroidx/fragment/app/o;->E:Ljava/util/ArrayList;

    if-nez v6, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Landroidx/fragment/app/o;->E:Ljava/util/ArrayList;

    goto :goto_21

    :cond_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_21
    iget-object v6, v0, Landroidx/fragment/app/o;->E:Ljava/util/ArrayList;

    iget-object v7, v0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v7}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Landroidx/fragment/app/o;->q:Landroidx/fragment/app/Fragment;

    move v9, v3

    const/4 v10, 0x0

    :goto_30
    const/4 v12, 0x1

    if-ge v9, v4, :cond_176

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/a;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Landroidx/fragment/app/o;->E:Ljava/util/ArrayList;

    if-nez v14, :cond_12b

    iget-object v14, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    :goto_4a
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v11, v8, :cond_126

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgn1;

    iget v3, v8, Lgn1;->a:I

    if-eq v3, v12, :cond_112

    move/from16 v16, v12

    const/4 v12, 0x2

    move/from16 v17, v5

    const/16 v5, 0x9

    if-eq v3, v12, :cond_a4

    const/4 v12, 0x3

    if-eq v3, v12, :cond_8a

    const/4 v12, 0x6

    if-eq v3, v12, :cond_8a

    const/4 v12, 0x7

    if-eq v3, v12, :cond_84

    const/16 v12, 0x8

    if-eq v3, v12, :cond_71

    goto :goto_7e

    :cond_71
    new-instance v3, Lgn1;

    invoke-direct {v3, v6, v5}, Lgn1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v14, v11, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    iget-object v3, v8, Lgn1;->b:Landroidx/fragment/app/Fragment;

    move-object v6, v3

    :cond_7e
    :goto_7e
    move/from16 v19, v9

    :goto_80
    move/from16 v5, v16

    goto/16 :goto_11c

    :cond_84
    move/from16 v5, v16

    :goto_86
    move/from16 v19, v9

    goto/16 :goto_117

    :cond_8a
    iget-object v3, v8, Lgn1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v8, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-ne v3, v6, :cond_7e

    new-instance v6, Lgn1;

    invoke-direct {v6, v3, v5}, Lgn1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v14, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v19, v9

    move/from16 v5, v16

    const/4 v6, 0x0

    goto/16 :goto_11c

    :cond_a4
    iget-object v3, v8, Lgn1;->b:Landroidx/fragment/app/Fragment;

    iget v12, v3, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v18

    add-int/lit8 v18, v18, -0x1

    move/from16 v5, v18

    const/16 v18, 0x0

    :goto_b2
    if-ltz v5, :cond_ff

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v5, v19

    check-cast v5, Landroidx/fragment/app/Fragment;

    move/from16 v19, v9

    iget v9, v5, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-ne v9, v12, :cond_fa

    if-ne v5, v3, :cond_c9

    move/from16 v18, v16

    goto :goto_fa

    :cond_c9
    if-ne v5, v6, :cond_d8

    new-instance v6, Lgn1;

    const/16 v9, 0x9

    invoke-direct {v6, v5, v9}, Lgn1;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v14, v11, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    :cond_d8
    new-instance v9, Lgn1;

    move-object/from16 v21, v6

    const/4 v6, 0x3

    invoke-direct {v9, v5, v6}, Lgn1;-><init>(Landroidx/fragment/app/Fragment;I)V

    iget v6, v8, Lgn1;->c:I

    iput v6, v9, Lgn1;->c:I

    iget v6, v8, Lgn1;->e:I

    iput v6, v9, Lgn1;->e:I

    iget v6, v8, Lgn1;->d:I

    iput v6, v9, Lgn1;->d:I

    iget v6, v8, Lgn1;->f:I

    iput v6, v9, Lgn1;->f:I

    invoke-virtual {v14, v11, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v21

    :cond_fa
    :goto_fa
    add-int/lit8 v5, v20, -0x1

    move/from16 v9, v19

    goto :goto_b2

    :cond_ff
    move/from16 v19, v9

    if-eqz v18, :cond_10a

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, -0x1

    goto/16 :goto_80

    :cond_10a
    move/from16 v5, v16

    iput v5, v8, Lgn1;->a:I

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11c

    :cond_112
    move/from16 v17, v5

    move v5, v12

    goto/16 :goto_86

    :goto_117
    iget-object v3, v8, Lgn1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11c
    add-int/2addr v11, v5

    move/from16 v3, p3

    move v12, v5

    move/from16 v5, v17

    move/from16 v9, v19

    goto/16 :goto_4a

    :cond_126
    move/from16 v17, v5

    move/from16 v19, v9

    goto :goto_164

    :cond_12b
    move/from16 v17, v5

    move/from16 v19, v9

    move v5, v12

    iget-object v3, v13, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    :goto_137
    if-ltz v8, :cond_164

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgn1;

    iget v11, v9, Lgn1;->a:I

    const/4 v12, 0x3

    if-eq v11, v5, :cond_15b

    if-eq v11, v12, :cond_155

    packed-switch v11, :pswitch_data_41a

    goto :goto_160

    :pswitch_14a
    iget-object v5, v9, Lgn1;->g:Ljo2;

    iput-object v5, v9, Lgn1;->h:Ljo2;

    goto :goto_160

    :pswitch_14f
    iget-object v5, v9, Lgn1;->b:Landroidx/fragment/app/Fragment;

    move-object v6, v5

    goto :goto_160

    :pswitch_153
    const/4 v6, 0x0

    goto :goto_160

    :cond_155
    :pswitch_155
    iget-object v5, v9, Lgn1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_160

    :cond_15b
    :pswitch_15b
    iget-object v5, v9, Lgn1;->b:Landroidx/fragment/app/Fragment;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_160
    add-int/lit8 v8, v8, -0x1

    const/4 v5, 0x1

    goto :goto_137

    :cond_164
    :goto_164
    if-nez v10, :cond_16d

    iget-boolean v3, v13, Landroidx/fragment/app/a;->g:Z

    if-eqz v3, :cond_16b

    goto :goto_16d

    :cond_16b
    const/4 v10, 0x0

    goto :goto_16e

    :cond_16d
    :goto_16d
    const/4 v10, 0x1

    :goto_16e
    add-int/lit8 v9, v19, 0x1

    move/from16 v3, p3

    move/from16 v5, v17

    goto/16 :goto_30

    :cond_176
    move/from16 v17, v5

    iget-object v3, v0, Landroidx/fragment/app/o;->E:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez v17, :cond_1b2

    iget v3, v0, Landroidx/fragment/app/o;->m:I

    const/4 v5, 0x1

    if-lt v3, v5, :cond_1b2

    move/from16 v3, p3

    :goto_186
    if-ge v3, v4, :cond_1b2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/a;

    iget-object v5, v5, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_195
    :goto_195
    if-ge v8, v6, :cond_1af

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lgn1;

    iget-object v9, v9, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_195

    iget-object v10, v9, Landroidx/fragment/app/Fragment;->mFragmentManager:Landroidx/fragment/app/o;

    if-eqz v10, :cond_195

    invoke-virtual {v0, v9}, Landroidx/fragment/app/o;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/fragment/app/s;->f(Landroidx/fragment/app/r;)V

    goto :goto_195

    :cond_1af
    add-int/lit8 v3, v3, 0x1

    goto :goto_186

    :cond_1b2
    move/from16 v3, p3

    :goto_1b4
    const/4 v5, -0x1

    if-ge v3, v4, :cond_345

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_291

    invoke-virtual {v6, v5}, Landroidx/fragment/app/a;->c(I)V

    iget-object v5, v6, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    iget-object v7, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_1d8
    if-ltz v9, :cond_28e

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgn1;

    iget-object v12, v11, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_204

    invoke-virtual {v12, v10}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    iget v10, v6, Landroidx/fragment/app/a;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_1fa

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_1f9

    if-eq v10, v13, :cond_1f7

    const/4 v13, 0x0

    goto :goto_1fa

    :cond_1f7
    move v13, v14

    goto :goto_1fa

    :cond_1f9
    move v13, v15

    :cond_1fa
    :goto_1fa
    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    iget-object v10, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    iget-object v13, v6, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_204
    iget v10, v11, Lgn1;->a:I

    packed-switch v10, :pswitch_data_428

    :pswitch_209
    iget v5, v11, Lgn1;->a:I

    invoke-static {v5, v8}, Lc41;->b(ILjava/lang/String;)V

    const/4 v10, 0x1

    goto/16 :goto_28e

    :pswitch_211
    iget-object v10, v11, Lgn1;->g:Ljo2;

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/o;->T(Landroidx/fragment/app/Fragment;Ljo2;)V

    :goto_216
    const/4 v10, 0x1

    goto/16 :goto_28a

    :pswitch_219
    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->U(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_21d
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroidx/fragment/app/o;->U(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_222
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->g(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_235
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_244
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->C(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_257
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Landroidx/fragment/app/o;->W(Landroidx/fragment/app/Fragment;)V

    goto :goto_216

    :pswitch_269
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    goto :goto_216

    :pswitch_278
    iget v10, v11, Lgn1;->c:I

    iget v13, v11, Lgn1;->d:I

    iget v14, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v10, v13, v14, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->M(Landroidx/fragment/app/Fragment;)V

    :goto_28a
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_1d8

    :cond_28e
    :goto_28e
    const/4 v13, 0x0

    goto/16 :goto_341

    :cond_291
    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Landroidx/fragment/app/a;->c(I)V

    iget-object v5, v6, Landroidx/fragment/app/a;->p:Landroidx/fragment/app/o;

    iget-object v7, v6, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_29e
    if-ge v10, v9, :cond_28e

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgn1;

    iget-object v12, v11, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_2ba

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->setPopDirection(Z)V

    iget v13, v6, Landroidx/fragment/app/a;->f:I

    invoke-virtual {v12, v13}, Landroidx/fragment/app/Fragment;->setNextTransition(I)V

    iget-object v13, v6, Landroidx/fragment/app/a;->m:Ljava/util/ArrayList;

    iget-object v14, v6, Landroidx/fragment/app/a;->n:Ljava/util/ArrayList;

    invoke-virtual {v12, v13, v14}, Landroidx/fragment/app/Fragment;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_2ba
    iget v13, v11, Lgn1;->a:I

    packed-switch v13, :pswitch_data_440

    :pswitch_2bf
    iget v5, v11, Lgn1;->a:I

    invoke-static {v5, v8}, Lc41;->b(ILjava/lang/String;)V

    goto :goto_28e

    :pswitch_2c5
    iget-object v11, v11, Lgn1;->h:Ljo2;

    invoke-virtual {v5, v12, v11}, Landroidx/fragment/app/o;->T(Landroidx/fragment/app/Fragment;Ljo2;)V

    :goto_2ca
    const/4 v13, 0x0

    goto/16 :goto_33d

    :pswitch_2cd
    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroidx/fragment/app/o;->U(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_2d2
    const/4 v13, 0x0

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->U(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_2d7
    const/4 v13, 0x0

    iget v14, v11, Lgn1;->c:I

    iget v15, v11, Lgn1;->d:I

    iget v13, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v14, v15, v13, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->c(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_2eb
    iget v13, v11, Lgn1;->c:I

    iget v14, v11, Lgn1;->d:I

    iget v15, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->g(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_2fa
    iget v13, v11, Lgn1;->c:I

    iget v14, v11, Lgn1;->d:I

    iget v15, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-static {v12}, Landroidx/fragment/app/o;->W(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_30d
    iget v13, v11, Lgn1;->c:I

    iget v14, v11, Lgn1;->d:I

    iget v15, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->C(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_31c
    iget v13, v11, Lgn1;->c:I

    iget v14, v11, Lgn1;->d:I

    iget v15, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->M(Landroidx/fragment/app/Fragment;)V

    goto :goto_2ca

    :pswitch_32b
    iget v13, v11, Lgn1;->c:I

    iget v14, v11, Lgn1;->d:I

    iget v15, v11, Lgn1;->e:I

    iget v11, v11, Lgn1;->f:I

    invoke-virtual {v12, v13, v14, v15, v11}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v12, v13}, Landroidx/fragment/app/o;->S(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v5, v12}, Landroidx/fragment/app/o;->a(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    :goto_33d
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_29e

    :goto_341
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1b4

    :cond_345
    const/4 v13, 0x0

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v6, p3

    :goto_354
    if-ge v6, v4, :cond_3a0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/a;

    if-eqz v3, :cond_380

    iget-object v8, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_368
    if-ltz v8, :cond_39d

    iget-object v9, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgn1;

    iget-object v9, v9, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v9, :cond_37d

    invoke-virtual {v0, v9}, Landroidx/fragment/app/o;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/fragment/app/r;->j()V

    :cond_37d
    add-int/lit8 v8, v8, -0x1

    goto :goto_368

    :cond_380
    iget-object v7, v7, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v13

    :cond_387
    :goto_387
    if-ge v9, v8, :cond_39d

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lgn1;

    iget-object v10, v10, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v10, :cond_387

    invoke-virtual {v0, v10}, Landroidx/fragment/app/o;->f(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/r;->j()V

    goto :goto_387

    :cond_39d
    add-int/lit8 v6, v6, 0x1

    goto :goto_354

    :cond_3a0
    iget v6, v0, Landroidx/fragment/app/o;->m:I

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Landroidx/fragment/app/o;->H(IZ)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_3ad
    if-ge v7, v4, :cond_3dd

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/a;

    iget-object v8, v8, Landroidx/fragment/app/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v13

    :cond_3bc
    :goto_3bc
    if-ge v10, v9, :cond_3da

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lgn1;

    iget-object v11, v11, Lgn1;->b:Landroidx/fragment/app/Fragment;

    if-eqz v11, :cond_3bc

    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v11, :cond_3bc

    invoke-virtual {v0}, Landroidx/fragment/app/o;->B()Lx60;

    move-result-object v12

    invoke-static {v11, v12}, Landroidx/fragment/app/e;->h(Landroid/view/ViewGroup;Lx60;)Landroidx/fragment/app/e;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3bc

    :cond_3da
    add-int/lit8 v7, v7, 0x1

    goto :goto_3ad

    :cond_3dd
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3e1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/e;

    iput-boolean v3, v6, Landroidx/fragment/app/e;->d:Z

    invoke-virtual {v6}, Landroidx/fragment/app/e;->j()V

    invoke-virtual {v6}, Landroidx/fragment/app/e;->d()V

    goto :goto_3e1

    :cond_3f6
    move/from16 v0, p3

    :goto_3f8
    if-ge v0, v4, :cond_418

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_412

    iget v6, v3, Landroidx/fragment/app/a;->r:I

    if-ltz v6, :cond_412

    iput v5, v3, Landroidx/fragment/app/a;->r:I

    :cond_412
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f8

    :cond_418
    return-void

    nop

    :pswitch_data_41a
    .packed-switch 0x6
        :pswitch_155
        :pswitch_15b
        :pswitch_153
        :pswitch_14f
        :pswitch_14a
    .end packed-switch

    :pswitch_data_428
    .packed-switch 0x1
        :pswitch_278
        :pswitch_209
        :pswitch_269
        :pswitch_257
        :pswitch_244
        :pswitch_235
        :pswitch_222
        :pswitch_21d
        :pswitch_219
        :pswitch_211
    .end packed-switch

    :pswitch_data_440
    .packed-switch 0x1
        :pswitch_32b
        :pswitch_2bf
        :pswitch_31c
        :pswitch_30d
        :pswitch_2fa
        :pswitch_2eb
        :pswitch_2d7
        :pswitch_2d2
        :pswitch_2cd
        :pswitch_2c5
    .end packed-switch
.end method

.method public final v(I)Landroidx/fragment/app/Fragment;
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v0, p0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_1c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_19

    iget v3, v2, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v3, p1, :cond_19

    return-object v2

    :cond_19
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_1c
    iget-object p0, p0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/r;

    if-eqz v0, :cond_26

    iget-object v0, v0, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget v1, v0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    if-ne v1, p1, :cond_26

    return-object v0

    :cond_3b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .registers 6

    iget-object p0, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    iget-object v0, p0, Landroidx/fragment/app/s;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_a
    if-ltz v1, :cond_20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    return-object v2

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_20
    iget-object p0, p0, Landroidx/fragment/app/s;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/r;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Landroidx/fragment/app/r;->c:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    return-object v0

    :cond_43
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()V
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/o;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/e;

    iget-boolean v1, v0, Landroidx/fragment/app/e;->e:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/fragment/app/e;->e:Z

    invoke-virtual {v0}, Landroidx/fragment/app/e;->d()V

    goto :goto_8

    :cond_1f
    return-void
.end method

.method public final y(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .registers 7

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget-object v1, p0, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/s;->b(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment no longer exists for key "

    const-string v3, ": unique id "

    invoke-static {v2, p2, v3, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/o;->X(Ljava/lang/IllegalStateException;)V

    throw v0
.end method

.method public final z(Landroidx/fragment/app/Fragment;)Landroid/view/ViewGroup;
    .registers 3

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget v0, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    if-gtz v0, :cond_a

    goto :goto_21

    :cond_a
    iget-object v0, p0, Landroidx/fragment/app/o;->o:Lmm1;

    invoke-virtual {v0}, Lmm1;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Landroidx/fragment/app/o;->o:Lmm1;

    iget p1, p1, Landroidx/fragment/app/Fragment;->mContainerId:I

    invoke-virtual {p0, p1}, Lmm1;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_21

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return-object p0
.end method
