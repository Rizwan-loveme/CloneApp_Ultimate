.class public final Lca5;
.super Ljava/lang/Object;

# interfaces
.implements Lv25;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lc35;

.field public final f:Ls80;

.field public final g:Ls80;

.field public final h:Lw23;

.field public final i:Ljava/util/HashSet;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljz3;

.field public final l:Ljz3;


# direct methods
.method public constructor <init>(Ls80;Ls80;Ljava/util/HashSet;Lc35;Ls53;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lca5;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lca5;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lca5;->d:Ljava/util/HashMap;

    new-instance v0, Lw23;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lw23;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lca5;->h:Lw23;

    iput-object p1, p0, Lca5;->f:Ls80;

    iput-object p2, p0, Lca5;->g:Ls80;

    iput-object p4, p0, Lca5;->e:Lc35;

    iput-object p3, p0, Lca5;->a:Ljava/util/HashSet;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw25;

    invoke-interface {p1}, Ls80;->f()Lq80;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v1, p4}, Lw25;->e(ZLc35;)Lz25;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lw25;->m(Lq80;Lz25;Lz25;)Lz25;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_4e
    iput-object p2, p0, Lca5;->j:Ljava/util/HashMap;

    new-instance p4, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p4, p0, Lca5;->i:Ljava/util/HashSet;

    new-instance p2, Ljz3;

    invoke-direct {p2, p1, p4}, Ljz3;-><init>(Ls80;Ljava/util/HashSet;)V

    iput-object p2, p0, Lca5;->k:Ljz3;

    iget-object p2, p0, Lca5;->g:Ls80;

    if-eqz p2, :cond_6f

    new-instance p2, Ljz3;

    iget-object v0, p0, Lca5;->g:Ls80;

    invoke-direct {p2, v0, p4}, Ljz3;-><init>(Ls80;Ljava/util/HashSet;)V

    iput-object p2, p0, Lca5;->l:Ljz3;

    :cond_6f
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_73
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lw25;

    iget-object p4, p0, Lca5;->d:Ljava/util/HashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lca5;->c:Ljava/util/HashMap;

    new-instance v0, Lba5;

    invoke-direct {v0, p1, p0, p5}, Lba5;-><init>(Ls80;Lca5;Ls53;)V

    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73

    :cond_91
    return-void
.end method

.method public static q(Lel4;Llx0;Ld94;)V
    .registers 5

    invoke-virtual {p0}, Lel4;->d()V

    :try_start_3
    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Lel4;->a()V

    iget-object p0, p0, Lel4;->l:Ldl4;

    new-instance v0, Lal4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lal4;-><init>(Ldl4;B)V

    invoke-virtual {p0, p1, v0}, Ldl4;->g(Llx0;Ljava/lang/Runnable;)Z
    :try_end_14
    .catch Lkx0; {:try_start_3 .. :try_end_14} :catch_15

    return-void

    :catch_15
    iget-object p0, p2, Ld94;->f:Lb94;

    if-eqz p0, :cond_1c

    invoke-interface {p0, p2}, Lb94;->a(Ld94;)V

    :cond_1c
    return-void
.end method

