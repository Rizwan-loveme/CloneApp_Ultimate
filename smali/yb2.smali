.class public final Lyb2;
.super Lw25;


# static fields
.field public static final x:Lvb2;


# instance fields
.field public final o:I

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:I

.field public final r:Lt44;

.field public s:Lz84;

.field public t:Lvq7;

.field public u:Lho4;

.field public v:La94;

.field public final w:Lx60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvb2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyb2;->x:Lvb2;

    return-void
.end method

.method public constructor <init>(Lzb2;)V
    .registers 5

    invoke-direct {p0, p1}, Lw25;-><init>(Lz25;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyb2;->p:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, -0x1

    iput p1, p0, Lyb2;->q:I

    new-instance p1, Lx60;

    invoke-direct {p1, p0}, Lx60;-><init>(Lyb2;)V

    iput-object p1, p0, Lyb2;->w:Lx60;

    iget-object p1, p0, Lw25;->f:Lz25;

    check-cast p1, Lzb2;

    sget-object v1, Lzb2;->b:Leo;

    invoke-interface {p1, v1}, Lbt3;->f(Leo;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p1, v1}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lyb2;->o:I

    goto :goto_31

    :cond_2e
    const/4 v1, 0x1

    iput v1, p0, Lyb2;->o:I

    :goto_31
    sget-object v1, Lzb2;->h:Leo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lzb2;->i:Leo;

    invoke-interface {p1, v1, v0}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwb2;

    new-instance v0, Lt44;

    invoke-direct {v0, p1}, Lt44;-><init>(Lwb2;)V

    iput-object v0, p0, Lyb2;->r:Lt44;

    return-void
.end method

.method public static F(ILjava/util/List;)Z
    .registers 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final C(Z)V
    .registers 4

    const-string v0, "ImageCapture"

    const-string v1, "clearPipeline"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Lyb2;->v:La94;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, La94;->b()V

    iput-object v1, p0, Lyb2;->v:La94;

    :cond_14
    iget-object v0, p0, Lyb2;->t:Lvq7;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lvq7;->b()V

    iput-object v1, p0, Lyb2;->t:Lvq7;

    :cond_1d
    if-nez p1, :cond_28

    iget-object p1, p0, Lyb2;->u:Lho4;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lho4;->b()V

    iput-object v1, p0, Lyb2;->u:Lho4;

    :cond_28
    return-void
.end method

.method public final D(Ljava/lang/String;Lzb2;Lop;)Lz84;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {}, Lxv2;->h()V

    const-string v3, "ImageCapture"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createPipeline(cameraId: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", streamSpec: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v2, Lop;->a:Landroid/util/Size;

    invoke-virtual {v0}, Lw25;->b()Ls80;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ls80;->m()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    iget-object v4, v0, Lyb2;->t:Lvq7;

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    invoke-static {v5, v9}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v4, v0, Lyb2;->t:Lvq7;

    invoke-virtual {v4}, Lvq7;->b()V

    :cond_47
    iget-object v4, v0, Lw25;->f:Lz25;

    sget-object v7, Lzb2;->j:Leo;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v7, v8}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v0}, Lw25;->b()Ls80;

    move-result-object v4

    invoke-interface {v4}, Ls80;->d()La80;

    move-result-object v4

    invoke-interface {v4}, La80;->o()V

    :cond_64
    new-instance v4, Lvq7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lxv2;->h()V

    iput-object v1, v4, Lvq7;->a:Ljava/lang/Object;

    sget-object v7, Lz25;->z9:Leo;

    invoke-interface {v1, v7, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw60;

    if-eqz v7, :cond_25a

    new-instance v8, Lla0;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Lla0;-><init>(B)V

    invoke-virtual {v7, v1, v8}, Lw60;->a(Lzb2;Lla0;)V

    invoke-virtual {v8}, Lla0;->g()Lma0;

    new-instance v13, Lt77;

    const/4 v14, 0x4

    invoke-direct {v13, v14, v12}, Lt77;-><init>(BZ)V

    iput-object v13, v4, Lvq7;->b:Ljava/lang/Object;

    new-instance v15, Lx09;

    invoke-static {}, Lvg2;->a()Ljava/util/concurrent/Executor;

    move-result-object v7

    sget-object v8, Lug2;->q9:Leo;

    invoke-interface {v1, v8, v7}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v15, v7}, Lx09;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1}, Lzb2;->l()I

    move-result v7

    sget-object v8, Lzb2;->d:Leo;

    invoke-interface {v1, v8, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_b3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_c9

    :cond_b3
    sget-object v8, Lgc2;->e9:Leo;

    invoke-interface {v1, v8, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_c7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v10, 0x1005

    if-ne v8, v10, :cond_c7

    move v8, v10

    goto :goto_c9

    :cond_c7
    const/16 v8, 0x100

    :goto_c9
    sget-object v10, Lzb2;->f:Leo;

    invoke-interface {v1, v10, v5}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_256

    new-instance v5, Lbo;

    new-instance v10, Lw51;

    invoke-direct {v10}, Lw51;-><init>()V

    new-instance v11, Lw51;

    invoke-direct {v11}, Lw51;-><init>()V

    invoke-direct/range {v5 .. v11}, Lbo;-><init>(Landroid/util/Size;IIZLw51;Lw51;)V

    iput-object v5, v4, Lvq7;->c:Ljava/lang/Object;

    iget-object v1, v13, Lt77;->c:Ljava/lang/Object;

    check-cast v1, Lbo;

    if-nez v1, :cond_f0

    iget-object v1, v13, Lt77;->b:Ljava/lang/Object;

    check-cast v1, Lla0;

    if-nez v1, :cond_f0

    const/4 v1, 0x1

    goto :goto_f1

    :cond_f0
    move v1, v12

    :goto_f1
    const-string v9, "CaptureNode does not support recreation yet."

    invoke-static {v9, v1}, Lr27;->g(Ljava/lang/String;Z)V

    iput-object v5, v13, Lt77;->c:Ljava/lang/Object;

    new-instance v1, Lpa0;

    invoke-direct {v1, v13}, Lpa0;-><init>(Lt77;)V

    const/4 v9, 0x2

    if-eqz v3, :cond_159

    new-instance v3, Lx23;

    move/from16 p1, v12

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v12

    const/16 p2, 0x1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct {v3, v12, v8, v7, v14}, Lx23;-><init>(IIII)V

    iget-object v8, v3, Lx23;->b:Lw23;

    new-array v12, v9, [Lg70;

    aput-object v1, v12, p1

    aput-object v8, v12, p2

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_124

    goto :goto_152

    :cond_124
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v12, p2

    if-ne v8, v12, :cond_135

    move/from16 v8, p1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    goto :goto_152

    :cond_135
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13e
    :goto_13e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_152

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg70;

    instance-of v14, v12, Li70;

    if-nez v14, :cond_13e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    :cond_152
    :goto_152
    new-instance v1, Lna0;

    const/4 v8, 0x0

    invoke-direct {v1, v13, v8}, Lna0;-><init>(Lt77;B)V

    goto :goto_173

    :cond_159
    move v8, v12

    new-instance v3, Lt21;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-static {v1, v12, v7, v14}, Lyq0;->g(IIII)Ljc4;

    move-result-object v1

    const/16 v12, 0x8

    invoke-direct {v3, v1, v12}, Lt21;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lna0;

    const/4 v12, 0x1

    invoke-direct {v1, v13, v12}, Lna0;-><init>(Lt77;B)V

    :goto_173
    invoke-interface {v3}, Lnc2;->getSurface()Landroid/view/Surface;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, Lbo;->a:Lxc2;

    if-nez v14, :cond_180

    const/4 v14, 0x1

    goto :goto_181

    :cond_180
    move v14, v8

    :goto_181
    const-string v8, "The surface is already set."

    invoke-static {v8, v14}, Lr27;->g(Ljava/lang/String;Z)V

    new-instance v8, Lxc2;

    invoke-direct {v8, v12, v6, v7}, Lxc2;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v8, v5, Lbo;->a:Lxc2;

    new-instance v5, Lla0;

    invoke-direct {v5, v3}, Lla0;-><init>(Lnc2;)V

    iput-object v5, v13, Lt77;->b:Ljava/lang/Object;

    new-instance v5, Lc41;

    invoke-direct {v5, v13}, Lc41;-><init>(Lt77;)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Lnc2;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    iput-object v1, v10, Lw51;->b:Ljava/lang/Object;

    new-instance v1, Lna0;

    invoke-direct {v1, v13, v9}, Lna0;-><init>(Lt77;B)V

    iput-object v1, v11, Lw51;->b:Ljava/lang/Object;

    iget-object v1, v15, Lx09;->c:Ljava/lang/Object;

    check-cast v1, Lt21;

    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    invoke-virtual {v1, v3}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    iput-object v4, v0, Lyb2;->t:Lvq7;

    iget-object v1, v0, Lyb2;->u:Lho4;

    if-nez v1, :cond_1c4

    new-instance v1, Lho4;

    iget-object v3, v0, Lyb2;->w:Lx60;

    invoke-direct {v1, v3}, Lho4;-><init>(Lx60;)V

    iput-object v1, v0, Lyb2;->u:Lho4;

    :cond_1c4
    iget-object v3, v0, Lyb2;->t:Lvq7;

    invoke-static {}, Lxv2;->h()V

    iput-object v3, v1, Lho4;->b:Lvq7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    iget-object v3, v3, Lvq7;->b:Ljava/lang/Object;

    check-cast v3, Lt77;

    invoke-static {}, Lxv2;->h()V

    iget-object v4, v3, Lt77;->b:Ljava/lang/Object;

    check-cast v4, Lla0;

    if-eqz v4, :cond_1e0

    const/4 v12, 0x1

    goto :goto_1e1

    :cond_1e0
    const/4 v12, 0x0

    :goto_1e1
    const-string v4, "The ImageReader is not initialized."

    invoke-static {v4, v12}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object v3, v3, Lt77;->b:Ljava/lang/Object;

    check-cast v3, Lla0;

    iget-object v4, v3, Lla0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1ed
    iput-object v1, v3, Lla0;->f:Ljava/lang/Object;

    monitor-exit v4
    :try_end_1f0
    .catchall {:try_start_1ed .. :try_end_1f0} :catchall_253

    iget-object v1, v0, Lyb2;->t:Lvq7;

    iget-object v3, v2, Lop;->a:Landroid/util/Size;

    iget-object v4, v1, Lvq7;->a:Ljava/lang/Object;

    check-cast v4, Lzb2;

    invoke-static {v4, v3}, Lz84;->d(Lz25;Landroid/util/Size;)Lz84;

    move-result-object v3

    iget-object v1, v1, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lbo;

    iget-object v4, v1, Lbo;->a:Lxc2;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Li51;->d:Li51;

    invoke-static {v4}, Llp;->a(Llx0;)Lai;

    move-result-object v4

    iput-object v5, v4, Lai;->f:Ljava/lang/Object;

    invoke-virtual {v4}, Lai;->j()Llp;

    move-result-object v4

    iget-object v5, v3, Ly84;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lbo;->b:Lxc2;

    if-eqz v1, :cond_224

    invoke-static {v1}, Llp;->a(Llx0;)Lai;

    move-result-object v1

    invoke-virtual {v1}, Lai;->j()Llp;

    move-result-object v1

    iput-object v1, v3, Ly84;->h:Llp;

    :cond_224
    iget v1, v0, Lyb2;->o:I

    if-ne v1, v9, :cond_233

    iget-boolean v1, v2, Lop;->e:Z

    if-nez v1, :cond_233

    invoke-virtual {v0}, Lw25;->c()Lg80;

    move-result-object v1

    invoke-interface {v1, v3}, Lg80;->f(Lz84;)V

    :cond_233
    iget-object v1, v2, Lop;->d:Loj0;

    if-eqz v1, :cond_23c

    iget-object v2, v3, Ly84;->b:Lla0;

    invoke-virtual {v2, v1}, Lla0;->d(Loj0;)V

    :cond_23c
    iget-object v1, v0, Lyb2;->v:La94;

    if-eqz v1, :cond_243

    invoke-virtual {v1}, La94;->b()V

    :cond_243
    new-instance v1, La94;

    new-instance v2, Lib2;

    const/4 v12, 0x1

    invoke-direct {v2, v0, v12}, Lib2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, La94;-><init>(Lb94;)V

    iput-object v1, v0, Lyb2;->v:La94;

    iput-object v1, v3, Ly84;->f:La94;

    return-object v3

    :catchall_253
    move-exception v0

    :try_start_254
    monitor-exit v4
    :try_end_255
    .catchall {:try_start_254 .. :try_end_255} :catchall_253

    throw v0

    :cond_256
    invoke-static {}, Lux4;->b()V

    throw v5

    :cond_25a
    const-string v0, "Implementation is missing option unpacker for "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljo4;->t9:Leo;

    invoke-interface {v1, v3, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5
.end method

.method public final E()I
    .registers 4

    iget-object v0, p0, Lyb2;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lyb2;->q:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_9

    goto :goto_1e

    :cond_9
    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lzb2;

    sget-object v1, Lzb2;->c:Leo;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1e
    monitor-exit v0

    return v1

    :catchall_20
    move-exception p0

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_20

    throw p0
.end method

.method public final e(ZLc35;)Lz25;
    .registers 6

    sget-object v0, Lyb2;->x:Lvb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvb2;->a:Lzb2;

    invoke-interface {v0}, Lz25;->u()Lb35;

    move-result-object v1

    iget v2, p0, Lyb2;->o:I

    invoke-interface {p2, v1, v2}, Lc35;->a(Lb35;I)Loj0;

    move-result-object p2

    if-eqz p1, :cond_17

    invoke-static {p2, v0}, Loj0;->t(Loj0;Loj0;)Lue3;

    move-result-object p2

    :cond_17
    if-nez p2, :cond_1b

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-virtual {p0, p2}, Lyb2;->k(Loj0;)Ly25;

    move-result-object p0

    check-cast p0, Laz1;

    new-instance p1, Lzb2;

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {p1, p0}, Lzb2;-><init>(Lue3;)V

    return-object p1
.end method

.method public final j()Ljava/util/Set;
    .registers 2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final k(Loj0;)Ly25;
    .registers 2

    new-instance p0, Laz1;

    invoke-static {p1}, Lg63;->k(Loj0;)Lg63;

    move-result-object p1

    invoke-direct {p0, p1}, Laz1;-><init>(Lg63;)V

    return-object p0
.end method

.method public final q()V
    .registers 3

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v0

    const-string v1, "Attached camera cannot be null"

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lyb2;->E()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_28

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Ls80;->f()Lq80;

    move-result-object p0

    invoke-interface {p0}, Lq80;->d()I

    move-result p0

    goto :goto_20

    :cond_1f
    const/4 p0, -0x1

    :goto_20
    if-nez p0, :cond_23

    goto :goto_28

    :cond_23
    const-string p0, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final r()V
    .registers 4

    const-string v0, "ImageCapture"

    const-string v1, "onCameraControlReady"

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyb2;->p:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lyb2;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    monitor-exit v0

    goto :goto_22

    :catchall_14
    move-exception p0

    goto :goto_2c

    :cond_16
    invoke-virtual {p0}, Lw25;->c()Lg80;

    move-result-object v1

    invoke-virtual {p0}, Lyb2;->E()I

    move-result v2

    invoke-interface {v1, v2}, Lg80;->d(I)V

    monitor-exit v0
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_14

    :goto_22
    iget-object v0, p0, Lyb2;->r:Lt44;

    invoke-virtual {p0}, Lw25;->c()Lg80;

    move-result-object p0

    invoke-interface {p0, v0}, Lg80;->e(Lwb2;)V

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_14

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lw25;->f()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ImageCapture:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .registers 2

    iget-object v0, p0, Lyb2;->r:Lt44;

    invoke-virtual {v0}, Lt44;->b()V

    invoke-virtual {v0}, Lt44;->a()V

    iget-object p0, p0, Lyb2;->u:Lho4;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lho4;->b()V

    :cond_f
    return-void
.end method

.method public final v(Loj0;)Lop;
    .registers 5

    iget-object v0, p0, Lyb2;->s:Lz84;

    invoke-virtual {v0, p1}, Lz84;->a(Loj0;)V

    iget-object v0, p0, Lyb2;->s:Lz84;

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
    .registers 5

    invoke-virtual {p0}, Lw25;->d()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lw25;->f:Lz25;

    check-cast v0, Lzb2;

    invoke-virtual {p0, p2, v0, p1}, Lyb2;->D(Ljava/lang/String;Lzb2;Lop;)Lz84;

    move-result-object p2

    iput-object p2, p0, Lyb2;->s:Lz84;

    invoke-virtual {p2}, Lz84;->c()Ld94;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    aget-object p2, p2, v1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Lw25;->B(Ljava/util/List;)V

    invoke-virtual {p0}, Lw25;->n()V

    return-object p1
.end method

.method public final x()V
    .registers 2

    iget-object v0, p0, Lyb2;->r:Lt44;

    invoke-virtual {v0}, Lt44;->b()V

    invoke-virtual {v0}, Lt44;->a()V

    iget-object v0, p0, Lyb2;->u:Lho4;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lho4;->b()V

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyb2;->C(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lw25;->c()Lg80;

    move-result-object p0

    invoke-interface {p0, v0}, Lg80;->e(Lwb2;)V

    return-void
.end method
