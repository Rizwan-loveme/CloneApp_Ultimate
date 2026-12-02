.class public final Lsx7;
.super Ljava/lang/Object;

# interfaces
.implements Lqr7;
.implements Lca7;


# static fields
.field public static final f:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsx7;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    new-instance v0, Ljh7;

    invoke-direct {v0, p1}, Ljh7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lsx7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La96;Lex7;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsx7;->a:Z

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    iget-short p2, p2, La96;->a:S

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsx7;->d:Ljava/lang/Object;

    const-string p2, "pcvmspf"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lsx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lsx7;->a:Z

    return-void
.end method

.method public constructor <init>(Lb50;Lch1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lch1;->I(I)Llc4;

    move-result-object p2

    iput-object p2, p0, Lsx7;->c:Ljava/lang/Object;

    new-instance v0, La50;

    invoke-direct {v0, p1, p0, p2}, La50;-><init>(Lb50;Lsx7;Llc4;)V

    iput-object v0, p0, Lsx7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbu;ZLjava/util/ArrayList;Lmb6;Lrb6;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsx7;->a:Z

    iput-object p3, p0, Lsx7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsx7;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsx7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lvn4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsx7;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Lsx7;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsi9;[Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->c:Ljava/lang/Object;

    iget p1, p1, Lsi9;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lsx7;->d:Ljava/lang/Object;

    new-array p1, p1, [Z

    iput-object p1, p0, Lsx7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv80;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsx7;->a:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lsx7;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lsx7;->e:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsx7;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lsx7;->d:Ljava/lang/Object;

    const-string v2, "Camera2CameraCoordinator"

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :try_start_29
    iget-object v4, p1, Lv80;->a:Luv2;

    invoke-virtual {v4}, Luv2;->L()Ljava/util/Set;

    move-result-object v3
    :try_end_2f
    .catch Lf70; {:try_start_29 .. :try_end_2f} :catch_30

    goto :goto_35

    :catch_30
    const-string v4, "Failed to get concurrent camera ids"

    invoke-static {v2, v4}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_35
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_39

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_5e
    invoke-static {p1, v4}, Ljo5;->C(Lv80;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-static {p1, v7}, Ljo5;->C(Lv80;Ljava/lang/String;)Z

    move-result v8
    :try_end_68
    .catch Lhe2; {:try_start_5e .. :try_end_68} :catch_b9

    if-eqz v8, :cond_39

    iget-object v8, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    new-instance v9, Ljava/util/HashSet;

    filled-new-array {v4, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8c

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9a
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :catch_b9
    const-string v5, ", "

    const-string v6, ") is not backward compatible"

    const-string v8, "Concurrent camera id pair: ("

    invoke-static {v8, v4, v5, v7, v6}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_c8
    return-void
.end method

.method public constructor <init>(Lvu7;Lxu7;Lzu7;Lzu7;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsx7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsx7;->e:Ljava/lang/Object;

    iput-object p3, p0, Lsx7;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsx7;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lsx7;->a:Z

    return-void
.end method

.method public static f(Lvu7;Lxu7;Lzu7;Lzu7;Z)Lsx7;
    .registers 15

    sget-object v0, Lzu7;->d:Lzu7;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2a

    sget-object v0, Lvu7;->b:Lvu7;

    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    sget-object v3, Lzu7;->b:Lzu7;

    if-ne p0, v0, :cond_14

    if-eq p2, v3, :cond_10

    goto :goto_14

    :cond_10
    invoke-static {v2}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_14
    :goto_14
    sget-object v0, Lxu7;->b:Lxu7;

    if-ne p1, v0, :cond_1f

    if-eq p2, v3, :cond_1b

    goto :goto_1f

    :cond_1b
    invoke-static {v2}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1f
    :goto_1f
    new-instance v4, Lsx7;

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lsx7;-><init>(Lvu7;Lxu7;Lzu7;Lzu7;Z)V

    return-object v4

    :cond_2a
    const-string p0, "Impression owner is none"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static p(Lb96;)Ljava/lang/String;
    .registers 5

    invoke-static {}, Lg96;->F()Lf96;

    move-result-object v0

    invoke-virtual {p0}, Lb96;->y()Lg96;

    move-result-object v1

    invoke-virtual {v1}, Lg96;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lg96;

    invoke-virtual {v2, v1}, Lg96;->H(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb96;->y()Lg96;

    move-result-object v1

    invoke-virtual {v1}, Lg96;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lg96;

    invoke-virtual {v2, v1}, Lg96;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb96;->y()Lg96;

    move-result-object v1

    invoke-virtual {v1}, Lg96;->B()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lg96;

    invoke-virtual {v3, v1, v2}, Lg96;->K(J)V

    invoke-virtual {p0}, Lb96;->y()Lg96;

    move-result-object v1

    invoke-virtual {v1}, Lg96;->C()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lg96;

    invoke-virtual {v3, v1, v2}, Lg96;->L(J)V

    invoke-virtual {p0}, Lb96;->y()Lg96;

    move-result-object p0

    invoke-virtual {p0}, Lg96;->A()J

    move-result-wide v1

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p0, v0, Lbt8;->b:Lft8;

    check-cast p0, Lg96;

    invoke-virtual {p0, v1, v2}, Lg96;->J(J)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lg96;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    invoke-static {p0}, La19;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q([B)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {}, Lo66;->y()Ln66;

    move-result-object v0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lo66;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lo66;->C(I)V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {v1, v2, p0}, Lns8;->y(II[B)Lls8;

    move-result-object p0

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v1, v0, Lbt8;->b:Lft8;

    check-cast v1, Lo66;

    invoke-virtual {v1, p0}, Lo66;->z(Lns8;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lo66;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v0, Lb50;

    monitor-enter v0

    :try_start_5
    iget-boolean v1, p0, Lsx7;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1e

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x1

    :try_start_c
    iput-boolean v1, p0, Lsx7;->a:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_1e

    monitor-exit v0

    iget-object v0, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v0, Llc4;

    invoke-static {v0}, Lw35;->c(Ljava/io/Closeable;)V

    :try_start_16
    iget-object p0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast p0, Lch1;

    invoke-virtual {p0}, Lch1;->a()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1d} :catch_1d

    :catch_1d
    return-void

    :catchall_1e
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public b()V
    .registers 8

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v2, p0, Lsx7;->a:Z

    if-nez v2, :cond_57

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iput-object v2, p0, Lsx7;->e:Ljava/lang/Object;

    if-eqz v2, :cond_51

    const/4 v2, 0x1

    iput-boolean v2, p0, Lsx7;->a:Z

    new-instance v3, Lwn4;

    invoke-direct {v3, v1}, Lwn4;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    iget-object v4, v4, Lvi0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lun4;

    invoke-direct {v3, v0, v2}, Lun4;-><init>(Landroid/view/ViewGroup;B)V

    iget-object v4, v1, Lcom/google/android/material/tabs/TabLayout;->K:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    new-instance v3, Ldn1;

    invoke-direct {v3, p0, v2}, Ldn1;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/j;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->registerAdapterDataObserver(Lfu3;)V

    invoke-virtual {p0}, Lsx7;->d()V

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/material/tabs/TabLayout;->m(IFZZZ)V

    return-void

    :cond_51
    const-string p0, "TabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_57
    const-string p0, "TabLayoutMediator is already attached"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_52

    :cond_b
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2a
    if-ge v3, v2, :cond_15

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lq80;

    check-cast v4, Lq80;

    invoke-interface {v4}, Lq80;->getImplementation()Lq80;

    move-result-object v4

    instance-of v5, v4, Lt60;

    const-string v6, "CameraInfo doesn\'t contain Camera2 implementation."

    invoke-static {v6, v5}, Lr27;->c(Ljava/lang/String;Z)V

    check-cast v4, Lt60;

    iget-object v4, v4, Lt60;->c:Lgu1;

    iget-object v4, v4, Lgu1;->b:Ljava/lang/Object;

    check-cast v4, Lt60;

    iget-object v4, v4, Lt60;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    return-object v0

    :cond_52
    :goto_52
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()V
    .registers 7

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->j()V

    iget-object v1, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/j;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroidx/recyclerview/widget/j;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_13
    if-ge v3, v1, :cond_26

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->h()Lcom/google/android/material/tabs/b;

    move-result-object v4

    iget-object v5, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v5, Lvn4;

    invoke-interface {v5, v4, v3}, Lvn4;->a(Lcom/google/android/material/tabs/b;I)V

    invoke-virtual {v0, v4, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/b;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    if-lez v1, :cond_47

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object p0, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq p0, v1, :cond_47

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->g(I)Lcom/google/android/material/tabs/b;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/google/android/material/tabs/TabLayout;->k(Lcom/google/android/material/tabs/b;Z)V

    :cond_47
    return-void
.end method

.method public declared-synchronized e(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v0, Lvx7;

    invoke-interface {v0}, Lvx7;->zzb()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "q"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsx7;->s(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean v1, p0, Lsx7;->a:Z

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_2f

    :cond_29
    :goto_29
    invoke-static {p1}, Lsx7;->q([B)Ljava/lang/String;

    move-result-object p1
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_27

    monitor-exit p0

    return-object p1

    :goto_2f
    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_27

    throw p1
.end method

.method public g(Lb96;Lqc4;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lsx7;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_a
    invoke-virtual {v0, v4}, Lsx7;->t(I)Lg96;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lb96;->y()Lg96;

    move-result-object v6

    invoke-virtual {v6}, Lg96;->y()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lg96;->y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v4, 0xfae

    invoke-virtual {v0, v4, v1, v2}, Lsx7;->r(IJ)V

    monitor-exit v3

    return v7

    :catchall_2a
    move-exception v0

    goto/16 :goto_196

    :cond_2d
    const-string v5, "d:"

    const-string v8, ",f:"

    const-string v9, "cw:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v0, v6}, Lsx7;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    const/16 v14, 0xfaf

    if-eqz v13, :cond_7c

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v9

    const-string v13, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_4e

    move-object v13, v15

    :cond_4e
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v9

    const-string v12, "1"

    const-string v15, "0"

    if-eq v4, v9, :cond_59

    move-object v12, v15

    :cond_59
    new-instance v9, Ljava/lang/StringBuilder;

    const/4 v15, 0x7

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v0, Lsx7;->e:Ljava/lang/Object;

    check-cast v8, Lex7;

    const/16 v9, 0xfb7

    invoke-interface {v8, v9, v10, v11, v5}, Lex7;->zzb(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Lsx7;->r(IJ)V

    goto :goto_9f

    :cond_7c
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_9f

    invoke-virtual {v12}, Ljava/io/File;->canWrite()Z

    move-result v1

    const-string v2, "1"

    const-string v5, "0"

    if-eq v4, v1, :cond_8d

    move-object v2, v5

    :cond_8d
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lsx7;->e:Ljava/lang/Object;

    check-cast v2, Lex7;

    const/16 v4, 0xfb8

    invoke-interface {v2, v4, v10, v11, v1}, Lex7;->zzb(IJLjava/lang/String;)V

    invoke-virtual {v0, v14, v10, v11}, Lsx7;->r(IJ)V

    monitor-exit v3

    return v7

    :cond_9f
    :goto_9f
    invoke-virtual {v0, v6}, Lsx7;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    const-string v8, "pcam.jar"

    invoke-direct {v6, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    const-string v9, "pcbc"

    invoke-direct {v8, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lb96;->z()Lns8;

    move-result-object v9

    invoke-virtual {v9}, Lns8;->g()[B

    move-result-object v9

    invoke-static {v6, v9}, Lej1;->M(Ljava/io/File;[B)Z

    move-result v9

    if-nez v9, :cond_c6

    const/16 v4, 0xfb0

    invoke-virtual {v0, v4, v1, v2}, Lsx7;->r(IJ)V

    monitor-exit v3

    return v7

    :cond_c6
    invoke-virtual/range {p1 .. p1}, Lb96;->A()Lns8;

    move-result-object v9

    invoke-virtual {v9}, Lns8;->g()[B

    move-result-object v9

    invoke-static {v8, v9}, Lej1;->M(Ljava/io/File;[B)Z

    move-result v8

    if-nez v8, :cond_db

    const/16 v4, 0xfb1

    invoke-virtual {v0, v4, v1, v2}, Lsx7;->r(IJ)V

    monitor-exit v3
    :try_end_da
    .catchall {:try_start_a .. :try_end_da} :catchall_2a

    return v7

    :cond_db
    if-eqz p2, :cond_ef

    :try_start_dd
    invoke-static {v6}, Liw7;->a(Ljava/io/File;)Z

    move-result v6
    :try_end_e1
    .catch Ljava/security/GeneralSecurityException; {:try_start_dd .. :try_end_e1} :catch_e2
    .catchall {:try_start_dd .. :try_end_e1} :catchall_2a

    goto :goto_e3

    :catch_e2
    move v6, v7

    :goto_e3
    if-nez v6, :cond_ef

    const/16 v4, 0xfb2

    :try_start_e7
    invoke-virtual {v0, v4, v1, v2}, Lsx7;->r(IJ)V

    invoke-static {v5}, Lej1;->T(Ljava/io/File;)Z

    monitor-exit v3

    goto :goto_142

    :cond_ef
    invoke-static/range {p1 .. p1}, Lsx7;->p(Lb96;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v6, v0, Lsx7;->c:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    iget-object v10, v0, Lsx7;->d:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v11, "LATMTD"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v6, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-object v11, v0, Lsx7;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const-string v12, "LATMTD"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v10, :cond_136

    iget-object v5, v0, Lsx7;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v11, "FBAMTD"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_136
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5

    if-nez v5, :cond_143

    const/16 v1, 0xfb3

    invoke-virtual {v0, v1, v8, v9}, Lsx7;->r(IJ)V

    monitor-exit v3

    :goto_142
    return v7

    :cond_143
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v4}, Lsx7;->t(I)Lg96;

    move-result-object v6

    if-eqz v6, :cond_155

    invoke-virtual {v6}, Lg96;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_155
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lsx7;->t(I)Lg96;

    move-result-object v6

    if-eqz v6, :cond_163

    invoke-virtual {v6}, Lg96;->y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_163
    new-instance v6, Ljava/io/File;

    iget-object v8, v0, Lsx7;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const-string v9, "pccache"

    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v8

    iget-object v9, v0, Lsx7;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    array-length v8, v6

    :goto_17b
    if-ge v7, v8, :cond_18f

    aget-object v9, v6, v7

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18c

    invoke-static {v9}, Lej1;->T(Ljava/io/File;)Z

    :cond_18c
    add-int/lit8 v7, v7, 0x1

    goto :goto_17b

    :cond_18f
    const/16 v5, 0x1396

    invoke-virtual {v0, v5, v1, v2}, Lsx7;->r(IJ)V

    monitor-exit v3

    return v4

    :goto_196
    monitor-exit v3
    :try_end_197
    .catchall {:try_start_e7 .. :try_end_197} :catchall_2a

    throw v0
.end method

.method public declared-synchronized h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v0, Lvx7;

    invoke-interface {v0}, Lvx7;->zzc()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "v"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsx7;->s(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, Lsx7;->a:Z

    if-eqz p2, :cond_33

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_33

    :catchall_31
    move-exception p1

    goto :goto_39

    :cond_33
    :goto_33
    invoke-static {p1}, Lsx7;->q([B)Ljava/lang/String;

    move-result-object p1
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_31

    monitor-exit p0

    return-object p1

    :goto_39
    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_31

    throw p1
.end method

.method public i(Lb96;)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lsx7;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v3

    invoke-virtual {v3}, Lg96;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lsx7;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    const-string v5, "pcbc"

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb96;->A()Lns8;

    move-result-object v3

    invoke-virtual {v3}, Lns8;->g()[B

    move-result-object v3

    invoke-static {v4, v3}, Lej1;->M(Ljava/io/File;[B)Z

    move-result v3

    if-nez v3, :cond_32

    const/16 p1, 0xfb4

    invoke-virtual {p0, p1, v0, v1}, Lsx7;->r(IJ)V

    monitor-exit v2

    const/4 p0, 0x0

    return p0

    :catchall_30
    move-exception p0

    goto :goto_62

    :cond_32
    invoke-static {p1}, Lsx7;->p(Lb96;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iget-object v4, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "LATMTD"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_5b

    const/16 v3, 0x1397

    invoke-virtual {p0, v3, v0, v1}, Lsx7;->r(IJ)V

    goto :goto_60

    :cond_5b
    const/16 v3, 0xfb5

    invoke-virtual {p0, v3, v0, v1}, Lsx7;->r(IJ)V

    :goto_60
    monitor-exit v2

    return p1

    :goto_62
    monitor-exit v2
    :try_end_63
    .catchall {:try_start_7 .. :try_end_63} :catchall_30

    throw p0
.end method

.method public declared-synchronized j(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v0, Lvx7;

    invoke-interface {v0}, Lvx7;->zzd()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "f"

    const-string v2, "c"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ctx"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "cs"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "aid"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "view"

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "act"

    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsx7;->s(Ljava/util/Map;)[B

    move-result-object p1

    iget-boolean p2, p0, Lsx7;->a:Z

    if-eqz p2, :cond_38

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_3e

    :cond_38
    :goto_38
    invoke-static {p1}, Lsx7;->q([B)Ljava/lang/String;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_1 .. :try_end_3c} :catchall_36

    monitor-exit p0

    return-object p1

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_36

    throw p1
.end method

.method public declared-synchronized k(Landroid/view/MotionEvent;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v2, Lvx7;

    invoke-interface {v2}, Lvx7;->zze()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "aid"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "evt"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsx7;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "he"

    const-class v5, Ljava/util/Map;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast p1, Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v0, 0xbbb

    invoke-virtual {p1, v0, v2, v3}, Ljw7;->b(IJ)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3f} :catch_43
    .catchall {:try_start_1 .. :try_end_3f} :catchall_41

    monitor-exit p0

    return-void

    :catchall_41
    move-exception p1

    goto :goto_4c

    :catch_43
    move-exception p1

    :try_start_44
    new-instance v0, Ltx7;

    const/16 v1, 0x7d5

    invoke-direct {v0, v1, p1}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v0

    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_41

    throw p1
.end method

.method public l(Ljava/lang/String;)Ljava/io/File;
    .registers 5

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "pccache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public declared-synchronized m()Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "init"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    goto :goto_25

    :catch_1c
    move-exception v0

    :try_start_1d
    new-instance v1, Ltx7;

    const/16 v2, 0x7d1

    invoke-direct {v1, v2, v0}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    throw v0
.end method

.method public declared-synchronized n()V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lsx7;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "close"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v2, Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xbb9

    invoke-virtual {v2, v0, v3, v4}, Ljw7;->b(IJ)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_23} :catch_27
    .catchall {:try_start_1 .. :try_end_23} :catchall_25

    monitor-exit p0

    return-void

    :catchall_25
    move-exception v0

    goto :goto_30

    :catch_27
    move-exception v0

    :try_start_28
    new-instance v1, Ltx7;

    const/16 v2, 0x7d3

    invoke-direct {v1, v2, v0}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_30
    monitor-exit p0
    :try_end_31
    .catchall {:try_start_28 .. :try_end_31} :catchall_25

    throw v0
.end method

.method public declared-synchronized o()I
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "lcs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_18} :catch_1c
    .catchall {:try_start_1 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception v0

    goto :goto_25

    :catch_1c
    move-exception v0

    :try_start_1d
    new-instance v1, Ltx7;

    const/16 v2, 0x7d6

    invoke-direct {v1, v2, v0}, Ltx7;-><init>(ILjava/lang/Exception;)V

    throw v1

    :goto_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_1a

    throw v0
.end method

.method public r(IJ)V
    .registers 4

    iget-object p0, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast p0, Lex7;

    invoke-interface {p0, p1, p2, p3}, Lex7;->zza(IJ)V

    return-void
.end method

.method public declared-synchronized s(Ljava/util/Map;)[B
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_24

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lsx7;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "xss"

    const-class v6, Ljava/util/Map;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_22} :catch_26
    .catchall {:try_start_6 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-object p1

    :catchall_24
    move-exception p1

    goto :goto_37

    :catch_26
    move-exception p1

    :try_start_27
    iget-object v3, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v3, Ljw7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0x7d7

    invoke-virtual {v3, v0, v4, v5, p1}, Ljw7;->c(IJLjava/lang/Exception;)V
    :try_end_35
    .catchall {:try_start_27 .. :try_end_35} :catchall_24

    monitor-exit p0

    return-object v2

    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_24

    throw p1
.end method

.method public t(I)Lg96;
    .registers 7

    iget-object v0, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    iget-object v1, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1b

    const-string p1, "LATMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    :cond_1b
    const-string p1, "FBAMTD"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_29
    if-nez p1, :cond_2c

    goto :goto_59

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :try_start_30
    invoke-static {p1}, La19;->w(Ljava/lang/String;)[B

    move-result-object p1

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {v4, v3, p1}, Lns8;->y(II[B)Lls8;

    move-result-object p1

    iget-boolean v3, p0, Lsx7;->a:Z

    if-eqz v3, :cond_45

    sget-object v3, Lws8;->a:Lws8;

    sget v3, Lgs8;->a:I

    sget-object v3, Lws8;->b:Lws8;

    goto :goto_49

    :cond_45
    invoke-static {}, Lws8;->a()Lws8;

    move-result-object v3

    :goto_49
    invoke-static {p1, v3}, Lg96;->E(Lls8;Lws8;)Lg96;

    move-result-object p0
    :try_end_4d
    .catch Lqt8; {:try_start_30 .. :try_end_4d} :catch_59
    .catch Ljava/lang/NullPointerException; {:try_start_30 .. :try_end_4d} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_30 .. :try_end_4d} :catch_4e

    return-object p0

    :catch_4e
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v0, v1}, Lsx7;->r(IJ)V

    goto :goto_59

    :catch_54
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v0, v1}, Lsx7;->r(IJ)V

    :catch_59
    :goto_59
    return-object v2
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Lbu;

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lrg7;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v1, v0, Ly0;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v1

    if-nez v1, :cond_133

    iget-object v1, p0, Lsx7;->e:Ljava/lang/Object;

    check-cast v1, Lrb6;

    iget-object v2, p0, Lsx7;->d:Ljava/lang/Object;

    check-cast v2, Lmb6;

    iget-object v3, p0, Lsx7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-boolean p0, p0, Lsx7;->a:Z

    invoke-static {}, Lpb6;->O()Lob6;

    move-result-object v4

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lpb6;

    invoke-virtual {v5, v3}, Lpb6;->z(Ljava/util/ArrayList;)V

    iget-object v3, v0, Lrg7;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "airplane_mode_on"

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_42

    sget-object v5, Ldd6;->c:Ldd6;

    goto :goto_44

    :cond_42
    sget-object v5, Ldd6;->b:Ldd6;

    :goto_44
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lpb6;

    invoke-virtual {v6, v5}, Lpb6;->G(Ldd6;)V

    iget-object v5, v0, Lrg7;->e:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v6

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/ads/internal/util/zzz;->zzd(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Ldd6;

    move-result-object v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lpb6;

    invoke-virtual {v6, v5}, Lpb6;->H(Ldd6;)V

    iget-object v5, v0, Lrg7;->f:Lpg7;

    iget-object v6, v5, Lpg7;->h:Ljava/lang/Object;

    monitor-enter v6

    :try_start_67
    iget-wide v8, v5, Lpg7;->c:J

    monitor-exit v6
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_130

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lpb6;

    invoke-virtual {v6, v8, v9}, Lpb6;->E(J)V

    monitor-enter v5

    :try_start_75
    iget-object v6, v5, Lpg7;->j:Ljava/lang/Object;

    monitor-enter v6
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_12d

    :try_start_78
    iget-wide v8, v5, Lpg7;->e:J

    monitor-exit v6
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_12a

    monitor-exit v5

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lpb6;

    invoke-virtual {v6, v8, v9}, Lpb6;->y(J)V

    iget-object v8, v5, Lpg7;->g:Ljava/lang/Object;

    monitor-enter v8

    :try_start_89
    iget v6, v5, Lpg7;->b:I

    monitor-exit v8
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_127

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v8, v4, Lbt8;->b:Lft8;

    check-cast v8, Lpb6;

    invoke-virtual {v8, v6}, Lpb6;->I(I)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v6, v4, Lbt8;->b:Lft8;

    check-cast v6, Lpb6;

    invoke-virtual {v6, v1}, Lpb6;->K(Lrb6;)V

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v1, v4, Lbt8;->b:Lft8;

    check-cast v1, Lpb6;

    invoke-virtual {v1, v2}, Lpb6;->A(Lmb6;)V

    iget-object v1, v0, Lrg7;->g:Ldd6;

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lpb6;

    invoke-virtual {v2, v1}, Lpb6;->J(Ldd6;)V

    if-eqz p0, :cond_bb

    sget-object v1, Ldd6;->c:Ldd6;

    goto :goto_bd

    :cond_bb
    sget-object v1, Ldd6;->b:Ldd6;

    :goto_bd
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lpb6;

    invoke-virtual {v2, v1}, Lpb6;->D(Ldd6;)V

    invoke-virtual {v5}, Lpg7;->a()J

    move-result-wide v1

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lpb6;

    invoke-virtual {v5, v1, v2}, Lpb6;->L(J)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v5, v4, Lbt8;->b:Lft8;

    check-cast v5, Lpb6;

    invoke-virtual {v5, v1, v2}, Lpb6;->C(J)V

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "wifi_on"

    invoke-static {v1, v2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_fb

    sget-object v1, Ldd6;->c:Ldd6;

    goto :goto_fd

    :cond_fb
    sget-object v1, Ldd6;->b:Ldd6;

    :goto_fd
    invoke-virtual {v4}, Lbt8;->e()V

    iget-object v2, v4, Lbt8;->b:Lft8;

    check-cast v2, Lpb6;

    invoke-virtual {v2, v1}, Lpb6;->B(Ldd6;)V

    invoke-virtual {v4}, Lbt8;->f()Lft8;

    move-result-object v1

    check-cast v1, Lpb6;

    invoke-virtual {v1}, Les8;->b()[B

    move-result-object v1

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'completed_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    if-nez p0, :cond_11d

    const-string p0, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'failed_requests\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_11d
    iget-object p0, v0, Lrg7;->f:Lpg7;

    invoke-virtual {p0}, Lpg7;->a()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, Le08;->w(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    goto :goto_133

    :catchall_127
    move-exception p0

    :try_start_128
    monitor-exit v8
    :try_end_129
    .catchall {:try_start_128 .. :try_end_129} :catchall_127

    throw p0

    :catchall_12a
    move-exception p0

    :try_start_12b
    monitor-exit v6
    :try_end_12c
    .catchall {:try_start_12b .. :try_end_12c} :catchall_12a

    :try_start_12c
    throw p0

    :catchall_12d
    move-exception p0

    monitor-exit v5
    :try_end_12f
    .catchall {:try_start_12c .. :try_end_12f} :catchall_12d

    throw p0

    :catchall_130
    move-exception p0

    :try_start_131
    monitor-exit v6
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_130

    throw p0

    :cond_133
    :goto_133
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast v0, Lg89;

    iget-object v0, v0, Lg89;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqh9;

    move-object v1, p1

    check-cast v1, Luh9;

    iget-object p1, p0, Lsx7;->c:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljh9;

    iget-object p1, p0, Lsx7;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loz2;

    iget-object p1, p0, Lsx7;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lsx7;->a:Z

    const/4 v2, 0x0

    invoke-interface/range {v1 .. v7}, Luh9;->a(ILqh9;Ljh9;Loz2;Ljava/io/IOException;Z)V

    return-void
.end method
