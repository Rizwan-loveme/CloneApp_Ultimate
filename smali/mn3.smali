.class public final Lmn3;
.super Lw25;


# static fields
.field public static final v:Lkn3;

.field public static final w:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public o:Lln3;

.field public p:Ljava/util/concurrent/Executor;

.field public q:Lz84;

.field public r:Lxc2;

.field public s:Lel4;

.field public t:Lnl4;

.field public u:La94;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lkn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmn3;->v:Lkn3;

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lmn3;->w:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final C()V
    .registers 3

    iget-object v0, p0, Lmn3;->u:La94;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, La94;->b()V

    iput-object v1, p0, Lmn3;->u:La94;

    :cond_a
    iget-object v0, p0, Lmn3;->r:Lxc2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Llx0;->a()V

    iput-object v1, p0, Lmn3;->r:Lxc2;

    :cond_13
    iget-object v0, p0, Lmn3;->s:Lel4;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lel4;->b()V

    iput-object v1, p0, Lmn3;->s:Lel4;

    :cond_1c
    iput-object v1, p0, Lmn3;->t:Lnl4;

    return-void
.end method

.method public final D(Lln3;)V
    .registers 3

    invoke-static {}, Lxv2;->h()V

    const/4 v0, 0x0

    if-nez p1, :cond_f

    iput-object v0, p0, Lmn3;->o:Lln3;

    const/4 p1, 0x2

    iput p1, p0, Lw25;->c:I

    invoke-virtual {p0}, Lw25;->p()V

    return-void

    :cond_f
    iput-object p1, p0, Lmn3;->o:Lln3;

    sget-object p1, Lmn3;->w:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lmn3;->p:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lw25;->g:Lop;

    if-eqz p1, :cond_1b

    iget-object v0, p1, Lop;->a:Landroid/util/Size;

    :cond_1b
    if-eqz v0, :cond_27

    iget-object v0, p0, Lw25;->f:Lz25;

    check-cast v0, Lnn3;

    invoke-virtual {p0, v0, p1}, Lmn3;->E(Lnn3;Lop;)V

    invoke-virtual {p0}, Lw25;->o()V

    :cond_27
    invoke-virtual {p0}, Lw25;->n()V

    return-void
.end method

