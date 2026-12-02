.class public final Lah4;
.super Lw25;


# instance fields
.field public A:La94;

.field public final o:Lbh4;

.field public final p:Lca5;

.field public final q:Lzw1;

.field public final r:Lzw1;

.field public s:Lvq7;

.field public t:Lai;

.field public u:Lel4;

.field public v:Lel4;

.field public w:Lel4;

.field public x:Lel4;

.field public y:Lz84;

.field public z:Lz84;


# direct methods
.method public constructor <init>(Ls80;Ls80;Ljava/util/HashSet;Lc35;)V
    .registers 13

    sget-object v0, Lzw1;->e:Lzw1;

    invoke-static {p3}, Lah4;->H(Ljava/util/HashSet;)Lbh4;

    move-result-object v1

    invoke-direct {p0, v1}, Lw25;-><init>(Lz25;)V

    invoke-static {p3}, Lah4;->H(Ljava/util/HashSet;)Lbh4;

    move-result-object v1

    iput-object v1, p0, Lah4;->o:Lbh4;

    iput-object v0, p0, Lah4;->q:Lzw1;

    iput-object v0, p0, Lah4;->r:Lzw1;

    new-instance v2, Lca5;

    new-instance v7, Ls53;

    const/16 v0, 0x18

    invoke-direct {v7, v0}, Ls53;-><init>(B)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lca5;-><init>(Ls80;Ls80;Ljava/util/HashSet;Lc35;Ls53;)V

    iput-object v2, p0, Lah4;->p:Lca5;

    return-void
.end method

