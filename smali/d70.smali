.class public final Ld70;
.super Ljava/lang/Object;

# interfaces
.implements Lc35;


# instance fields
.field public final b:Lo11;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lo11;->b(Landroid/content/Context;)Lo11;

    move-result-object p1

    iput-object p1, p0, Ld70;->b:Lo11;

    return-void
.end method


# virtual methods
.method public final a(Lb35;I)Loj0;
    .registers 32

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object v7

    iget-object v7, v7, Leo4;->a:Landroid/util/ArrayMap;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v13, 0x2

    const/4 v15, 0x3

    if-eqz v11, :cond_40

    if-eq v11, v15, :cond_3d

    :cond_3a
    const/16 v19, 0x1

    goto :goto_44

    :cond_3d
    move/from16 v19, v15

    goto :goto_44

    :cond_40
    if-ne v1, v13, :cond_3a

    const/16 v19, 0x5

    :goto_44
    sget-object v11, Lz25;->w9:Leo;

    new-instance v24, Ld94;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v16, Lma0;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lue3;->a(Loj0;)Lue3;

    move-result-object v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v5, Leo4;->b:Leo4;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_92

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v14, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x2

    goto :goto_7b

    :cond_92
    new-instance v6, Leo4;

    invoke-direct {v6, v5}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v4

    move-object/from16 v22, v6

    move-object/from16 v17, v10

    invoke-direct/range {v16 .. v23}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v21, v12

    move-object/from16 v25, v16

    move-object/from16 v20, v24

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v28}, Ld94;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lma0;Lb94;Landroid/hardware/camera2/params/InputConfiguration;Llp;)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v11, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v3, Lz25;->y9:Leo;

    sget-object v4, Lc70;->a:Lc70;

    invoke-virtual {v2, v3, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object v6

    iget-object v6, v6, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_e5

    if-eq v7, v15, :cond_e3

    const/4 v11, 0x1

    goto :goto_eb

    :cond_e3
    move v11, v15

    goto :goto_eb

    :cond_e5
    const/4 v7, 0x2

    if-ne v1, v7, :cond_ea

    const/4 v11, 0x5

    goto :goto_eb

    :cond_ea
    move v11, v7

    :goto_eb
    sget-object v1, Lz25;->x9:Leo;

    new-instance v8, Lma0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Lue3;->a(Loj0;)Lue3;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, Leo4;->b:Leo4;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_120

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10c

    :cond_120
    new-instance v14, Leo4;

    invoke-direct {v14, v3}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    invoke-virtual {v2, v1, v8}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lz25;->z9:Leo;

    sget-object v3, Lb35;->a:Lb35;

    if-ne v0, v3, :cond_136

    sget-object v3, Lac2;->b:Lac2;

    goto :goto_138

    :cond_136
    sget-object v3, Lw60;->a:Lw60;

    :goto_138
    invoke-virtual {v2, v1, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lb35;->b:Lb35;

    move-object/from16 v3, p0

    iget-object v3, v3, Ld70;->b:Lo11;

    if-ne v0, v1, :cond_14c

    invoke-virtual {v3}, Lo11;->e()Landroid/util/Size;

    move-result-object v1

    sget-object v4, Lic2;->m9:Leo;

    invoke-virtual {v2, v4, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_14c
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lo11;->c(Z)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    sget-object v3, Lic2;->h9:Leo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lb35;->d:Lb35;

    if-eq v0, v1, :cond_166

    sget-object v1, Lb35;->e:Lb35;

    if-ne v0, v1, :cond_16d

    :cond_166
    sget-object v0, Lz25;->C9:Leo;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_16d
    invoke-static {v2}, Lue3;->a(Loj0;)Lue3;

    move-result-object v0

    return-object v0
.end method
