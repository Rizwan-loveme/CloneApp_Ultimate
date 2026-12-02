.class public Lw60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lw60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw60;->a:Lw60;

    return-void
.end method


# virtual methods
.method public a(Lzb2;Lla0;)V
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    sget-object v3, Lz25;->x9:Leo;

    invoke-interface {v0, v3, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    sget-object v3, Lue3;->c:Lue3;

    sget-object v4, Lma0;->h:Leo;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lp63;->a()Lp63;

    move-result-object v7

    new-instance v8, Lma0;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Lue3;->a(Loj0;)Lue3;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v4, Leo4;->b:Leo4;

    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    iget-object v5, v7, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_44
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v7, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_58
    new-instance v14, Leo4;

    invoke-direct {v14, v4}, Leo4;-><init>(Landroid/util/ArrayMap;)V

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lma0;-><init>(Ljava/util/ArrayList;Lue3;ILjava/util/ArrayList;ZLeo4;Lm70;)V

    if-eqz v2, :cond_74

    iget v3, v2, Lma0;->c:I

    iget-object v4, v2, Lma0;->d:Ljava/util/List;

    invoke-virtual {v1, v4}, Lla0;->a(Ljava/util/Collection;)V

    iget-object v2, v2, Lma0;->b:Lue3;

    move/from16 v16, v3

    move-object v3, v2

    move/from16 v2, v16

    goto :goto_75

    :cond_74
    const/4 v2, -0x1

    :goto_75
    invoke-static {v3}, Lg63;->k(Loj0;)Lg63;

    move-result-object v3

    iput-object v3, v1, Lla0;->d:Ljava/lang/Object;

    new-instance v3, Lb70;

    sget-object v3, Lb70;->f:Leo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Lla0;->a:I

    new-instance v2, Lv60;

    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v3, Lb70;->j:Leo;

    invoke-interface {v0, v3, v2}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v3, Lka0;

    invoke-direct {v3, v2}, Lka0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v1, v3}, Lla0;->b(Lg70;)V

    invoke-static {v0}, Lc05;->h(Loj0;)Lc05;

    move-result-object v0

    invoke-virtual {v0}, Lc05;->b()Lbc5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lla0;->d(Loj0;)V

    return-void
.end method