.method public static G(Lw25;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Lah4;

    if-eqz v1, :cond_2a

    check-cast p0, Lah4;

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object p0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw25;

    iget-object v1, v1, Lw25;->f:Lz25;

    invoke-interface {v1}, Lz25;->u()Lb35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    return-object v0

    :cond_2a
    iget-object p0, p0, Lw25;->f:Lz25;

    invoke-interface {p0}, Lz25;->u()Lb35;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static H(Ljava/util/HashSet;)Lbh4;
    .registers 6

    new-instance v0, Ltc1;

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v1

    invoke-direct {v0, v1}, Ltc1;-><init>(Lg63;)V

    sget-object v0, Lgc2;->e9:Leo;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw25;

    iget-object v3, v2, Lw25;->f:Lz25;

    sget-object v4, Lz25;->E9:Leo;

    invoke-interface {v3, v4}, Lbt3;->f(Leo;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v2, v2, Lw25;->f:Lz25;

    invoke-interface {v2}, Lz25;->u()Lb35;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3d
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1d

    :cond_45
    sget-object p0, Lbh4;->b:Leo;

    invoke-virtual {v1, p0, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object p0, Lic2;->j9:Leo;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance p0, Lbh4;

    invoke-static {v1}, Lue3;->a(Loj0;)Lue3;

    move-result-object v0

    invoke-direct {p0, v0}, Lbh4;-><init>(Lue3;)V

    return-object p0
.end method


# virtual methods
.method public final C()V
    .registers 5

    iget-object v0, p0, Lah4;->A:La94;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, La94;->b()V

    iput-object v1, p0, Lah4;->A:La94;

    :cond_a
    iget-object v0, p0, Lah4;->u:Lel4;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lel4;->b()V

    iput-object v1, p0, Lah4;->u:Lel4;

    :cond_13
    iget-object v0, p0, Lah4;->v:Lel4;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lel4;->b()V

    iput-object v1, p0, Lah4;->v:Lel4;

    :cond_1c
    iget-object v0, p0, Lah4;->w:Lel4;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lel4;->b()V

    iput-object v1, p0, Lah4;->w:Lel4;

    :cond_25
    iget-object v0, p0, Lah4;->x:Lel4;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lel4;->b()V

    iput-object v1, p0, Lah4;->x:Lel4;

    :cond_2e
    iget-object v0, p0, Lah4;->s:Lvq7;

    if-eqz v0, :cond_45

    iget-object v2, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Lgl4;

    invoke-interface {v2}, Lgl4;->release()V

    new-instance v2, Lak3;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lxv2;->w(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lah4;->s:Lvq7;

    :cond_45
    iget-object v0, p0, Lah4;->t:Lai;

    if-eqz v0, :cond_5b

    iget-object v2, v0, Lai;->b:Ljava/lang/Object;

    check-cast v2, Lr41;

    invoke-virtual {v2}, Lr41;->release()V

    new-instance v2, Lmx0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lxv2;->w(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lah4;->t:Lai;

    :cond_5b
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)Ljava/util/List;
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v3, p5

    invoke-static {}, Lxv2;->h()V

    iget-object v6, v0, Lah4;->p:Lca5;

    if-nez v3, :cond_1df

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lah4;->E(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V

    move-object v12, v0

    move-object v13, v4

    invoke-virtual {v12}, Lw25;->b()Ls80;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvq7;

    iget-object v2, v13, Lop;->b:Li51;

    new-instance v3, Lnw0;

    invoke-direct {v3, v2}, Lnw0;-><init>(Li51;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvq7;->b:Ljava/lang/Object;

    iput-object v3, v1, Lvq7;->a:Ljava/lang/Object;

    iput-object v1, v12, Lah4;->s:Lvq7;

    iget-object v0, v12, Lw25;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_38

    const/4 v0, 0x1

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    iget-object v4, v12, Lah4;->w:Lel4;

    iget-object v1, v12, Lw25;->f:Lz25;

    check-cast v1, Lic2;

    invoke-interface {v1}, Lic2;->n()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v6, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_51
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_71

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw25;

    iget-object v2, v6, Lca5;->k:Ljz3;

    iget-object v3, v6, Lca5;->f:Ls80;

    move-object/from16 v36, v6

    move v6, v0

    move-object/from16 v0, v36

    invoke-virtual/range {v0 .. v6}, Lca5;->p(Lw25;Ljz3;Ls80;Lel4;IZ)Lzo;

    move-result-object v2

    move-object v14, v0

    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v6

    move-object v6, v14

    goto :goto_51

    :cond_71
    move-object v14, v6

    iget-object v0, v12, Lah4;->s:Lvq7;

    iget-object v1, v12, Lah4;->w:Lel4;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v1, :cond_1d8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    new-instance v3, Lt41;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v0, Lvq7;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_93
    if-ge v4, v3, :cond_12e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lzo;

    iget-object v6, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v6, Lt41;

    iget-object v8, v5, Lzo;->d:Landroid/graphics/Rect;

    iget v9, v5, Lzo;->f:I

    iget-boolean v13, v5, Lzo;->g:Z

    new-instance v15, Landroid/graphics/Matrix;

    iget-object v10, v1, Lel4;->b:Landroid/graphics/Matrix;

    invoke-direct {v15, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v11, v5, Lzo;->e:Landroid/util/Size;

    sget-object v16, Luw4;->a:Landroid/graphics/RectF;

    move-object/from16 p1, v2

    new-instance v2, Landroid/graphics/RectF;

    move/from16 p2, v3

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    move/from16 p3, v4

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    move-object/from16 p4, v7

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v10, v2, v9, v13}, Luw4;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v8}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v2, v9}, Luw4;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v11}, Luw4;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v2

    invoke-static {v2}, Lr27;->d(Z)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v2, v3, v3, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, v1, Lel4;->g:Lop;

    invoke-virtual {v3}, Lop;->a()Lai;

    move-result-object v3

    iput-object v11, v3, Lai;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Lai;->l()Lop;

    move-result-object v18

    move-object/from16 v19, v15

    new-instance v15, Lel4;

    iget v3, v5, Lzo;->b:I

    iget v4, v5, Lzo;->c:I

    iget v7, v1, Lel4;->i:I

    sub-int v22, v7, v9

    iget-boolean v7, v1, Lel4;->e:Z

    if-eq v7, v13, :cond_112

    const/16 v24, 0x1

    goto :goto_114

    :cond_112
    const/16 v24, 0x0

    :goto_114
    const/16 v20, 0x0

    const/16 v23, -0x1

    move-object/from16 v21, v2

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-direct/range {v15 .. v24}, Lel4;-><init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v6, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p4

    goto/16 :goto_93

    :cond_12e
    move-object/from16 p4, v7

    iget-object v2, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Lgl4;

    iget-object v3, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v3, Ls80;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lel4;->c(Ls80;Z)Lnl4;

    move-result-object v3

    invoke-interface {v2, v3}, Lgl4;->b(Lnl4;)V

    iget-object v2, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v2, Lt41;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_176

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, v3}, Lvq7;->k(Lel4;Ljava/util/Map$Entry;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel4;

    new-instance v5, Lhl4;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v3, v6}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {v4}, Lel4;->a()V

    iget-object v3, v4, Lel4;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14c

    :cond_176
    const/4 v6, 0x0

    iget-object v2, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v2, Lt41;

    new-instance v3, Lil4;

    invoke-direct {v3, v2, v6}, Lil4;-><init>(Ljava/lang/Object;B)V

    iget-object v1, v1, Lel4;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lt41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_196
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw25;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lel4;

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_196

    :cond_1b6
    invoke-virtual {v14, v1}, Lca5;->t(Ljava/util/HashMap;)V

    iget-object v0, v12, Lah4;->y:Lz84;

    invoke-virtual {v0}, Lz84;->c()Ld94;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v25, 0x0

    aget-object v0, v0, v25

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1d8
    const-string v0, "Null surfaceEdge"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1df
    move-object/from16 v13, p4

    move-object v12, v0

    move-object v14, v6

    invoke-virtual/range {p0 .. p5}, Lah4;->E(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V

    new-instance v0, Lel4;

    iget-object v4, v12, Lw25;->j:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Lw25;->i()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ls80;->m()Z

    move-result v5

    iget-object v1, v3, Lop;->a:Landroid/util/Size;

    iget-object v2, v12, Lw25;->i:Landroid/graphics/Rect;

    if-eqz v2, :cond_1fe

    const/4 v7, 0x0

    :goto_1fc
    move-object v6, v2

    goto :goto_20d

    :cond_1fe
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    invoke-direct {v2, v7, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1fc

    :goto_20d
    invoke-virtual {v12}, Lw25;->i()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1, v7}, Lw25;->g(Ls80;Z)I

    move-result v1

    invoke-virtual {v12}, Lw25;->i()Ls80;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v2}, Lw25;->l(Ls80;)Z

    move-result v9

    move v7, v1

    const/4 v1, 0x3

    const/16 v2, 0x22

    const/4 v8, -0x1

    invoke-direct/range {v0 .. v9}, Lel4;-><init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, v12, Lah4;->v:Lel4;

    invoke-virtual {v12}, Lw25;->i()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v12, Lah4;->x:Lel4;

    iget-object v0, v12, Lah4;->v:Lel4;

    move-object/from16 v4, p3

    invoke-virtual {v12, v0, v4, v3}, Lah4;->F(Lel4;Lz25;Lop;)Lz84;

    move-result-object v7

    iput-object v7, v12, Lah4;->z:Lz84;

    iget-object v0, v12, Lah4;->A:La94;

    if-eqz v0, :cond_247

    invoke-virtual {v0}, La94;->b()V

    :cond_247
    new-instance v8, La94;

    new-instance v0, Lzg4;

    move-object/from16 v2, p1

    move-object v6, v3

    move-object v1, v12

    move-object v5, v13

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lzg4;-><init>(Lah4;Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V

    invoke-direct {v8, v0}, La94;-><init>(Lb94;)V

    iput-object v8, v12, Lah4;->A:La94;

    iput-object v8, v7, Ly84;->f:La94;

    invoke-virtual {v12}, Lw25;->b()Ls80;

    move-result-object v0

    invoke-virtual {v12}, Lw25;->i()Ls80;

    move-result-object v1

    new-instance v2, Lai;

    iget-object v3, v13, Lop;->b:Li51;

    new-instance v4, Lr41;

    iget-object v5, v12, Lah4;->q:Lzw1;

    iget-object v6, v12, Lah4;->r:Lzw1;

    invoke-direct {v4, v3, v5, v6}, Lr41;-><init>(Li51;Lzw1;Lzw1;)V

    invoke-direct {v2, v0, v1, v4}, Lai;-><init>(Ls80;Ls80;Lr41;)V

    iput-object v2, v12, Lah4;->t:Lai;

    iget-object v0, v12, Lw25;->i:Landroid/graphics/Rect;

    if-eqz v0, :cond_27c

    const/4 v6, 0x1

    goto :goto_27d

    :cond_27c
    const/4 v6, 0x0

    :goto_27d
    iget-object v4, v12, Lah4;->w:Lel4;

    iget-object v7, v12, Lah4;->x:Lel4;

    iget-object v0, v12, Lw25;->f:Lz25;

    check-cast v0, Lic2;

    invoke-interface {v0}, Lic2;->n()I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v14, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_297
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw25;

    iget-object v2, v14, Lca5;->k:Ljz3;

    iget-object v3, v14, Lca5;->f:Ls80;

    move-object v0, v14

    invoke-virtual/range {v0 .. v6}, Lca5;->p(Lw25;Ljz3;Ls80;Lel4;IZ)Lzo;

    move-result-object v10

    move-object v11, v4

    iget-object v2, v0, Lca5;->l:Ljz3;

    iget-object v3, v0, Lca5;->g:Ls80;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lca5;->p(Lw25;Ljz3;Ls80;Lel4;IZ)Lzo;

    move-result-object v2

    new-instance v3, Lho;

    invoke-direct {v3, v10, v2}, Lho;-><init>(Lzo;Lzo;)V

    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v11

    goto :goto_297

    :cond_2c4
    move-object v0, v14

    iget-object v13, v12, Lah4;->t:Lai;

    iget-object v1, v12, Lah4;->w:Lel4;

    iget-object v2, v12, Lah4;->x:Lel4;

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lio;

    invoke-direct {v4, v1, v2, v3}, Lio;-><init>(Lel4;Lel4;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lai;->b:Ljava/lang/Object;

    check-cast v1, Lr41;

    invoke-static {}, Lxv2;->h()V

    iput-object v4, v13, Lai;->f:Ljava/lang/Object;

    new-instance v2, Lt41;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v13, Lai;->e:Ljava/lang/Object;

    iget-object v2, v13, Lai;->f:Ljava/lang/Object;

    check-cast v2, Lio;

    iget-object v3, v2, Lio;->a:Lel4;

    iget-object v4, v2, Lio;->b:Lel4;

    iget-object v2, v2, Lio;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2fb
    if-ge v6, v5, :cond_377

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lho;

    iget-object v9, v13, Lai;->e:Ljava/lang/Object;

    check-cast v9, Lt41;

    iget-object v10, v7, Lho;->a:Lzo;

    iget-object v11, v10, Lzo;->d:Landroid/graphics/Rect;

    iget v14, v10, Lzo;->f:I

    iget-boolean v15, v10, Lzo;->g:Z

    new-instance v30, Landroid/graphics/Matrix;

    invoke-direct/range {v30 .. v30}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v11}, Luw4;->d(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v11

    invoke-static {v11, v14}, Luw4;->e(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v11

    move-object/from16 v16, v2

    iget-object v2, v10, Lzo;->e:Landroid/util/Size;

    move/from16 p1, v5

    const/4 v5, 0x0

    invoke-static {v11, v5, v2}, Luw4;->c(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v11

    invoke-static {v11}, Lr27;->d(Z)V

    new-instance v11, Landroid/graphics/Rect;

    move/from16 p2, v6

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    move-object/from16 p3, v8

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v11, v5, v5, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v3, Lel4;->g:Lop;

    invoke-virtual {v5}, Lop;->a()Lai;

    move-result-object v5

    iput-object v2, v5, Lai;->b:Ljava/lang/Object;

    invoke-virtual {v5}, Lai;->l()Lop;

    move-result-object v29

    new-instance v26, Lel4;

    iget v2, v10, Lzo;->b:I

    iget v5, v10, Lzo;->c:I

    iget v6, v3, Lel4;->i:I

    sub-int v33, v6, v14

    iget-boolean v6, v3, Lel4;->e:Z

    if-eq v6, v15, :cond_35a

    const/16 v35, 0x1

    goto :goto_35c

    :cond_35a
    const/16 v35, 0x0

    :goto_35c
    const/16 v31, 0x0

    const/16 v34, -0x1

    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v32, v11

    invoke-direct/range {v26 .. v35}, Lel4;-><init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    move-object/from16 v2, v26

    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v2, v16

    goto :goto_2fb

    :cond_377
    move-object/from16 p3, v8

    iget-object v2, v13, Lai;->c:Ljava/lang/Object;

    check-cast v2, Ls80;

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Lel4;->c(Ls80;Z)Lnl4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr41;->b(Lnl4;)V

    iget-object v2, v13, Lai;->d:Ljava/lang/Object;

    check-cast v2, Ls80;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lel4;->c(Ls80;Z)Lnl4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr41;->b(Lnl4;)V

    iget-object v1, v13, Lai;->c:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ls80;

    iget-object v1, v13, Lai;->d:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Ls80;

    iget-object v1, v13, Lai;->e:Ljava/lang/Object;

    check-cast v1, Lt41;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/util/Map$Entry;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, Lai;->m(Ls80;Ls80;Lel4;Lel4;Ljava/util/Map$Entry;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel4;

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    new-instance v13, Ls41;

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v20}, Ls41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {v2}, Lel4;->a()V

    iget-object v2, v2, Lel4;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    goto :goto_3a7

    :cond_3ef
    iget-object v1, v13, Lai;->e:Ljava/lang/Object;

    check-cast v1, Lt41;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_400
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_420

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw25;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel4;

    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_400

    :cond_420
    invoke-virtual {v0, v2}, Lca5;->t(Ljava/util/HashMap;)V

    iget-object v0, v12, Lah4;->y:Lz84;

    invoke-virtual {v0}, Lz84;->c()Ld94;

    move-result-object v0

    iget-object v1, v12, Lah4;->z:Lz84;

    invoke-virtual {v1}, Lz84;->c()Ld94;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v5

    :goto_43a
    if-ge v11, v2, :cond_447

    aget-object v3, v0, v11

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_43a

    :cond_447
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V
    .registers 16

    new-instance v0, Lel4;

    iget-object v4, p0, Lw25;->j:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ls80;->m()Z

    move-result v5

    iget-object v1, p4, Lop;->a:Landroid/util/Size;

    iget-object v2, p0, Lw25;->i:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v2, :cond_17

    goto :goto_24

    :cond_17
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_24
    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v6}, Lw25;->g(Ls80;Z)I

    move-result v7

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lw25;->l(Ls80;)Z

    move-result v9

    const/4 v1, 0x3

    move-object v6, v2

    const/16 v2, 0x22

    const/4 v8, -0x1

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, Lel4;-><init>(IILop;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v0, p0, Lah4;->u:Lel4;

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lah4;->w:Lel4;

    iget-object v0, p0, Lah4;->u:Lel4;

    invoke-virtual {p0, v0, p3, p4}, Lah4;->F(Lel4;Lz25;Lop;)Lz84;

    move-result-object v7

    iput-object v7, p0, Lah4;->y:Lz84;

    iget-object v0, p0, Lah4;->A:La94;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, La94;->b()V

    :cond_5d
    new-instance v8, La94;

    new-instance v0, Lzg4;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lzg4;-><init>(Lah4;Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)V

    invoke-direct {v8, v0}, La94;-><init>(Lb94;)V

    iput-object v8, p0, Lah4;->A:La94;

    iput-object v8, v7, Ly84;->f:La94;

    return-void
.end method

.method public final F(Lel4;Lz25;Lop;)Lz84;
    .registers 14

    iget-object v0, p3, Lop;->a:Landroid/util/Size;

    invoke-static {p2, v0}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object p2

    iget-object v0, p2, Ly84;->b:Lla0;

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object v1, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, -0x1

    move v3, v2

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw25;

    iget-object v4, v4, Lw25;->f:Lz25;

    sget-object v5, Lz25;->w9:Leo;

    invoke-interface {v4, v5}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld94;

    iget-object v4, v4, Ld94;->g:Lma0;

    iget v4, v4, Lma0;->c:I

    sget-object v5, Ld94;->i:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-lt v6, v5, :cond_41

    goto :goto_12

    :cond_41
    move v3, v4

    goto :goto_12

    :cond_43
    if-eq v3, v2, :cond_47

    iput v3, v0, Lla0;->a:I

    :cond_47
    iget-object v1, p3, Lop;->a:Landroid/util/Size;

    iget-object v3, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw25;

    iget-object v4, v4, Lw25;->f:Lz25;

    invoke-static {v4, v1}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object v4

    invoke-virtual {v4}, Lz84;->c()Ld94;

    move-result-object v4

    iget-object v5, v4, Ld94;->g:Lma0;

    iget-object v6, v5, Lma0;->d:Ljava/util/List;

    invoke-virtual {v0, v6}, Lla0;->a(Ljava/util/Collection;)V

    iget-object v6, v4, Ld94;->e:Ljava/util/List;

    iget-object v7, p2, Ly84;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_74
    :goto_74
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg70;

    invoke-virtual {v0, v8}, Lla0;->b(Lg70;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_74

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_8d
    iget-object v6, v4, Ld94;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_93
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ac

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v8, p2, Ly84;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a8

    goto :goto_93

    :cond_a8
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_ac
    iget-object v4, v4, Ld94;->c:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_cd

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v7, p2, Ly84;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c9

    goto :goto_b4

    :cond_c9
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b4

    :cond_cd
    iget-object v4, v5, Lma0;->b:Lue3;

    invoke-virtual {v0, v4}, Lla0;->d(Loj0;)V

    goto/16 :goto_4f

    :cond_d4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {p1}, Lel4;->a()V

    iget-boolean v1, p1, Lel4;->j:Z

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "Consumer can only be linked once."

    invoke-static {v4, v1}, Lr27;->g(Ljava/lang/String;Z)V

    iput-boolean v3, p1, Lel4;->j:Z

    iget-object p1, p1, Lel4;->l:Ldl4;

    iget-object v1, p3, Lop;->b:Li51;

    invoke-virtual {p2, p1, v1, v2}, Lz84;->b(Llx0;Li51;I)V

    iget-object p0, p0, Lca5;->h:Lw23;

    invoke-virtual {v0, p0}, Lla0;->b(Lg70;)V

    iget-object p0, p3, Lop;->d:Loj0;

    if-eqz p0, :cond_fb

    invoke-virtual {v0, p0}, Lla0;->d(Loj0;)V

    :cond_fb
    return-object p2
.end method

.method public final e(ZLc35;)Lz25;
    .registers 6

    iget-object v0, p0, Lah4;->o:Lbh4;

    invoke-interface {v0}, Lz25;->u()Lb35;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v1, v2}, Lc35;->a(Lb35;I)Loj0;

    move-result-object p2

    if-eqz p1, :cond_13

    iget-object p1, v0, Lbh4;->a:Lue3;

    invoke-static {p2, p1}, Loj0;->t(Loj0;Loj0;)Lue3;

    move-result-object p2

    :cond_13
    if-nez p2, :cond_17

    const/4 p0, 0x0

    return-object p0

    :cond_17
    invoke-virtual {p0, p2}, Lah4;->k(Loj0;)Ly25;

    move-result-object p0

    check-cast p0, Ltc1;

    invoke-virtual {p0}, Ltc1;->q()Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .registers 2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final k(Loj0;)Ly25;
    .registers 2

    new-instance p0, Ltc1;

    invoke-static {p1}, Lg63;->k(Loj0;)Lg63;

    move-result-object p1

    invoke-direct {p0, p1}, Ltc1;-><init>(Lg63;)V

    return-object p0
.end method

.method public final q()V
    .registers 6

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object v0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw25;

    iget-object v2, p0, Lca5;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lba5;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    iget-object v4, p0, Lca5;->e:Lc35;

    invoke-virtual {v1, v3, v4}, Lw25;->e(ZLc35;)Lz25;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v4, v3}, Lw25;->a(Ls80;Ls80;Lz25;Lz25;)V

    goto :goto_8

    :cond_2b
    return-void
.end method

.method public final s(Lq80;Ly25;)Lz25;
    .registers 15

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p1

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object v0, p0, Lca5;->i:Ljava/util/HashSet;

    iget-object v1, p0, Lca5;->k:Ljz3;

    iget-object v2, v1, Ljz3;->f:Lq80;

    const/16 v3, 0x22

    invoke-interface {v2, v3}, Lq80;->g(I)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v1, Ljz3;->d:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz25;

    sget-object v10, Lz25;->D9:Leo;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v10, v11}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3b

    goto :goto_1d

    :cond_3b
    instance-of v10, v8, Lic2;

    if-eqz v10, :cond_1d

    check-cast v8, Lic2;

    sget-object v10, Lic2;->o9:Leo;

    invoke-interface {v8, v10, v9}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgz3;

    goto :goto_1d

    :cond_4a
    sget-object v7, Lic2;->n9:Leo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4f
    invoke-virtual {p1, v7}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v7
    :try_end_53
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_53} :catch_54

    goto :goto_55

    :catch_54
    move-object v7, v9

    :goto_55
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_85

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5d

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Landroid/util/Size;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_85

    :cond_80
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_85
    :goto_85
    iget-object v3, v1, Ljz3;->c:Landroid/util/Rational;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_95
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz25;

    invoke-virtual {v1, v10}, Ljz3;->b(Lz25;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_95

    :cond_a9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ad
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v3, v8}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v8

    if-nez v8, :cond_ad

    iget-object v6, v1, Ljz3;->b:Landroid/util/Rational;

    invoke-virtual {v1, v6, v2, v4}, Ljz3;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c8
    invoke-virtual {v1, v3, v2, v4}, Ljz3;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2, v4}, Ljz3;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    const-string v8, "ResolutionsMerger"

    if-eqz v3, :cond_eb

    const-string v3, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v8, v3}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v6}, Ljz3;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_eb
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parent resolutions: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lic2;->p9:Leo;

    invoke-virtual {p1, v1, v7}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lz25;->A9:Leo;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v4

    :goto_108
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_125

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz25;

    sget-object v8, Lz25;->A9:Leo;

    invoke-interface {v7, v8, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_108

    :cond_125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_135
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_152

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz25;

    sget-object v3, Lgc2;->f9:Leo;

    sget-object v7, Li51;->c:Li51;

    invoke-interface {v2, v3, v7}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_135

    :cond_152
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15a

    goto/16 :goto_1de

    :cond_15a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li51;

    iget v2, v0, Li51;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v0, Li51;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v3, v6

    :goto_16d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1e0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li51;

    iget v7, v4, Li51;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_190

    :goto_18e
    move-object v2, v7

    goto :goto_1b9

    :cond_190
    invoke-virtual {v7, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_197

    goto :goto_1b9

    :cond_197
    invoke-virtual {v2, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a4

    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1a4

    goto :goto_18e

    :cond_1a4
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b1

    invoke-virtual {v2, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b1

    goto :goto_1b9

    :cond_1b1
    invoke-virtual {v2, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b8

    goto :goto_1b9

    :cond_1b8
    move-object v2, v9

    :goto_1b9
    iget v4, v4, Li51;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c7

    move-object v0, v4

    goto :goto_1d6

    :cond_1c7
    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1ce

    goto :goto_1d6

    :cond_1ce
    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d5

    goto :goto_1d6

    :cond_1d5
    move-object v0, v9

    :goto_1d6
    if-eqz v2, :cond_1de

    if-nez v0, :cond_1db

    goto :goto_1de

    :cond_1db
    add-int/lit8 v3, v3, 0x1

    goto :goto_16d

    :cond_1de
    :goto_1de
    move-object v1, v9

    goto :goto_1ed

    :cond_1e0
    new-instance v1, Li51;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Li51;-><init>(II)V

    :goto_1ed
    if-eqz v1, :cond_241

    sget-object v0, Lgc2;->f9:Leo;

    invoke-virtual {p1, v0, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object p0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1fa
    :goto_1fa
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    iget-object v1, v0, Lw25;->f:Lz25;

    sget-object v2, Lz25;->G9:Leo;

    invoke-interface {v1, v2, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_224

    iget-object v1, v0, Lw25;->f:Lz25;

    invoke-interface {v1, v2, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_224
    iget-object v1, v0, Lw25;->f:Lz25;

    invoke-interface {v1}, Lz25;->p()I

    move-result v1

    if-eqz v1, :cond_1fa

    sget-object v1, Lz25;->F9:Leo;

    iget-object v0, v0, Lw25;->f:Lz25;

    invoke-interface {v0}, Lz25;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_1fa

    :cond_23c
    invoke-interface {p2}, Ly25;->q()Lz25;

    move-result-object p0

    return-object p0

    :cond_241
    const-string p0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v9
.end method

.method public final t()V
    .registers 2

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object p0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    invoke-virtual {v0}, Lw25;->t()V

    invoke-virtual {v0}, Lw25;->r()V

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final u()V
    .registers 2

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object p0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    invoke-virtual {v0}, Lw25;->u()V

    goto :goto_8

    :cond_18
    return-void
.end method

.method public final v(Loj0;)Lop;
    .registers 5

    iget-object v0, p0, Lah4;->y:Lz84;

    invoke-virtual {v0, p1}, Lz84;->a(Loj0;)V

    iget-object v0, p0, Lah4;->y:Lz84;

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
    .registers 9

    invoke-virtual {p0}, Lw25;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lw25;->i()Ls80;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_b
    move-object v2, v0

    goto :goto_1a

    :cond_d
    invoke-virtual {p0}, Lw25;->i()Ls80;

    move-result-object v0

    invoke-interface {v0}, Ls80;->f()Lq80;

    move-result-object v0

    invoke-interface {v0}, Lq80;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_1a
    iget-object v3, p0, Lw25;->f:Lz25;

    move-object v0, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lah4;->D(Ljava/lang/String;Ljava/lang/String;Lz25;Lop;Lop;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lw25;->B(Ljava/util/List;)V

    invoke-virtual {v0}, Lw25;->n()V

    return-object v4
.end method

.method public final x()V
    .registers 4

    invoke-virtual {p0}, Lah4;->C()V

    iget-object p0, p0, Lah4;->p:Lca5;

    iget-object v0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw25;

    iget-object v2, p0, Lca5;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lba5;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lw25;->A(Ls80;)V

    goto :goto_b

    :cond_26
    return-void
.end method