.method public final E(Lnn3;Lop;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {v0}, Lw25;->b()Ls80;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lmn3;->C()V

    iget-object v1, v0, Lmn3;->s:Lel4;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez v1, :cond_1e

    move v1, v14

    goto :goto_1f

    :cond_1e
    move v1, v13

    :goto_1f
    const/4 v2, 0x0

    invoke-static {v2, v1}, Lr27;->g(Ljava/lang/String;Z)V

    new-instance v1, Lel4;

    iget-object v5, v0, Lw25;->j:Landroid/graphics/Matrix;

    invoke-interface {v12}, Ls80;->m()Z

    move-result v6

    iget-object v3, v4, Lop;->a:Landroid/util/Size;

    iget-object v7, v0, Lw25;->i:Landroid/graphics/Rect;

    if-eqz v7, :cond_32

    goto :goto_42

    :cond_32
    if-eqz v3, :cond_41

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v13, v13, v7, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_41
    move-object v7, v2

    :goto_42
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v12}, Lw25;->l(Ls80;)Z

    move-result v2

    invoke-virtual {v0, v12, v2}, Lw25;->g(Ls80;Z)I

    move-result v8

    iget-object v2, v0, Lw25;->f:Lz25;

    check-cast v2, Lic2;

    sget-object v15, Lic2;->i9:Leo;

    invoke-interface {v2, v15, v11}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v12}, Ls80;->m()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-virtual {v0, v12}, Lw25;->l(Ls80;)Z

    move-result v2

    if-eqz v2, :cond_6b

    move v10, v14

    goto :goto_6c

    :cond_6b
    move v10, v13

    :goto_6c
    const/4 v2, 0x1

    const/16 v3, 0x22

    invoke-direct/range {v1 .. v10}, Lel4;-><init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v0, Lmn3;->s:Lel4;

    new-instance v2, Lak3;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {v1}, Lel4;->a()V

    iget-object v1, v1, Lel4;->m:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmn3;->s:Lel4;

    invoke-virtual {v1, v12, v14}, Lel4;->c(Ls80;Z)Lnl4;

    move-result-object v1

    iput-object v1, v0, Lmn3;->t:Lnl4;

    iget-object v1, v1, Lnl4;->k:Lxc2;

    iput-object v1, v0, Lmn3;->r:Lxc2;

    iget-object v1, v0, Lmn3;->o:Lln3;

    if-eqz v1, :cond_d3

    invoke-virtual {v0}, Lw25;->b()Ls80;

    move-result-object v1

    iget-object v2, v0, Lmn3;->s:Lel4;

    if-eqz v1, :cond_bd

    if-eqz v2, :cond_bd

    invoke-virtual {v0, v1}, Lw25;->l(Ls80;)Z

    move-result v3

    invoke-virtual {v0, v1, v3}, Lw25;->g(Ls80;Z)I

    move-result v1

    iget-object v3, v0, Lw25;->f:Lz25;

    check-cast v3, Lic2;

    invoke-interface {v3, v15, v11}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v5, Luf3;

    invoke-direct {v5, v2, v1, v3, v14}, Luf3;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v5}, Lxv2;->w(Ljava/lang/Runnable;)V

    :cond_bd
    iget-object v1, v0, Lmn3;->o:Lln3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmn3;->t:Lnl4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lmn3;->p:Ljava/util/concurrent/Executor;

    new-instance v5, Lsz2;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v2, v6}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_d3
    iget-object v1, v4, Lop;->a:Landroid/util/Size;

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object v1

    iget-object v3, v1, Ly84;->b:Lla0;

    iget-object v5, v4, Lop;->c:Landroid/util/Range;

    sget-object v6, Lma0;->j:Leo;

    iget-object v7, v3, Lla0;->d:Ljava/lang/Object;

    check-cast v7, Lg63;

    invoke-virtual {v7, v6, v5}, Lg63;->s(Leo;Ljava/lang/Object;)V

    invoke-interface {v2}, Lz25;->p()I

    move-result v2

    if-eqz v2, :cond_fd

    if-eqz v2, :cond_fd

    sget-object v5, Lz25;->F9:Leo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v6, v3, Lla0;->d:Ljava/lang/Object;

    check-cast v6, Lg63;

    invoke-virtual {v6, v5, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_fd
    iget-object v2, v4, Lop;->d:Loj0;

    if-eqz v2, :cond_104

    invoke-virtual {v3, v2}, Lla0;->d(Loj0;)V

    :cond_104
    iget-object v2, v0, Lmn3;->o:Lln3;

    if-eqz v2, :cond_11f

    iget-object v2, v0, Lmn3;->r:Lxc2;

    iget-object v3, v4, Lop;->b:Li51;

    iget-object v4, v0, Lw25;->f:Lz25;

    check-cast v4, Lic2;

    sget-object v5, Lic2;->j9:Leo;

    invoke-interface {v4, v5, v11}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lz84;->b(Llx0;Li51;I)V

    :cond_11f
    iget-object v2, v0, Lmn3;->u:La94;

    if-eqz v2, :cond_126

    invoke-virtual {v2}, La94;->b()V

    :cond_126
    new-instance v2, La94;

    new-instance v3, Lib2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lib2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, La94;-><init>(Lb94;)V

    iput-object v2, v0, Lmn3;->u:La94;

    iput-object v2, v1, Ly84;->f:La94;

    iput-object v1, v0, Lmn3;->q:Lz84;

    invoke-virtual {v1}, Lz84;->c()Ld94;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v1, v1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw25;->B(Ljava/util/List;)V

    return-void
.end method

.method public final e(ZLc35;)Lz25;
    .registers 6

    sget-object v0, Lmn3;->v:Lkn3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkn3;->a:Lnn3;

    invoke-interface {v0}, Lz25;->u()Lb35;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lc35;->a(Lb35;I)Loj0;

    move-result-object p2

    if-eqz p1, :cond_16

    invoke-static {p2, v0}, Loj0;->t(Loj0;Loj0;)Lue3;

    move-result-object p2

    :cond_16
    if-nez p2, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-virtual {p0, p2}, Lmn3;->k(Loj0;)Ly25;

    move-result-object p0

    check-cast p0, Llz7;

    new-instance p1, Lnn3;

    iget-object p0, p0, Llz7;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {p1, p0}, Lnn3;-><init>(Lue3;)V

    return-object p1
.end method

.method public final j()Ljava/util/Set;
    .registers 2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final k(Loj0;)Ly25;
    .registers 2

    new-instance p0, Llz7;

    invoke-static {p1}, Lg63;->k(Loj0;)Lg63;

    move-result-object p1

    invoke-direct {p0, p1}, Llz7;-><init>(Lg63;)V

    return-object p0
.end method

.method public final s(Lq80;Ly25;)Lz25;
    .registers 4

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    invoke-interface {p2}, Ly25;->q()Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lw25;->f()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Preview:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Loj0;)Lop;
    .registers 5

    iget-object v0, p0, Lmn3;->q:Lz84;

    invoke-virtual {v0, p1}, Lz84;->a(Loj0;)V

    iget-object v0, p0, Lmn3;->q:Lz84;

    invoke-virtual {v0}, Lz84;->c()Ld94;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lw25;->B(Ljava/util/List;)V

    iget-object p0, p0, Lw25;->g:Lop;

    invoke-virtual {p0}, Lop;->a()Lai;

    move-result-object p0

    iput-object p1, p0, Lai;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lai;->l()Lop;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lop;Lop;)Lop;
    .registers 3

    iget-object p2, p0, Lw25;->f:Lz25;

    check-cast p2, Lnn3;

    invoke-virtual {p0, p2, p1}, Lmn3;->E(Lnn3;Lop;)V

    return-object p1
.end method

.method public final x()V
    .registers 1

    invoke-virtual {p0}, Lmn3;->C()V

    return-void
.end method

.method public final z(Landroid/graphics/Rect;)V
    .registers 5

    iput-object p1, p0, Lw25;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p1

    iget-object v0, p0, Lmn3;->s:Lel4;

    if-eqz p1, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {p0, p1}, Lw25;->l(Ls80;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lw25;->g(Ls80;Z)I

    move-result p1

    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lic2;

    sget-object v1, Lic2;->i9:Leo;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v1, Luf3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, p0, v2}, Luf3;-><init>(Ljava/lang/Object;IIB)V

    invoke-static {v1}, Lxv2;->w(Ljava/lang/Runnable;)V

    :cond_32
    return-void
.end method