.method public static r(Lw25;)Llx0;
    .registers 5

    instance-of v0, p0, Lyb2;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lw25;->m:Ld94;

    invoke-virtual {p0}, Ld94;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_15

    :cond_b
    iget-object p0, p0, Lw25;->m:Ld94;

    iget-object p0, p0, Ld94;->g:Lma0;

    iget-object p0, p0, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1f

    move v0, v2

    goto :goto_20

    :cond_1f
    move v0, v1

    :goto_20
    const/4 v3, 0x0

    invoke-static {v3, v0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_31

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx0;

    return-object p0

    :cond_31
    return-object v3
.end method


# virtual methods
.method public final b(Lw25;)V
    .registers 3

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Lca5;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel4;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lca5;->s(Lw25;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_20

    :cond_15
    invoke-static {p1}, Lca5;->r(Lw25;)Llx0;

    move-result-object p0

    if-eqz p0, :cond_20

    iget-object p1, p1, Lw25;->m:Ld94;

    invoke-static {v0, p0, p1}, Lca5;->q(Lel4;Llx0;Ld94;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public final h(Lw25;)V
    .registers 4

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0, p1}, Lca5;->s(Lw25;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_27

    :cond_a
    iget-object v0, p0, Lca5;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lca5;->r(Lw25;)Llx0;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object p0, p0, Lca5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel4;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lw25;->m:Ld94;

    invoke-static {p0, v0, p1}, Lca5;->q(Lel4;Llx0;Ld94;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public final j(Lw25;)V
    .registers 3

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0, p1}, Lca5;->s(Lw25;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object p0, p0, Lca5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel4;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lca5;->r(Lw25;)Llx0;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object p1, p1, Lw25;->m:Ld94;

    invoke-static {p0, v0, p1}, Lca5;->q(Lel4;Llx0;Ld94;)V

    return-void

    :cond_21
    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Lel4;->a()V

    iget-object p0, p0, Lel4;->l:Ldl4;

    invoke-virtual {p0}, Ldl4;->a()V

    return-void
.end method

.method public final o(Lw25;)V
    .registers 4

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0, p1}, Lca5;->s(Lw25;)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lca5;->d:Ljava/util/HashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lca5;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lel4;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p0}, Lel4;->a()V

    iget-object p0, p0, Lel4;->l:Ldl4;

    invoke-virtual {p0}, Ldl4;->a()V

    return-void
.end method

.method public final p(Lw25;Ljz3;Ls80;Lel4;IZ)Lzo;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    invoke-interface/range {p3 .. p3}, Ls80;->f()Lq80;

    move-result-object v4

    move/from16 v5, p5

    invoke-interface {v4, v5}, Lq80;->l(I)I

    move-result v4

    iget-object v5, v3, Lel4;->b:Landroid/graphics/Matrix;

    sget-object v6, Luw4;->a:Landroid/graphics/RectF;

    const/4 v6, 0x4

    new-array v7, v6, [F

    fill-array-data v7, :array_1c0

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapVectors([F)V

    const/4 v5, 0x0

    aget v8, v7, v5

    const/4 v9, 0x1

    aget v10, v7, v9

    const/4 v11, 0x2

    aget v12, v7, v11

    const/4 v13, 0x3

    aget v7, v7, v13

    mul-float v14, v8, v12

    mul-float v15, v10, v7

    add-float/2addr v15, v14

    mul-float v14, v8, v7

    mul-float v16, v10, v12

    sub-float v14, v14, v16

    mul-float/2addr v8, v8

    mul-float/2addr v10, v10

    add-float/2addr v10, v8

    move v8, v5

    float-to-double v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-float/2addr v12, v12

    mul-float/2addr v7, v7

    add-float/2addr v7, v12

    move v12, v8

    float-to-double v8, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    float-to-double v10, v15

    mul-double/2addr v5, v7

    div-double/2addr v10, v5

    float-to-double v7, v14

    div-double/2addr v7, v5

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_5d

    const/4 v5, 0x1

    goto :goto_5e

    :cond_5d
    move v5, v12

    :goto_5e
    iget-object v6, v0, Lca5;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz25;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v3, Lel4;->d:Landroid/graphics/Rect;

    iget-object v8, v3, Lel4;->b:Landroid/graphics/Matrix;

    const/16 v10, 0x9

    new-array v10, v10, [F

    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->getValues([F)V

    aget v8, v10, v12

    aget v10, v10, v13

    float-to-double v10, v10

    float-to-double v13, v8

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    const-wide v13, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v8, v10

    invoke-static {v8}, Luw4;->f(I)I

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Luw4;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a5

    new-instance v8, Landroid/graphics/Rect;

    iget v10, v7, Landroid/graphics/Rect;->top:I

    iget v11, v7, Landroid/graphics/Rect;->left:I

    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-direct {v8, v10, v11, v12, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v8

    const/4 v12, 0x1

    :cond_a5
    if-eqz p6, :cond_cf

    invoke-static {v7}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v2, v6}, Ljz3;->b(Lz25;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_129

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v8}, Ljz3;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6, v8}, Ljz3;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v10

    if-nez v10, :cond_b3

    move-object v8, v6

    goto :goto_129

    :cond_cf
    invoke-static {v7}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v2, v6}, Ljz3;->b(Lz25;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_db
    :goto_db
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Size;

    sget-object v11, Lrj;->a:Landroid/util/Rational;

    invoke-static {v11, v7}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v13

    if-eqz v13, :cond_f0

    goto :goto_fd

    :cond_f0
    sget-object v11, Lrj;->c:Landroid/util/Rational;

    invoke-static {v11, v7}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v13

    if-eqz v13, :cond_f9

    goto :goto_fd

    :cond_f9
    invoke-static {v7}, Ljz3;->g(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v11

    :goto_fd
    invoke-virtual {v2, v11, v10}, Ljz3;->d(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v11

    if-eqz v11, :cond_104

    goto :goto_db

    :cond_104
    invoke-static {v10, v7}, Ljz3;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v11

    if-nez v11, :cond_db

    move-object v8, v10

    goto :goto_125

    :cond_10c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_110
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_124

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    invoke-static {v6, v7}, Ljz3;->c(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v8

    if-nez v8, :cond_110

    move-object v8, v6

    goto :goto_125

    :cond_124
    move-object v8, v7

    :goto_125
    invoke-static {v7, v8}, Ljz3;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v7

    :cond_129
    :goto_129
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Rect;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    if-eqz v12, :cond_154

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-direct {v7, v8, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v2, Landroid/graphics/Rect;

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iget v10, v6, Landroid/graphics/Rect;->left:I

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->right:I

    invoke-direct {v2, v8, v10, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v6, v2

    move-object v2, v7

    :cond_154
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v6, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Landroid/graphics/Rect;

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    iget-object v6, v1, Lw25;->f:Lz25;

    check-cast v6, Lic2;

    invoke-interface {v6}, Lic2;->n()I

    move-result v6

    iget-object v7, v0, Lca5;->f:Ls80;

    invoke-interface {v7}, Ls80;->f()Lq80;

    move-result-object v7

    invoke-interface {v7, v6}, Lq80;->l(I)I

    move-result v6

    iget-object v0, v0, Lca5;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lba5;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lba5;->c:Lea5;

    iput v6, v0, Lea5;->c:I

    iget v0, v3, Lel4;->i:I

    add-int/2addr v0, v6

    sub-int/2addr v0, v4

    invoke-static {v0}, Luw4;->f(I)I

    move-result v0

    instance-of v3, v1, Lmn3;

    if-eqz v3, :cond_193

    const/16 v19, 0x1

    goto :goto_19c

    :cond_193
    instance-of v3, v1, Lyb2;

    if-eqz v3, :cond_19a

    const/16 v19, 0x4

    goto :goto_19c

    :cond_19a
    const/16 v19, 0x2

    :goto_19c
    instance-of v3, v1, Lyb2;

    if-eqz v3, :cond_1a5

    const/16 v3, 0x100

    :goto_1a2
    move/from16 v20, v3

    goto :goto_1a8

    :cond_1a5
    const/16 v3, 0x22

    goto :goto_1a2

    :goto_1a8
    invoke-static {v2, v0}, Luw4;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v22

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Lw25;->l(Ls80;)Z

    move-result v1

    xor-int v24, v1, v5

    new-instance v17, Lzo;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v18

    move/from16 v23, v0

    invoke-direct/range {v17 .. v24}, Lzo;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    return-object v17

    :array_1c0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final s(Lw25;)Z
    .registers 2

    iget-object p0, p0, Lca5;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/util/HashMap;)V
    .registers 4

    iget-object p0, p0, Lca5;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lel4;

    iget-object v1, p1, Lel4;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Lw25;->z(Landroid/graphics/Rect;)V

    iget-object v1, p1, Lel4;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Lw25;->y(Landroid/graphics/Matrix;)V

    iget-object p1, p1, Lel4;->g:Lop;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lw25;->w(Lop;Lop;)Lop;

    move-result-object p1

    iput-object p1, v0, Lw25;->g:Lop;

    invoke-virtual {v0}, Lw25;->p()V

    goto :goto_10

    :cond_3f
    return-void
.end method
