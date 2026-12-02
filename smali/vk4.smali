.class public final Lvk4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lv50;

.field public final k:Lz70;

.field public final l:Lgu1;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Lvp;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lo11;

.field public final v:Ly74;

.field public final w:Lgh5;

.field public final x:Lzz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lv80;Lv50;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lvk4;->e:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->g:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lvk4;->h:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lvk4;->n:Z

    iput-boolean v2, v1, Lvk4;->o:Z

    iput-boolean v2, v1, Lvk4;->p:Z

    iput-boolean v2, v1, Lvk4;->q:Z

    iput-boolean v2, v1, Lvk4;->r:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lvk4;->t:Ljava/util/ArrayList;

    new-instance v3, Ly74;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Ly74;-><init>(B)V

    iput-object v3, v1, Lvk4;->v:Ly74;

    new-instance v3, Lgh5;

    const/16 v5, 0xa

    invoke-direct {v3, v5}, Lgh5;-><init>(B)V

    iput-object v3, v1, Lvk4;->w:Lgh5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lvk4;->i:Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    iput-object v3, v1, Lvk4;->j:Lv50;

    new-instance v3, Lgu1;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lgu1;-><init>(B)V

    iput-object v3, v1, Lvk4;->l:Lgu1;

    invoke-static/range {p1 .. p1}, Lo11;->b(Landroid/content/Context;)Lo11;

    move-result-object v3

    iput-object v3, v1, Lvk4;->u:Lo11;

    move-object/from16 v3, p3

    :try_start_7e
    invoke-virtual {v3, v0}, Lv80;->b(Ljava/lang/String;)Lz70;

    move-result-object v0

    iput-object v0, v1, Lvk4;->k:Lz70;

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v6, 0x2

    if-eqz v3, :cond_94

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_95

    :cond_94
    move v3, v6

    :goto_95
    iput v3, v1, Lvk4;->m:I
    :try_end_97
    .catch Lf70; {:try_start_7e .. :try_end_97} :catch_8c4

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v3}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v3, 0x3

    const/4 v7, 0x1

    if-eqz v0, :cond_c2

    array-length v8, v0

    move v9, v2

    :goto_a5
    if-ge v9, v8, :cond_c2

    aget v10, v0, v9

    if-ne v10, v3, :cond_ae

    iput-boolean v7, v1, Lvk4;->n:Z

    goto :goto_bf

    :cond_ae
    if-ne v10, v5, :cond_b3

    iput-boolean v7, v1, Lvk4;->o:Z

    goto :goto_bf

    :cond_b3
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_bf

    const/16 v11, 0x10

    if-ne v10, v11, :cond_bf

    iput-boolean v7, v1, Lvk4;->r:Z

    :cond_bf
    :goto_bf
    add-int/lit8 v9, v9, 0x1

    goto :goto_a5

    :cond_c2
    new-instance v0, Lzz;

    iget-object v5, v1, Lvk4;->k:Lz70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lzz;->b:Ljava/lang/Object;

    invoke-static {v5}, Lf76;->j(Lz70;)Lf76;

    move-result-object v8

    iput-object v8, v0, Lzz;->c:Ljava/lang/Object;

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, v8}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    if-eqz v5, :cond_ea

    array-length v8, v5

    move v9, v2

    :goto_dd
    if-ge v9, v8, :cond_ea

    aget v10, v5, v9

    const/16 v11, 0x12

    if-ne v10, v11, :cond_e7

    move v5, v7

    goto :goto_eb

    :cond_e7
    add-int/lit8 v9, v9, 0x1

    goto :goto_dd

    :cond_ea
    move v5, v2

    :goto_eb
    iput-boolean v5, v0, Lzz;->a:Z

    iput-object v0, v1, Lvk4;->x:Lzz;

    iget-object v0, v1, Lvk4;->a:Ljava/util/ArrayList;

    iget v5, v1, Lvk4;->m:I

    iget-boolean v8, v1, Lvk4;->n:Z

    iget-boolean v9, v1, Lvk4;->o:Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lwk4;

    invoke-direct {v12}, Lwk4;-><init>()V

    sget-object v13, Lxk4;->g:Lxk4;

    const-wide/16 v14, 0x0

    invoke-static {v7, v13, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v12

    invoke-static {v3, v13, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v12

    invoke-static {v6, v13, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v12

    new-instance v2, Lqp;

    sget-object v4, Lxk4;->d:Lxk4;

    invoke-direct {v2, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v12, v2}, Lwk4;->a(Lqp;)V

    invoke-static {v3, v13, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v2

    new-instance v12, Lqp;

    invoke-direct {v12, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v3, v13, v14, v15, v2}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v2}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v2

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v4, v14, v15, v2}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v2}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v2

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v4, v14, v15, v2}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v2}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v2

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v12}, Lwk4;->a(Lqp;)V

    new-instance v12, Lqp;

    invoke-direct {v12, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v3, v13, v14, v15, v2}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lxk4;->f:Lxk4;

    if-eqz v5, :cond_182

    if-eq v5, v7, :cond_182

    if-ne v5, v3, :cond_17f

    goto :goto_182

    :cond_17f
    move v12, v3

    goto/16 :goto_202

    :cond_182
    :goto_182
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lwk4;

    invoke-direct {v12}, Lwk4;-><init>()V

    new-instance v3, Lqp;

    invoke-direct {v3, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v12, v3}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v2, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v3

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v2, v14, v15, v3}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v3}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v3

    new-instance v12, Lqp;

    invoke-direct {v12, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v2, v14, v15, v3}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v3}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v3

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v2, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x3

    invoke-static {v12, v2, v14, v15, v3}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v3}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v3

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    new-instance v12, Lqp;

    invoke-direct {v12, v6, v2, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v12}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x3

    invoke-static {v12, v2, v14, v15, v3}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v3}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v3

    new-instance v7, Lqp;

    invoke-direct {v7, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v3, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v13, v14, v15, v3}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_202
    sget-object v3, Lxk4;->b:Lxk4;

    const/4 v7, 0x1

    if-eq v5, v7, :cond_209

    if-ne v5, v12, :cond_28d

    :cond_209
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lwk4;

    invoke-direct {v12}, Lwk4;-><init>()V

    new-instance v6, Lqp;

    invoke-direct {v6, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v12, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v13, v14, v15, v12}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v12}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v12, Lqp;

    invoke-direct {v12, v7, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v12}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x2

    invoke-static {v12, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    const/4 v12, 0x1

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v7, 0x3

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    const/4 v12, 0x2

    invoke-direct {v7, v12, v3, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    const/4 v12, 0x1

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x2

    invoke-static {v12, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v11, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v3, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_28d
    const/4 v6, 0x5

    if-eqz v8, :cond_33c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lwk4;

    invoke-direct {v8}, Lwk4;-><init>()V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v11, Lqp;

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v11, Lqp;

    const/4 v12, 0x2

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v11, Lqp;

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    const/4 v12, 0x1

    invoke-direct {v11, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v11, Lqp;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v13, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    const/4 v6, 0x2

    invoke-direct {v11, v6, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v13, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v6}, Lwk4;->a(Lqp;)V

    const/4 v6, 0x5

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_33c
    if-eqz v9, :cond_37b

    if-nez v5, :cond_37b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lwk4;

    invoke-direct {v7}, Lwk4;-><init>()V

    new-instance v8, Lqp;

    const/4 v12, 0x1

    invoke-direct {v8, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v7, v8}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v13, v14, v15, v7}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v6, v7}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v7

    new-instance v8, Lqp;

    invoke-direct {v8, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v7, v8}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x2

    invoke-static {v12, v13, v14, v15, v7}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v6, v7}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v7

    new-instance v8, Lqp;

    invoke-direct {v8, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v7, v8}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v13, v14, v15, v7}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_37b
    const/4 v12, 0x3

    if-ne v5, v12, :cond_3cc

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lwk4;

    invoke-direct {v6}, Lwk4;-><init>()V

    new-instance v7, Lqp;

    const/4 v12, 0x1

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v3, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    const/4 v8, 0x2

    invoke-direct {v7, v8, v13, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v7, 0x5

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v8, Lqp;

    invoke-direct {v8, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v8}, Lwk4;->a(Lqp;)V

    new-instance v8, Lqp;

    invoke-direct {v8, v12, v3, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v8}, Lwk4;->a(Lqp;)V

    new-instance v3, Lqp;

    const/4 v12, 0x3

    invoke-direct {v3, v12, v13, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v3}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3cc
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v1, Lvk4;->l:Lgu1;

    iget-object v5, v1, Lvk4;->i:Ljava/lang/String;

    iget-object v3, v3, Lgu1;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    if-nez v3, :cond_3df

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_433

    :cond_3df
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lwk4;

    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, "heroqltevzw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_421

    const-string v6, "heroqltetmo"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f4

    goto :goto_421

    :cond_3f4
    const-string v3, "google"

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_400

    const/4 v3, 0x0

    goto :goto_40e

    :cond_400
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    invoke-virtual {v5, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_40e
    if-nez v3, :cond_41a

    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    move-result v3

    if-eqz v3, :cond_417

    goto :goto_41a

    :cond_417
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_433

    :cond_41a
    :goto_41a
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Lwk4;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_433

    :cond_421
    :goto_421
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "1"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_433

    sget-object v5, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Lwk4;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_433
    :goto_433
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Lvk4;->r:Z

    if-eqz v0, :cond_569

    iget-object v0, v1, Lvk4;->b:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lwk4;

    invoke-direct {v5}, Lwk4;-><init>()V

    new-instance v6, Lqp;

    sget-object v7, Lxk4;->h:Lxk4;

    const/4 v12, 0x2

    invoke-direct {v6, v12, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    const/4 v12, 0x1

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v2, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v2, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v2, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v8, 0x2

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    const/4 v8, 0x3

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v9, 0x5

    invoke-direct {v6, v9, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v9, 0x2

    invoke-direct {v6, v9, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v9, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v9, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v8, 0x5

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v9, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v9, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    const/4 v8, 0x5

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v3, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v7, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_569
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.camera.concurrent"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lvk4;->p:Z

    sget-object v3, Lxk4;->e:Lxk4;

    if-eqz v0, :cond_5fc

    iget-object v0, v1, Lvk4;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lwk4;

    invoke-direct {v6}, Lwk4;-><init>()V

    const/4 v12, 0x2

    invoke-static {v12, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    const/4 v8, 0x3

    invoke-static {v8, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v9, Lqp;

    sget-object v10, Lxk4;->c:Lxk4;

    invoke-direct {v9, v12, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v9}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v9, Lqp;

    invoke-direct {v9, v7, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v9}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v7, 0x1

    invoke-static {v7, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v8, Lqp;

    invoke-direct {v8, v7, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v8}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v8, Lqp;

    invoke-direct {v8, v7, v10, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v8}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v3, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5fc
    iget-object v0, v1, Lvk4;->x:Lzz;

    iget-boolean v0, v0, Lzz;->a:Z

    if-eqz v0, :cond_68d

    iget-object v0, v1, Lvk4;->f:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lwk4;

    invoke-direct {v6}, Lwk4;-><init>()V

    const/4 v12, 0x1

    invoke-static {v12, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v8, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v7, 0x3

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v8, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v2, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v2, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v8, 0x2

    invoke-static {v8, v2, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    new-instance v7, Lqp;

    invoke-direct {v7, v12, v2, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v7}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x3

    invoke-static {v12, v2, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_68d
    iget-object v0, v1, Lvk4;->k:Lz70;

    invoke-virtual {v0}, Lz70;->b()Lei2;

    move-result-object v0

    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v0, Lh40;

    const/4 v5, 0x0

    :try_start_698
    iget-object v0, v0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    move-result-object v0
    :try_end_6a0
    .catch Ljava/lang/NullPointerException; {:try_start_698 .. :try_end_6a0} :catch_6a3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_698 .. :try_end_6a0} :catch_6a1

    goto :goto_6ac

    :catch_6a1
    move-exception v0

    goto :goto_6a4

    :catch_6a3
    move-exception v0

    :goto_6a4
    const-string v6, "StreamConfigurationMapCompatBaseImpl"

    const-string v7, "Failed to get output formats from StreamConfigurationMap"

    invoke-static {v6, v7, v0}, Lne9;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6ac
    if-nez v0, :cond_6af

    goto :goto_6b6

    :cond_6af
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [I

    :goto_6b6
    if-nez v5, :cond_6b9

    goto :goto_6ee

    :cond_6b9
    array-length v0, v5

    const/4 v6, 0x0

    :goto_6bb
    if-ge v6, v0, :cond_6ee

    aget v7, v5, v6

    const/16 v8, 0x1005

    if-ne v7, v8, :cond_6ea

    iget-object v0, v1, Lvk4;->g:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lwk4;

    invoke-direct {v6}, Lwk4;-><init>()V

    const/4 v7, 0x4

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v5, v6}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v6

    new-instance v8, Lqp;

    const/4 v12, 0x1

    invoke-direct {v8, v12, v4, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v6, v8}, Lwk4;->a(Lqp;)V

    invoke-static {v7, v13, v14, v15, v6}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6ee

    :cond_6ea
    const/4 v7, 0x4

    add-int/lit8 v6, v6, 0x1

    goto :goto_6bb

    :cond_6ee
    :goto_6ee
    iget-object v0, v1, Lvk4;->k:Lz70;

    sget-object v5, Lch4;->a:Leo;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_6fa

    :cond_6f8
    :goto_6f8
    const/4 v0, 0x0

    goto :goto_70b

    :cond_6fa
    invoke-static {}, Lo3;->z()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v7

    invoke-virtual {v0, v7}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_6f8

    array-length v0, v0

    if-nez v0, :cond_70a

    goto :goto_6f8

    :cond_70a
    const/4 v0, 0x1

    :goto_70b
    iput-boolean v0, v1, Lvk4;->q:Z

    if-eqz v0, :cond_7f6

    if-lt v5, v6, :cond_7f6

    iget-object v0, v1, Lvk4;->h:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lwk4;

    invoke-direct {v8}, Lwk4;-><init>()V

    const-wide/16 v9, 0x4

    const/4 v12, 0x1

    invoke-static {v12, v3, v9, v10, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    const/4 v11, 0x2

    invoke-static {v11, v3, v9, v10, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    const-wide/16 v9, 0x3

    invoke-static {v12, v2, v9, v10, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    invoke-static {v11, v2, v9, v10, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    const-wide/16 v14, 0x2

    const/4 v6, 0x3

    invoke-static {v6, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    invoke-static {v11, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v7, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    move-object v10, v7

    const-wide/16 v6, 0x1

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    const/4 v9, 0x3

    invoke-static {v9, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    invoke-static {v11, v13, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    const-wide/16 v14, 0x3

    invoke-static {v12, v2, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    invoke-static {v11, v2, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    invoke-static {v11, v4, v6, v7, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    new-instance v9, Lqp;

    invoke-direct {v9, v12, v2, v14, v15}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v9}, Lwk4;->a(Lqp;)V

    const/4 v9, 0x3

    const-wide/16 v14, 0x2

    invoke-static {v9, v2, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v8

    new-instance v11, Lqp;

    invoke-direct {v11, v12, v4, v6, v7}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    new-instance v11, Lqp;

    move-object v7, v13

    const/4 v6, 0x2

    const-wide/16 v12, 0x3

    invoke-direct {v11, v6, v2, v12, v13}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v8, v11}, Lwk4;->a(Lqp;)V

    invoke-static {v9, v2, v14, v15, v8}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v10, v8}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v2

    new-instance v8, Lqp;

    move-object v11, v10

    const-wide/16 v9, 0x1

    const/4 v12, 0x1

    invoke-direct {v8, v12, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v8}, Lwk4;->a(Lqp;)V

    new-instance v8, Lqp;

    invoke-direct {v8, v6, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v2, v8}, Lwk4;->a(Lqp;)V

    const/4 v12, 0x3

    invoke-static {v12, v7, v14, v15, v2}, Lgu2;->r(ILxk4;JLwk4;)V

    move-object v10, v11

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_7f7

    :cond_7f6
    move-object v7, v13

    :goto_7f7
    iget-object v0, v1, Lvk4;->k:Lz70;

    const/16 v2, 0x21

    if-ge v5, v2, :cond_7ff

    goto/16 :goto_8c0

    :cond_7ff
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_8c0

    array-length v2, v0

    if-nez v2, :cond_80e

    goto/16 :goto_8c0

    :cond_80e
    array-length v2, v0

    const/4 v5, 0x0

    :goto_810
    if-ge v5, v2, :cond_8c0

    aget v6, v0, v5

    const/4 v12, 0x2

    if-ne v6, v12, :cond_8b6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v0, v6, :cond_8c0

    iget-object v0, v1, Lvk4;->d:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lwk4;

    invoke-direct {v5}, Lwk4;-><init>()V

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    invoke-static {v8, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    invoke-static {v12, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v3, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    const/4 v11, 0x3

    invoke-static {v11, v7, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v3, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v11, v7, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v3, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v7, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v3, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v7, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v8, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v8, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-static {v2, v5}, Lgu2;->h(Ljava/util/ArrayList;Lwk4;)Lwk4;

    move-result-object v5

    new-instance v6, Lqp;

    invoke-direct {v6, v12, v4, v9, v10}, Lqp;-><init>(ILxk4;J)V

    invoke-virtual {v5, v6}, Lwk4;->a(Lqp;)V

    invoke-static {v12, v3, v9, v10, v5}, Lgu2;->r(ILxk4;JLwk4;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_8c0

    :cond_8b6
    const/16 v6, 0x21

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_810

    :cond_8c0
    :goto_8c0
    invoke-virtual {v1}, Lvk4;->b()V

    return-void

    :catch_8c4
    move-exception v0

    new-instance v1, Li90;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .registers 6

    const/16 v0, 0x22

    if-ne p1, v0, :cond_b

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    goto :goto_f

    :cond_b
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_4c

    array-length v1, v0

    if-nez v1, :cond_15

    goto :goto_4c

    :cond_15
    new-instance v1, Ldh0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Ldh0;-><init>(ZB)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    sget-object v2, Lrc4;->a:Landroid/util/Size;

    if-eqz p2, :cond_3d

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_3d

    array-length p1, p0

    if-lez p1, :cond_3d

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/util/Size;

    :cond_3d
    filled-new-array {v0, v2}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Size;

    return-object p0

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .registers 4

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    const-string v1, "Ranges must not intersect"

    invoke-static {v1, v0}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_4c

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :cond_4c
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .registers 2

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Lpp;Ljava/util/List;)Z
    .registers 9

    iget-object v0, p0, Lvk4;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_55

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v3, p1, Lpp;->d:Z

    iget v4, p1, Lpp;->a:I

    if-eqz v3, :cond_23

    if-nez v4, :cond_51

    iget-object p0, p0, Lvk4;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_23
    iget v3, p1, Lpp;->b:I

    const/16 v5, 0x8

    if-ne v3, v5, :cond_46

    if-eq v4, v2, :cond_43

    const/4 v3, 0x2

    iget-object v5, p0, Lvk4;->a:Ljava/util/ArrayList;

    if-eq v4, v3, :cond_3a

    iget-boolean v3, p1, Lpp;->c:Z

    if-eqz v3, :cond_36

    iget-object v5, p0, Lvk4;->d:Ljava/util/ArrayList;

    :cond_36
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_3a
    iget-object p0, p0, Lvk4;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_51

    :cond_43
    iget-object p0, p0, Lvk4;->c:Ljava/util/ArrayList;

    goto :goto_52

    :cond_46
    const/16 v5, 0xa

    if-ne v3, v5, :cond_51

    if-nez v4, :cond_51

    iget-object p0, p0, Lvk4;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_51
    :goto_51
    move-object p0, v1

    :goto_52
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    :cond_5b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwk4;

    invoke-virtual {v0, p2}, Lwk4;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6f

    move v0, v2

    goto :goto_70

    :cond_6f
    move v0, p1

    :goto_70
    if-eqz v0, :cond_5b

    :cond_72
    return v0
.end method

.method public final b()V
    .registers 10

    iget-object v0, p0, Lvk4;->u:Lo11;

    invoke-virtual {v0}, Lo11;->e()Landroid/util/Size;

    move-result-object v4

    const/4 v0, 0x1

    :try_start_7
    iget-object v1, p0, Lvk4;->i:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_d} :catch_84

    iget-object v2, p0, Lvk4;->j:Lv50;

    invoke-interface {v2, v1, v0}, Lv50;->p(II)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v2, v1, v0}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v0

    goto :goto_1c

    :cond_1b
    move-object v0, v5

    :goto_1c
    if-eqz v0, :cond_2a

    new-instance v1, Landroid/util/Size;

    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    :goto_27
    move-object v6, v1

    goto/16 :goto_cb

    :cond_2a
    sget-object v0, Lrc4;->c:Landroid/util/Size;

    const/16 v3, 0xa

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_39
    const/16 v3, 0x8

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_46

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_46
    const/16 v3, 0xc

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_53
    const/4 v3, 0x6

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_5f

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_5f
    const/4 v3, 0x5

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    goto :goto_76

    :cond_6b
    const/4 v3, 0x4

    invoke-interface {v2, v1, v3}, Lv50;->p(II)Z

    move-result v6

    if-eqz v6, :cond_76

    invoke-interface {v2, v1, v3}, Lv50;->c(II)Landroid/media/CamcorderProfile;

    move-result-object v5

    :cond_76
    :goto_76
    if-eqz v5, :cond_82

    new-instance v1, Landroid/util/Size;

    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_27

    :cond_82
    move-object v6, v0

    goto :goto_cb

    :catch_84
    iget-object v1, p0, Lvk4;->k:Lz70;

    invoke-virtual {v1}, Lz70;->b()Lei2;

    move-result-object v1

    iget-object v1, v1, Lei2;->b:Ljava/lang/Object;

    check-cast v1, Lh40;

    iget-object v1, v1, Lh40;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-class v2, Landroid/media/MediaRecorder;

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_9e

    sget-object v0, Lrc4;->c:Landroid/util/Size;

    :goto_9c
    move-object v1, v0

    goto :goto_27

    :cond_9e
    new-instance v2, Ldh0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldh0;-><init>(ZB)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v0, v1

    :goto_a8
    if-ge v3, v0, :cond_c8

    aget-object v2, v1, v3

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v5

    sget-object v6, Lrc4;->e:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v5, v7, :cond_c5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-gt v5, v6, :cond_c5

    move-object v1, v2

    goto/16 :goto_27

    :cond_c5
    add-int/lit8 v3, v3, 0x1

    goto :goto_a8

    :cond_c8
    sget-object v0, Lrc4;->c:Landroid/util/Size;

    goto :goto_9c

    :goto_cb
    sget-object v2, Lrc4;->b:Landroid/util/Size;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lvp;

    invoke-direct/range {v1 .. v8}, Lvp;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v1, p0, Lvk4;->s:Lvp;

    return-void
.end method

.method public final d(Lpp;Ljava/util/List;)Ljava/util/List;
    .registers 5

    sget-object v0, Lch4;->a:Leo;

    iget v0, p1, Lpp;->a:I

    if-nez v0, :cond_24

    iget p1, p1, Lpp;->b:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_24

    iget-object p0, p0, Lvk4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_13
    if-ge v0, p1, :cond_24

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lwk4;

    invoke-virtual {v1, p2}, Lwk4;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    return-object v1

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    sget-object v4, Li51;->c:Li51;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lvk4;->u:Lo11;

    invoke-virtual {v6}, Lo11;->a()Landroid/util/Size;

    move-result-object v7

    iput-object v7, v6, Lo11;->b:Landroid/util/Size;

    iget-object v6, v0, Lvk4;->s:Lvp;

    if-nez v6, :cond_1b

    invoke-virtual {v0}, Lvk4;->b()V

    goto :goto_3a

    :cond_1b
    iget-object v6, v0, Lvk4;->u:Lo11;

    invoke-virtual {v6}, Lo11;->e()Landroid/util/Size;

    move-result-object v13

    iget-object v6, v0, Lvk4;->s:Lvp;

    iget-object v11, v6, Lvp;->a:Landroid/util/Size;

    iget-object v12, v6, Lvp;->b:Ljava/util/HashMap;

    iget-object v14, v6, Lvp;->d:Ljava/util/HashMap;

    iget-object v15, v6, Lvp;->e:Landroid/util/Size;

    iget-object v7, v6, Lvp;->f:Ljava/util/HashMap;

    iget-object v6, v6, Lvp;->g:Ljava/util/HashMap;

    new-instance v10, Lvp;

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Lvp;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v10, v0, Lvk4;->s:Lvp;

    :goto_3a
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v9

    :cond_52
    :goto_52
    if-ge v11, v10, :cond_71

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lz25;

    sget-object v13, Lz25;->A9:Leo;

    invoke-interface {v12, v13, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_52

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_71
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v9

    :cond_7c
    if-ge v11, v10, :cond_b4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_8f
    if-ge v14, v13, :cond_7c

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lz25;

    sget-object v9, Lz25;->A9:Leo;

    invoke-interface {v15, v9, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v12, v9, :cond_b2

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b2
    const/4 v9, 0x0

    goto :goto_8f

    :cond_b4
    iget-object v5, v0, Lvk4;->x:Lzz;

    iget-object v8, v5, Lzz;->c:Ljava/lang/Object;

    check-cast v8, Lf76;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_c4
    if-ge v11, v10, :cond_d4

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ltn;

    iget-object v12, v12, Ltn;->d:Li51;

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c4

    :cond_d4
    iget-object v10, v8, Lf76;->b:Ljava/lang/Object;

    check-cast v10, Ll51;

    invoke-interface {v10}, Ll51;->b()Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li51;

    invoke-static {v11, v13, v8}, Lzz;->f(Ljava/util/HashSet;Li51;Lf76;)V

    goto :goto_e5

    :cond_f5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    :goto_109
    if-ge v3, v15, :cond_156

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v3, v3, 0x1

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz25;

    move/from16 v17, v3

    sget-object v3, Lgc2;->f9:Leo;

    invoke-interface {v1, v3, v4}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Li51;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_136

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v19, v15

    goto :goto_151

    :cond_136
    move/from16 v19, v15

    iget v15, v3, Li51;->a:I

    iget v3, v3, Li51;->b:I

    move/from16 v20, v3

    const/4 v3, 0x2

    if-eq v15, v3, :cond_14e

    if-eqz v15, :cond_145

    if-eqz v20, :cond_14e

    :cond_145
    if-nez v15, :cond_14a

    if-eqz v20, :cond_14a

    goto :goto_14e

    :cond_14a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_151

    :cond_14e
    :goto_14e
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_151
    move/from16 v3, v17

    move/from16 v15, v19

    goto :goto_109

    :cond_156
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_173
    const/16 v20, 0x0

    if-ge v13, v12, :cond_35c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v21

    check-cast v14, Lz25;

    move-object/from16 v21, v3

    sget-object v3, Lgc2;->f9:Leo;

    invoke-interface {v14, v3, v4}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v4

    sget-object v4, Ljo4;->t9:Leo;

    invoke-interface {v14, v4}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move/from16 v24, v12

    sget-object v12, Li51;->d:Li51;

    invoke-virtual {v3}, Li51;->b()Z

    move-result v25

    if-eqz v25, :cond_1c3

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b5

    move-object/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v22, v10

    move/from16 v25, v13

    move-object v7, v3

    goto/16 :goto_300

    :cond_1b5
    move-object/from16 v17, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v22, v10

    move/from16 v25, v13

    :goto_1bf
    move-object/from16 v7, v20

    goto/16 :goto_300

    :cond_1c3
    move/from16 v25, v13

    iget v13, v3, Li51;->a:I

    move-object/from16 v26, v6

    iget v6, v3, Li51;->b:I

    move-object/from16 v27, v7

    const/4 v7, 0x1

    if-ne v13, v7, :cond_1e4

    if-nez v6, :cond_1e4

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1df

    move-object/from16 v17, v5

    move-object/from16 v22, v10

    :goto_1dc
    move-object v7, v12

    goto/16 :goto_300

    :cond_1df
    move-object/from16 v17, v5

    move-object/from16 v22, v10

    goto :goto_1bf

    :cond_1e4
    invoke-static {v3, v9, v11}, Lzz;->c(Li51;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Li51;

    move-result-object v7

    const-string v0, "\n->\n"

    const-string v2, "Resolved dynamic range for use case "

    move-object/from16 v22, v10

    const-string v10, "DynamicRangeResolver"

    if-eqz v7, :cond_213

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from existing attached surface.\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20f
    move-object/from16 v17, v5

    goto/16 :goto_300

    :cond_213
    invoke-static {v3, v1, v11}, Lzz;->c(Li51;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Li51;

    move-result-object v7

    if-eqz v7, :cond_237

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from concurrently bound use case.\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20f

    :cond_237
    invoke-static {v3, v12, v11}, Lzz;->b(Li51;Li51;Ljava/util/HashSet;)Z

    move-result v7

    if-eqz v7, :cond_25e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to no compatible HDR dynamic ranges.\n"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v5

    goto/16 :goto_1dc

    :cond_25e
    const/4 v7, 0x2

    if-ne v13, v7, :cond_2b4

    const/16 v7, 0xa

    if-eq v6, v7, :cond_267

    if-nez v6, :cond_2b4

    :cond_267
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v7, v13, :cond_280

    iget-object v7, v5, Lzz;->b:Ljava/lang/Object;

    check-cast v7, Lz70;

    invoke-static {v7}, Lk51;->a(Lz70;)Li51;

    move-result-object v7

    if-eqz v7, :cond_282

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_282

    :cond_280
    move-object/from16 v7, v20

    :cond_282
    :goto_282
    sget-object v13, Li51;->e:Li51;

    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v11}, Lzz;->c(Li51;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Li51;

    move-result-object v6

    if-eqz v6, :cond_2b4

    invoke-virtual {v6, v7}, Li51;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_296

    const-string v7, "recommended"

    goto :goto_298

    :cond_296
    const-string v7, "required"

    :goto_298
    const-string v12, " from "

    const-string v13, " 10-bit supported dynamic range.\n"

    invoke-static {v2, v4, v12, v7, v13}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v5

    move-object v7, v6

    goto :goto_300

    :cond_2b4
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2fc

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li51;

    invoke-virtual {v7}, Li51;->b()Z

    move-result v13

    move-object/from16 v17, v5

    const-string v5, "Candidate dynamic range must be fully specified."

    invoke-static {v5, v13}, Lr27;->g(Ljava/lang/String;Z)V

    invoke-virtual {v7, v12}, Li51;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d8

    :cond_2d5
    move-object/from16 v5, v17

    goto :goto_2b8

    :cond_2d8
    invoke-static {v3, v7}, Lzz;->a(Li51;Li51;)Z

    move-result v5

    if-eqz v5, :cond_2d5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_300

    :cond_2fc
    move-object/from16 v17, v5

    goto/16 :goto_1bf

    :goto_300
    if-eqz v7, :cond_327

    invoke-static {v11, v7, v8}, Lzz;->f(Ljava/util/HashSet;Li51;Lf76;)V

    invoke-virtual {v15, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_311

    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_311
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, v17

    move-object/from16 v3, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v23

    move/from16 v12, v24

    move/from16 v13, v25

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_173

    :cond_327
    sget-object v0, Ljo4;->t9:Leo;

    invoke-interface {v14, v0}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "\n  "

    move-object/from16 v2, v22

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nRequested dynamic range:\n  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nSupported dynamic ranges:\n  "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nConstrained set of concurrent dynamic ranges:\n  "

    invoke-static {v2, v0, v1, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object v20

    :cond_35c
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_365
    const/16 v2, 0x1005

    if-ge v1, v0, :cond_37b

    move-object/from16 v3, p2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ltn;

    iget v4, v4, Ltn;->b:I

    if-ne v4, v2, :cond_365

    :goto_377
    const/4 v0, 0x1

    :goto_378
    move-object/from16 v1, p0

    goto :goto_39a

    :cond_37b
    move-object/from16 v3, p2

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_385
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_398

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz25;

    invoke-interface {v1}, Lgc2;->l()I

    move-result v1

    if-ne v1, v2, :cond_385

    goto :goto_377

    :cond_398
    const/4 v0, 0x0

    goto :goto_378

    :goto_39a
    iget-object v2, v1, Lvk4;->i:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li51;

    iget v5, v5, Li51;->b:I

    const/16 v7, 0xa

    if-ne v5, v7, :cond_3a4

    const/16 v7, 0xa

    goto :goto_3bb

    :cond_3b9
    const/16 v7, 0x8

    :goto_3bb
    const-string v4, "CONCURRENT_CAMERA"

    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    const-string v6, "DEFAULT"

    const-string v8, " camera mode."

    const-string v9, "Camera device id is "

    if-eqz p1, :cond_3c9

    if-nez v0, :cond_3cc

    :cond_3c9
    move/from16 v10, p1

    goto :goto_3e3

    :cond_3cc
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move/from16 v10, p1

    const/4 v7, 0x1

    if-eq v10, v7, :cond_3d9

    const/4 v3, 0x2

    if-eq v10, v3, :cond_3d8

    move-object v4, v6

    goto :goto_3d9

    :cond_3d8
    move-object v4, v5

    :cond_3d9
    :goto_3d9
    const-string v1, ". Ultra HDR is not currently supported in "

    invoke-static {v9, v2, v1, v4, v8}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3e3
    if-eqz v10, :cond_3ff

    const/16 v11, 0xa

    if-eq v7, v11, :cond_3ea

    goto :goto_3ff

    :cond_3ea
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x1

    if-eq v10, v7, :cond_3f5

    const/4 v3, 0x2

    if-eq v10, v3, :cond_3f4

    move-object v4, v6

    goto :goto_3f5

    :cond_3f4
    move-object v4, v5

    :cond_3f5
    :goto_3f5
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    invoke-static {v9, v2, v1, v4, v8}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3ff
    :goto_3ff
    new-instance v9, Lpp;

    move/from16 v2, p4

    invoke-direct {v9, v10, v7, v2, v0}, Lpp;-><init>(IIZZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_410
    if-ge v4, v2, :cond_420

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltn;

    iget-object v5, v5, Ltn;->a:Lqp;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_410

    :cond_420
    new-instance v2, Ldh0;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4}, Ldh0;-><init>(ZB)V

    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_42e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz25;

    move-object/from16 v6, p3

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_44c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_44c

    const/4 v8, 0x1

    goto :goto_44d

    :cond_44c
    const/4 v8, 0x0

    :goto_44d
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "No available output size is found for "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, "."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lr27;->c(Ljava/lang/String;Z)V

    invoke-static {v7, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Size;

    invoke-interface {v5}, Lgc2;->l()I

    move-result v5

    iget v8, v9, Lpp;->a:I

    invoke-virtual {v1, v5}, Lvk4;->i(I)Lvp;

    move-result-object v11

    invoke-static {v8, v5, v7, v11}, Lqp;->b(IILandroid/util/Size;Lvp;)Lqp;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42e

    :cond_47b
    move-object/from16 v6, p3

    invoke-virtual {v1, v9, v0}, Lvk4;->a(Lpp;Ljava/util/List;)Z

    move-result v11

    const-string v12, ".  May be attempting to bind too many use cases. Existing surfaces: "

    const-string v13, " New configs: "

    const-string v14, "No supported surface combination is found for camera device - Id : "

    if-eqz v11, :cond_efd

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v4, v20

    const/4 v2, 0x0

    :catch_490
    :cond_490
    :goto_490
    if-ge v2, v0, :cond_4a7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Ltn;

    iget-object v5, v5, Ltn;->g:Landroid/util/Range;

    if-nez v4, :cond_4a0

    move-object v4, v5

    goto :goto_490

    :cond_4a0
    if-eqz v5, :cond_490

    :try_start_4a2
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v4
    :try_end_4a6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4a2 .. :try_end_4a6} :catch_490

    goto :goto_490

    :cond_4a7
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v2, v4

    const/4 v4, 0x0

    :goto_4ad
    if-ge v4, v0, :cond_4e9

    move-object/from16 v5, v27

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object/from16 v8, v26

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz25;

    move/from16 p4, v0

    sget-object v0, Lz25;->B9:Leo;

    move/from16 v17, v4

    move-object/from16 v4, v20

    invoke-interface {v7, v0, v4}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;

    if-nez v2, :cond_4d7

    :goto_4d5
    move-object v2, v0

    goto :goto_4de

    :cond_4d7
    if-eqz v0, :cond_4de

    :try_start_4d9
    invoke-virtual {v2, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v0
    :try_end_4dd
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d9 .. :try_end_4dd} :catch_4de

    goto :goto_4d5

    :catch_4de
    :cond_4de
    :goto_4de
    move/from16 v0, p4

    move-object/from16 v27, v5

    move-object/from16 v26, v8

    move/from16 v4, v17

    const/16 v20, 0x0

    goto :goto_4ad

    :cond_4e9
    move-object/from16 v8, v26

    move-object/from16 v5, v27

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4fa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    if-eqz v7, :cond_5a5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz25;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_521
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_592

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, Landroid/util/Size;

    invoke-interface {v7}, Lgc2;->l()I

    move-result v6

    move/from16 v24, v11

    iget v11, v9, Lpp;->a:I

    move-object/from16 v26, v12

    invoke-virtual {v1, v6}, Lvk4;->i(I)Lvp;

    move-result-object v12

    invoke-static {v11, v6, v4, v12}, Lqp;->b(IILandroid/util/Size;Lvp;)Lqp;

    move-result-object v11

    iget-object v11, v11, Lqp;->b:Lxk4;

    if-eqz v21, :cond_55e

    iget-object v12, v1, Lvk4;->k:Lz70;

    move-object/from16 v27, v13

    :try_start_54b
    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v12, v13}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v12, v6, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v12
    :try_end_557
    .catch Ljava/lang/Exception; {:try_start_54b .. :try_end_557} :catch_55c

    long-to-double v12, v12

    div-double v12, v17, v12

    double-to-int v6, v12

    goto :goto_563

    :catch_55c
    const/4 v6, 0x0

    goto :goto_563

    :cond_55e
    move-object/from16 v27, v13

    const v6, 0x7fffffff

    :goto_563
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_573

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_573
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_587

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_587
    move-object/from16 v6, p3

    move/from16 v11, v24

    move-object/from16 v4, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    goto :goto_521

    :cond_592
    move-object/from16 v25, v4

    move/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v10, p1

    move-object/from16 v6, p3

    move-object/from16 v2, v21

    goto/16 :goto_4fa

    :cond_5a5
    move-object/from16 v21, v2

    move/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_5b7
    if-ge v6, v4, :cond_690

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz25;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v7}, Lgc2;->l()I

    move-result v7

    iget-object v11, v1, Lvk4;->v:Ly74;

    iget-object v12, v1, Lvk4;->k:Lz70;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    sget-object v13, Lgz0;->a:Lt21;

    invoke-virtual {v13, v11}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    if-eqz v11, :cond_5e9

    goto :goto_5f7

    :cond_5e9
    invoke-static {v12}, Lr27;->m(Lz70;)Lt21;

    move-result-object v11

    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v11, v12}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v11, :cond_617

    :goto_5f7
    const/16 v11, 0x100

    invoke-virtual {v1, v11}, Lvk4;->i(I)Lvp;

    move-result-object v12

    iget-object v12, v12, Lvp;->f:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    new-instance v12, Landroid/util/Rational;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-direct {v12, v13, v11}, Landroid/util/Rational;-><init>(II)V

    goto :goto_618

    :cond_617
    const/4 v12, 0x0

    :goto_618
    if-nez v12, :cond_61d

    move-object/from16 v25, v0

    goto :goto_652

    :cond_61d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_62b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_64b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v0

    move-object/from16 v0, v23

    check-cast v0, Landroid/util/Size;

    invoke-static {v12, v0}, Lrj;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v23

    if-eqz v23, :cond_645

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_648

    :cond_645
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_648
    move-object/from16 v0, v25

    goto :goto_62b

    :cond_64b
    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v11}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v10, v13

    :goto_652
    iget-object v0, v1, Lvk4;->w:Lgh5;

    invoke-static {v7}, Lqp;->a(I)I

    move-result v7

    iget-object v0, v0, Lgh5;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    if-nez v0, :cond_65f

    goto :goto_689

    :cond_65f
    invoke-static {v7}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_666

    goto :goto_689

    :cond_666
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_672
    :goto_672
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_688

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-virtual {v11, v0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_672

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_672

    :cond_688
    move-object v10, v7

    :goto_689
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    goto/16 :goto_5b7

    :cond_690
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    :goto_696
    if-ge v4, v0, :cond_6a6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v7, v6

    goto :goto_696

    :cond_6a6
    if-eqz v7, :cond_ef5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_6ae
    if-ge v0, v7, :cond_6bb

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6ae

    :cond_6bb
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, v7, v0

    move v6, v7

    const/4 v4, 0x0

    :goto_6ca
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v4, v11, :cond_715

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    :goto_6d7
    if-ge v12, v7, :cond_6f3

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    rem-int v23, v12, v6

    move/from16 p3, v0

    div-int v0, v23, p3

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p3

    goto :goto_6d7

    :cond_6f3
    move/from16 p3, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v22, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_710

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int v0, p3, v0

    move/from16 v6, p3

    goto :goto_712

    :cond_710
    move/from16 v0, p3

    :goto_712
    add-int/lit8 v4, v4, 0x1

    goto :goto_6ca

    :cond_715
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lch4;->a:Leo;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_730
    if-ge v4, v2, :cond_752

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Ltn;

    iget-object v13, v6, Ltn;->e:Ljava/util/List;

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb35;

    iget-object v0, v6, Ltn;->f:Loj0;

    invoke-static {v0, v13}, Lch4;->c(Loj0;Lb35;)Z

    move-result v0

    if-eqz v0, :cond_74f

    :goto_74d
    const/4 v0, 0x1

    goto :goto_76f

    :cond_74f
    move-object/from16 v0, p3

    goto :goto_730

    :cond_752
    move-object/from16 p3, v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :cond_759
    if-ge v4, v0, :cond_76e

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lz25;

    invoke-interface {v2}, Lz25;->u()Lb35;

    move-result-object v6

    invoke-static {v2, v6}, Lch4;->c(Loj0;Lb35;)Z

    move-result v2

    if-eqz v2, :cond_759

    goto :goto_74d

    :cond_76e
    const/4 v0, 0x0

    :goto_76f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    const v6, 0x7fffffff

    :goto_777
    if-ge v4, v2, :cond_7a8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v4, v4, 0x1

    check-cast v13, Ltn;

    move/from16 v23, v0

    iget v0, v13, Ltn;->b:I

    iget-object v13, v13, Ltn;->c:Landroid/util/Size;

    move/from16 v25, v2

    iget-object v2, v1, Lvk4;->k:Lz70;

    :try_start_78b
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v2, v0, v13}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v2
    :try_end_797
    .catch Ljava/lang/Exception; {:try_start_78b .. :try_end_797} :catch_79c

    long-to-double v2, v2

    div-double v2, v17, v2

    double-to-int v0, v2

    goto :goto_79d

    :catch_79c
    const/4 v0, 0x0

    :goto_79d
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    move-object/from16 v3, p2

    move/from16 v0, v23

    move/from16 v2, v25

    goto :goto_777

    :cond_7a8
    move/from16 v23, v0

    iget-boolean v0, v1, Lvk4;->q:Z

    const-string v13, "SurfaceConfig does not map to any use case"

    if-eqz v0, :cond_91e

    if-nez v23, :cond_91e

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_7b8
    if-ge v4, v0, :cond_8f4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object/from16 v2, p2

    move-object v4, v8

    move-object/from16 v18, v13

    move-object/from16 v13, v21

    move-object/from16 v8, p3

    move/from16 v21, v0

    move-object v0, v1

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lvk4;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v3

    move-object v1, v7

    move v7, v6

    move-object v6, v8

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v9, v2}, Lvk4;->d(Lpp;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_881

    sget-object v3, Lb35;->e:Lb35;

    move-object/from16 p3, v4

    const/4 v8, 0x0

    :goto_7e7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v8, v4, :cond_878

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqp;

    iget-byte v4, v4, Lqp;->c:B

    move-object/from16 v23, v5

    int-to-long v4, v4

    move-object/from16 v25, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn;

    iget-object v2, v2, Ltn;->e:Ljava/util/List;

    move-object/from16 v28, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v29, v7

    const/4 v7, 0x1

    if-ne v1, v7, :cond_825

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lb35;

    move-object/from16 v1, v16

    goto :goto_826

    :cond_825
    move-object v1, v3

    :goto_826
    invoke-static {v1, v4, v5, v2}, Lch4;->b(Lb35;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_866

    goto :goto_863

    :cond_82d
    move-object/from16 v28, v1

    move/from16 v29, v7

    const/4 v7, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_872

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz25;

    invoke-interface {v1}, Lz25;->u()Lb35;

    move-result-object v2

    invoke-interface {v1}, Lz25;->u()Lb35;

    move-result-object v7

    if-ne v7, v3, :cond_85b

    check-cast v1, Lbh4;

    sget-object v7, Lbh4;->b:Leo;

    invoke-interface {v1, v7}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    goto :goto_85d

    :cond_85b
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_85d
    invoke-static {v2, v4, v5, v1}, Lch4;->b(Lb35;JLjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_866

    :goto_863
    const/16 v25, 0x0

    goto :goto_884

    :cond_866
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v23

    move-object/from16 v2, v25

    move-object/from16 v1, v28

    move/from16 v7, v29

    goto/16 :goto_7e7

    :cond_872
    invoke-static/range {v18 .. v18}, Lc41;->d(Ljava/lang/Object;)V

    const/16 v20, 0x0

    return-object v20

    :cond_878
    :goto_878
    move-object/from16 v28, v1

    move-object/from16 v25, v2

    move-object/from16 v23, v5

    move/from16 v29, v7

    goto :goto_884

    :cond_881
    move-object/from16 p3, v4

    goto :goto_878

    :goto_884
    if-eqz v25, :cond_8d7

    iget-object v1, v0, Lvk4;->k:Lz70;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_88f

    goto :goto_8d5

    :cond_88f
    invoke-static {}, Lo3;->z()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v2

    invoke-virtual {v1, v2}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_8d5

    array-length v2, v1

    if-nez v2, :cond_89f

    goto :goto_8d5

    :cond_89f
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_8a6
    if-ge v4, v3, :cond_8b4

    aget-wide v7, v1, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8a6

    :cond_8b4
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqp;

    iget-byte v3, v3, Lqp;->c:B

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8b8

    goto :goto_8d5

    :cond_8d2
    move-object/from16 v2, v25

    goto :goto_903

    :cond_8d5
    :goto_8d5
    const/4 v2, 0x0

    goto :goto_8d9

    :cond_8d7
    move-object/from16 v2, v25

    :goto_8d9
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    move-object/from16 v8, p3

    move-object v1, v0

    move-object/from16 p3, v6

    move/from16 v4, v17

    move/from16 v0, v21

    move-object/from16 v5, v23

    move-object/from16 v7, v28

    move/from16 v6, v29

    move-object/from16 v21, v13

    move-object/from16 v13, v18

    goto/16 :goto_7b8

    :cond_8f4
    move-object v0, v1

    move-object/from16 v23, v5

    move/from16 v29, v6

    move-object/from16 v28, v7

    move-object/from16 v18, v13

    move-object/from16 v13, v21

    move-object/from16 v6, p3

    move-object/from16 p3, v8

    :goto_903
    if-nez v2, :cond_907

    if-eqz v24, :cond_90d

    :cond_907
    move-object/from16 v4, p3

    move-object v1, v14

    move-object/from16 v14, v27

    goto :goto_930

    :cond_90d
    iget-object v1, v0, Lvk4;->i:Ljava/lang/String;

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object v0, v14

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    invoke-static/range {v0 .. v5}, Lh61;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    return-object v20

    :cond_91e
    move-object v0, v1

    move-object/from16 v23, v5

    move/from16 v29, v6

    move-object/from16 v28, v7

    move-object v4, v8

    move-object/from16 v18, v13

    move-object v1, v14

    move-object/from16 v13, v21

    move-object/from16 v14, v27

    move-object/from16 v6, p3

    const/4 v2, 0x0

    :goto_930
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const v7, 0x7fffffff

    const v8, 0x7fffffff

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_943
    if-ge v5, v3, :cond_a02

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v27, v5, 0x1

    check-cast v26, Ljava/util/List;

    move v5, v7

    const/4 v7, 0x0

    move/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v33, v1

    move-object/from16 v32, v6

    move-object/from16 p3, v10

    move-object/from16 v22, v11

    move-object/from16 v16, v14

    move-object/from16 v31, v28

    move/from16 v6, v29

    move/from16 v14, v30

    const/16 v28, 0x0

    move/from16 v1, p1

    move-object v11, v2

    move v10, v5

    move-object/from16 v5, v23

    move-object/from16 v2, p2

    move/from16 v23, v3

    move-object/from16 v3, v26

    const/16 v26, 0x1

    invoke-virtual/range {v0 .. v8}, Lvk4;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    move-result-object v7

    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v13, :cond_995

    if-le v6, v7, :cond_995

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v7, v8, :cond_995

    move/from16 v8, v28

    goto :goto_997

    :cond_995
    move/from16 v8, v26

    :goto_997
    if-nez v17, :cond_9bd

    invoke-virtual {v0, v9, v1}, Lvk4;->a(Lpp;Ljava/util/List;)Z

    move-result v29

    if-eqz v29, :cond_9bd

    move-object/from16 v29, v3

    const v3, 0x7fffffff

    if-ne v10, v3, :cond_9a7

    goto :goto_9a9

    :cond_9a7
    if-ge v10, v7, :cond_9ac

    :goto_9a9
    move v10, v7

    move-object/from16 v24, v29

    :cond_9ac
    if-eqz v8, :cond_9bf

    if-eqz v21, :cond_9b7

    move v8, v14

    move-object/from16 v3, v25

    move-object/from16 v1, v29

    goto/16 :goto_a1b

    :cond_9b7
    move v10, v7

    move/from16 v17, v26

    move-object/from16 v24, v29

    goto :goto_9bf

    :cond_9bd
    move-object/from16 v29, v3

    :cond_9bf
    :goto_9bf
    if-eqz v11, :cond_9e6

    if-nez v21, :cond_9e6

    invoke-virtual {v0, v9, v1}, Lvk4;->d(Lpp;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9e6

    const v3, 0x7fffffff

    if-ne v14, v3, :cond_9cf

    goto :goto_9d1

    :cond_9cf
    if-ge v14, v7, :cond_9d4

    :goto_9d1
    move v14, v7

    move-object/from16 v25, v29

    :cond_9d4
    if-eqz v8, :cond_9e4

    move v8, v7

    if-eqz v17, :cond_9df

    move v7, v10

    move-object/from16 v1, v24

    move-object/from16 v3, v29

    goto :goto_a1b

    :cond_9df
    move/from16 v21, v26

    move-object/from16 v25, v29

    goto :goto_9ea

    :cond_9e4
    :goto_9e4
    move v8, v14

    goto :goto_9ea

    :cond_9e6
    const v3, 0x7fffffff

    goto :goto_9e4

    :goto_9ea
    move/from16 v29, v6

    move v7, v10

    move-object v2, v11

    move-object/from16 v14, v16

    move-object/from16 v11, v22

    move/from16 v3, v23

    move-object/from16 v28, v31

    move-object/from16 v6, v32

    move-object/from16 v1, v33

    move-object/from16 v10, p3

    move-object/from16 v23, v5

    move/from16 v5, v27

    goto/16 :goto_943

    :cond_a02
    move-object/from16 v33, v1

    move-object/from16 v32, v6

    move v10, v7

    move-object/from16 v22, v11

    move-object/from16 v16, v14

    move-object/from16 v5, v23

    move-object/from16 v31, v28

    const/16 v26, 0x1

    const/16 v28, 0x0

    move-object v11, v2

    move v14, v8

    move-object/from16 v2, p2

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    :goto_a1b
    if-eqz v1, :cond_ec5

    if-eqz v13, :cond_b69

    sget-object v6, Lop;->f:Landroid/util/Range;

    invoke-virtual {v13, v6}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a29

    goto/16 :goto_b6a

    :cond_a29
    iget-object v9, v0, Lvk4;->k:Lz70;

    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v9, v10}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/util/Range;

    if-nez v9, :cond_a37

    goto/16 :goto_b6a

    :cond_a37
    new-instance v10, Landroid/util/Range;

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v10, v14, v13}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    array-length v13, v9

    move-object/from16 p1, v9

    move/from16 v14, v28

    move-object v9, v6

    move v6, v14

    :goto_a67
    if-ge v6, v13, :cond_b67

    move/from16 v16, v6

    aget-object v6, p1, v16

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move/from16 v21, v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v7, v13, :cond_b5f

    sget-object v13, Lop;->f:Landroid/util/Range;

    invoke-virtual {v9, v13}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a84

    move-object v9, v6

    :cond_a84
    invoke-virtual {v6, v10}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a8d

    move-object v9, v6

    goto/16 :goto_b67

    :cond_a8d
    :try_start_a8d
    invoke-virtual {v6, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lvk4;->f(Landroid/util/Range;)I

    move-result v13
    :try_end_a95
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a8d .. :try_end_a95} :catch_b1d

    if-nez v14, :cond_a9a

    move v14, v13

    goto/16 :goto_b1b

    :cond_a9a
    if-lt v13, v14, :cond_b15

    :try_start_a9c
    invoke-virtual {v9, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lvk4;->f(Landroid/util/Range;)I

    move-result v13
    :try_end_aa4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a9c .. :try_end_aa4} :catch_b0e

    move/from16 p3, v14

    int-to-double v13, v13

    :try_start_aa7
    invoke-virtual {v6, v10}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v17
    :try_end_aab
    .catch Ljava/lang/IllegalArgumentException; {:try_start_aa7 .. :try_end_aab} :catch_b0b

    move-object/from16 v23, v9

    :try_start_aad
    invoke-static/range {v17 .. v17}, Lvk4;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v24, v13

    int-to-double v13, v9

    invoke-static {v6}, Lvk4;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v29, v13

    int-to-double v13, v9

    div-double v13, v29, v13

    invoke-static/range {v23 .. v23}, Lvk4;->f(Landroid/util/Range;)I

    move-result v9

    move-wide/from16 v33, v13

    int-to-double v13, v9

    div-double v13, v24, v13

    cmpl-double v9, v29, v24

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    if-lez v9, :cond_ad5

    cmpl-double v9, v33, v24

    if-gez v9, :cond_afd

    cmpl-double v9, v33, v13

    if-ltz v9, :cond_aff

    goto :goto_afd

    :cond_ad5
    if-nez v9, :cond_af5

    cmpl-double v9, v33, v13

    if-lez v9, :cond_adc

    goto :goto_afd

    :cond_adc
    if-nez v9, :cond_aff

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual/range {v23 .. v23}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_af2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_aad .. :try_end_af2} :catch_b12

    if-le v9, v13, :cond_aff

    goto :goto_afd

    :cond_af5
    cmpg-double v9, v13, v24

    if-gez v9, :cond_aff

    cmpl-double v9, v33, v13

    if-lez v9, :cond_aff

    :cond_afd
    :goto_afd
    move-object v9, v6

    goto :goto_b01

    :cond_aff
    move-object/from16 v9, v23

    :goto_b01
    :try_start_b01
    invoke-virtual {v10, v9}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v13

    invoke-static {v13}, Lvk4;->f(Landroid/util/Range;)I

    move-result v14
    :try_end_b09
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b01 .. :try_end_b09} :catch_b21

    move-object v6, v9

    goto :goto_b1b

    :catch_b0b
    move-object/from16 v23, v9

    goto :goto_b12

    :catch_b0e
    move-object/from16 v23, v9

    move/from16 p3, v14

    :catch_b12
    :goto_b12
    move-object/from16 v9, v23

    goto :goto_b21

    :cond_b15
    move-object/from16 v23, v9

    move/from16 p3, v14

    move-object/from16 v6, v23

    :goto_b1b
    move-object v9, v6

    goto :goto_b61

    :catch_b1d
    move-object/from16 v23, v9

    move/from16 p3, v14

    :catch_b21
    :goto_b21
    if-nez p3, :cond_b5c

    invoke-static {v6, v10}, Lvk4;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v13

    invoke-static {v9, v10}, Lvk4;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ge v13, v14, :cond_b2e

    goto :goto_b59

    :cond_b2e
    invoke-static {v6, v10}, Lvk4;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v13

    invoke-static {v9, v10}, Lvk4;->e(Landroid/util/Range;Landroid/util/Range;)I

    move-result v14

    if-ne v13, v14, :cond_b5c

    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v13, v14, :cond_b4f

    goto :goto_b59

    :cond_b4f
    invoke-static {v6}, Lvk4;->f(Landroid/util/Range;)I

    move-result v13

    invoke-static {v9}, Lvk4;->f(Landroid/util/Range;)I

    move-result v14

    if-ge v13, v14, :cond_b5c

    :goto_b59
    move/from16 v14, p3

    goto :goto_b1b

    :cond_b5c
    move/from16 v14, p3

    goto :goto_b61

    :cond_b5f
    move/from16 p3, v14

    :goto_b61
    add-int/lit8 v6, v16, 0x1

    move/from16 v13, v21

    goto/16 :goto_a67

    :cond_b67
    :goto_b67
    move-object v6, v9

    goto :goto_b6a

    :cond_b69
    const/4 v6, 0x0

    :goto_b6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v28

    :goto_b70
    const-string v13, "Null resolution"

    const-string v14, "Null expectedFrameRateRange"

    if-ge v10, v9, :cond_c29

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v10, v10, 0x1

    move-object/from16 p1, v6

    move-object/from16 v6, v16

    check-cast v6, Lz25;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v16

    move/from16 p3, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v34, v9

    check-cast v34, Landroid/util/Size;

    sget-object v9, Lop;->f:Landroid/util/Range;

    if-eqz v34, :cond_c23

    sget-object v9, Lop;->f:Landroid/util/Range;

    if-eqz v9, :cond_c1d

    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v35, v13

    check-cast v35, Li51;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v13

    sget-object v14, Lb70;->g:Leo;

    invoke-interface {v6, v14}, Lbt3;->f(Leo;)Z

    move-result v16

    if-eqz v16, :cond_bc5

    invoke-interface {v6, v14}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v27, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v13, v14, v5}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_bc7

    :cond_bc5
    move-object/from16 v27, v5

    :goto_bc7
    sget-object v5, Lz25;->C9:Leo;

    invoke-interface {v6, v5}, Lbt3;->f(Leo;)Z

    move-result v14

    if-eqz v14, :cond_bd8

    invoke-interface {v6, v5}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v13, v5, v14}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_bd8
    sget-object v5, Lzb2;->b:Leo;

    invoke-interface {v6, v5}, Lbt3;->f(Leo;)Z

    move-result v14

    if-eqz v14, :cond_be9

    invoke-interface {v6, v5}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v13, v5, v14}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_be9
    sget-object v5, Lgc2;->e9:Leo;

    invoke-interface {v6, v5}, Lbt3;->f(Leo;)Z

    move-result v14

    if-eqz v14, :cond_bfa

    invoke-interface {v6, v5}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v13, v5, v14}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_bfa
    new-instance v5, Lb70;

    const/4 v14, 0x4

    invoke-direct {v5, v13, v14}, Lbc5;-><init>(Ljava/lang/Object;B)V

    if-eqz p1, :cond_c05

    move-object/from16 v36, p1

    goto :goto_c07

    :cond_c05
    move-object/from16 v36, v9

    :goto_c07
    new-instance v33, Lop;

    move/from16 v38, p5

    move-object/from16 v37, v5

    invoke-direct/range {v33 .. v38}, Lop;-><init>(Landroid/util/Size;Li51;Landroid/util/Range;Loj0;Z)V

    move-object/from16 v5, v33

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p1

    move/from16 v9, p3

    move-object/from16 v5, v27

    goto/16 :goto_b70

    :cond_c1d
    invoke-static {v14}, Lux4;->t(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_c23
    const/16 v20, 0x0

    invoke-static {v13}, Lux4;->t(Ljava/lang/String;)V

    return-object v20

    :cond_c29
    if-eqz v11, :cond_c4f

    if-ne v7, v8, :cond_c4f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_c4f

    move/from16 v4, v28

    :goto_c39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_c56

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c53

    :cond_c4f
    move-object/from16 v6, v22

    goto/16 :goto_ebf

    :cond_c53
    add-int/lit8 v4, v4, 0x1

    goto :goto_c39

    :cond_c56
    iget-object v0, v0, Lvk4;->k:Lz70;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v3, "Null dynamicRange"

    const/16 v4, 0x21

    if-ge v1, v4, :cond_c64

    :cond_c60
    :goto_c60
    move-object/from16 v6, v22

    goto/16 :goto_e11

    :cond_c64
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v28

    :goto_c73
    if-ge v5, v4, :cond_c83

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltn;

    iget-object v6, v6, Ltn;->f:Loj0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c73

    :cond_c83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v28

    :goto_c89
    if-ge v5, v4, :cond_ca2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lz25;

    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lop;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lop;->d:Loj0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c89

    :cond_ca2
    invoke-static {}, Lo3;->z()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    invoke-virtual {v0, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    if-eqz v0, :cond_c60

    array-length v4, v0

    if-nez v4, :cond_cb2

    goto :goto_c60

    :cond_cb2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    array-length v5, v0

    move/from16 v6, v28

    :goto_cba
    if-ge v6, v5, :cond_cc8

    aget-wide v7, v0, v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_cba

    :cond_cc8
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_d04

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltn;

    iget-object v6, v5, Ltn;->f:Loj0;

    sget-object v9, Lb70;->g:Leo;

    invoke-interface {v6, v9}, Loj0;->f(Leo;)Z

    move-result v6

    if-nez v6, :cond_cee

    :goto_ce9
    move/from16 v6, v26

    move/from16 v5, v28

    goto :goto_d07

    :cond_cee
    iget-object v5, v5, Ltn;->f:Loj0;

    invoke-interface {v5, v9}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-nez v5, :cond_cff

    goto :goto_ce9

    :cond_cff
    move/from16 v5, v26

    move/from16 v6, v28

    goto :goto_d07

    :cond_d04
    move/from16 v5, v28

    move v6, v5

    :goto_d07
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    move/from16 v5, v28

    :goto_d0e
    if-ge v5, v9, :cond_d58

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v5, v5, 0x1

    check-cast v15, Lz25;

    move-wide/from16 p0, v7

    sget-object v7, Lb70;->g:Leo;

    invoke-interface {v15, v7}, Lbt3;->f(Leo;)Z

    move-result v8

    const-string v16, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v8, :cond_d31

    if-nez v10, :cond_d2b

    move/from16 v6, v26

    const/16 v20, 0x0

    goto :goto_d51

    :cond_d2b
    invoke-static/range {v16 .. v16}, Lc41;->p(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_d31
    const/16 v20, 0x0

    invoke-interface {v15, v7}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v8, v23, p0

    if-nez v8, :cond_d4a

    if-nez v10, :cond_d46

    move/from16 v6, v26

    goto :goto_d51

    :cond_d46
    invoke-static/range {v16 .. v16}, Lc41;->p(Ljava/lang/String;)V

    return-object v20

    :cond_d4a
    if-nez v6, :cond_d54

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v10, v26

    :goto_d51
    move-wide/from16 v7, p0

    goto :goto_d0e

    :cond_d54
    invoke-static/range {v16 .. v16}, Lc41;->p(Ljava/lang/String;)V

    return-object v20

    :cond_d58
    if-nez v6, :cond_c60

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d5e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5e

    goto/16 :goto_c60

    :cond_d72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v4, v28

    :goto_d78
    if-ge v4, v0, :cond_dd7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltn;

    iget-object v6, v5, Ltn;->f:Loj0;

    sget-object v7, Lb70;->g:Leo;

    invoke-interface {v6, v7}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lch4;->a(Loj0;J)Lb70;

    move-result-object v33

    if-eqz v33, :cond_dd2

    iget-object v6, v5, Ltn;->c:Landroid/util/Size;

    sget-object v7, Lop;->f:Landroid/util/Range;

    if-eqz v6, :cond_dcc

    sget-object v7, Lop;->f:Landroid/util/Range;

    if-eqz v7, :cond_dc6

    iget-object v8, v5, Ltn;->d:Li51;

    if-eqz v8, :cond_dc0

    iget-object v9, v5, Ltn;->g:Landroid/util/Range;

    if-eqz v9, :cond_dab

    move-object/from16 v32, v9

    goto :goto_dad

    :cond_dab
    move-object/from16 v32, v7

    :goto_dad
    new-instance v29, Lop;

    const/16 v34, 0x0

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    invoke-direct/range {v29 .. v34}, Lop;-><init>(Landroid/util/Size;Li51;Landroid/util/Range;Loj0;Z)V

    move-object/from16 v6, v22

    move-object/from16 v7, v29

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_dd4

    :cond_dc0
    invoke-static {v3}, Lux4;->t(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_dc6
    const/16 v20, 0x0

    invoke-static {v14}, Lux4;->t(Ljava/lang/String;)V

    return-object v20

    :cond_dcc
    const/16 v20, 0x0

    invoke-static {v13}, Lux4;->t(Ljava/lang/String;)V

    return-object v20

    :cond_dd2
    move-object/from16 v6, v22

    :goto_dd4
    move-object/from16 v22, v6

    goto :goto_d78

    :cond_dd7
    move-object/from16 v6, v22

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v9, v28

    :cond_ddf
    :goto_ddf
    if-ge v9, v0, :cond_ebf

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v9, 0x1

    check-cast v2, Lz25;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lop;

    iget-object v4, v3, Lop;->d:Loj0;

    sget-object v5, Lb70;->g:Leo;

    invoke-interface {v4, v5}, Loj0;->h(Leo;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, Lch4;->a(Loj0;J)Lb70;

    move-result-object v4

    if-eqz v4, :cond_ddf

    invoke-virtual {v3}, Lop;->a()Lai;

    move-result-object v3

    iput-object v4, v3, Lai;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Lai;->l()Lop;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ddf

    :goto_e11
    move/from16 v9, v28

    :goto_e13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_ebf

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp;

    iget-byte v0, v0, Lqp;->c:B

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v7, v31

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e80

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn;

    iget-object v4, v2, Ltn;->f:Loj0;

    invoke-static {v4, v0, v1}, Lch4;->a(Loj0;J)Lb70;

    move-result-object v0

    if-eqz v0, :cond_e7d

    iget-object v1, v2, Ltn;->c:Landroid/util/Size;

    sget-object v4, Lop;->f:Landroid/util/Range;

    if-eqz v1, :cond_e77

    sget-object v4, Lop;->f:Landroid/util/Range;

    if-eqz v4, :cond_e71

    iget-object v5, v2, Ltn;->d:Li51;

    if-eqz v5, :cond_e6b

    iget-object v8, v2, Ltn;->g:Landroid/util/Range;

    if-eqz v8, :cond_e53

    move-object v4, v8

    :cond_e53
    new-instance v8, Lop;

    const/4 v10, 0x0

    move-object/from16 p4, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p2, v5

    move-object/from16 p0, v8

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, Lop;-><init>(Landroid/util/Size;Li51;Landroid/util/Range;Loj0;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e7d

    :cond_e6b
    invoke-static {v3}, Lux4;->t(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_e71
    const/16 v20, 0x0

    invoke-static {v14}, Lux4;->t(Ljava/lang/String;)V

    return-object v20

    :cond_e77
    const/16 v20, 0x0

    invoke-static {v13}, Lux4;->t(Ljava/lang/String;)V

    return-object v20

    :cond_e7d
    :goto_e7d
    move-object/from16 v8, v32

    goto :goto_eb1

    :cond_e80
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, v32

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz25;

    invoke-virtual {v12, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lop;

    iget-object v5, v4, Lop;->d:Loj0;

    invoke-static {v5, v0, v1}, Lch4;->a(Loj0;J)Lb70;

    move-result-object v0

    if-eqz v0, :cond_eb1

    invoke-virtual {v4}, Lop;->a()Lai;

    move-result-object v1

    iput-object v0, v1, Lai;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lai;->l()Lop;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_eb1
    :goto_eb1
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    goto/16 :goto_e13

    :cond_eb9
    invoke-static/range {v18 .. v18}, Lc41;->d(Ljava/lang/Object;)V

    const/16 v20, 0x0

    return-object v20

    :cond_ebf
    :goto_ebf
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_ec5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    iget-object v3, v0, Lvk4;->i:Ljava/lang/String;

    iget v0, v0, Lvk4;->m:I

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v33

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " and Hardware level: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v16

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ef5
    const-string v0, "Failed to find supported resolutions."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_efd
    move-object v0, v1

    move-object v2, v3

    move-object v6, v14

    move-object/from16 v4, v26

    move-object/from16 v26, v12

    move-object v14, v13

    iget-object v1, v0, Lvk4;->i:Ljava/lang/String;

    move-object v5, v4

    move-object v0, v6

    move-object v4, v14

    move-object/from16 v2, v26

    invoke-static/range {v0 .. v5}, Lh61;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v20
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .registers 16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_b
    :goto_b
    if-ge v3, v1, :cond_2a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ltn;

    iget-object v5, v4, Ltn;->a:Lqp;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p7, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_2a
    move p2, v2

    :goto_2b
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p7

    if-ge p2, p7, :cond_88

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/util/Size;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz25;

    invoke-interface {v1}, Lgc2;->l()I

    move-result v3

    invoke-virtual {p0, v3}, Lvk4;->i(I)Lvp;

    move-result-object v4

    invoke-static {p1, v3, p7, v4}, Lqp;->b(IILandroid/util/Size;Lvp;)Lqp;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_65

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-interface {v1}, Lgc2;->l()I

    move-result v1

    iget-object v3, p0, Lvk4;->k:Lz70;

    :try_start_6b
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v3, v1, p7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    move-result-wide v3
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_77} :catch_80

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v5, v3

    double-to-int p7, v5

    goto :goto_81

    :catch_80
    move p7, v2

    :goto_81
    invoke-static {p6, p7}, Ljava/lang/Math;->min(II)I

    move-result p6

    add-int/lit8 p2, p2, 0x1

    goto :goto_2b

    :cond_88
    new-instance p0, Landroid/util/Pair;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final i(I)Lvp;
    .registers 8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lvk4;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, p0, Lvk4;->s:Lvp;

    iget-object v0, v0, Lvp;->b:Ljava/util/HashMap;

    sget-object v2, Lrc4;->d:Landroid/util/Size;

    invoke-virtual {p0, v0, v2, p1}, Lvk4;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Lvk4;->s:Lvp;

    iget-object v0, v0, Lvp;->d:Ljava/util/HashMap;

    sget-object v2, Lrc4;->f:Landroid/util/Size;

    invoke-virtual {p0, v0, v2, p1}, Lvk4;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    iget-object v0, p0, Lvk4;->s:Lvp;

    iget-object v0, v0, Lvp;->f:Ljava/util/HashMap;

    iget-object v2, p0, Lvk4;->k:Lz70;

    invoke-virtual {v2}, Lz70;->b()Lei2;

    move-result-object v3

    iget-object v3, v3, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Lh40;

    iget-object v3, v3, Lh40;->b:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lvk4;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    iget-object v0, p0, Lvk4;->s:Lvp;

    iget-object v0, v0, Lvp;->g:Ljava/util/HashMap;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_65

    iget-boolean v3, p0, Lvk4;->r:Z

    if-nez v3, :cond_4d

    goto :goto_65

    :cond_4d
    invoke-static {}, Lfe4;->i()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v2, :cond_5a

    goto :goto_65

    :cond_5a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, p1, v4}, Lvk4;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    :goto_65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    iget-object p0, p0, Lvk4;->s:Lvp;

    return-object p0
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .registers 5

    iget-boolean v0, p0, Lvk4;->p:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lvk4;->k:Lz70;

    invoke-virtual {p0}, Lz70;->b()Lei2;

    move-result-object p0

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lh40;

    iget-object p0, p0, Lh40;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lvk4;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-nez p0, :cond_1f

    goto :goto_33

    :cond_1f
    filled-new-array {p2, p0}, [Landroid/util/Size;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ldh0;

    invoke-direct {p2, v0, v0}, Ldh0;-><init>(ZB)V

    invoke-static {p0, p2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Landroid/util/Size;

    :goto_33
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
