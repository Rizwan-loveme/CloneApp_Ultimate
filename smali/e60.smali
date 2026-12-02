.class public final Le60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsx7;

.field public final c:Lzn;

.field public final d:Lh90;

.field public final e:Lv80;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lo11;

.field public final h:J

.field public final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn;Lf90;J)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le60;->i:Ljava/util/HashMap;

    iput-object p1, p0, Le60;->a:Landroid/content/Context;

    iput-object p2, p0, Le60;->c:Lzn;

    iget-object p2, p2, Lzn;->b:Landroid/os/Handler;

    invoke-static {p1, p2}, Lv80;->a(Landroid/content/Context;Landroid/os/Handler;)Lv80;

    move-result-object p2

    iput-object p2, p0, Le60;->e:Lv80;

    invoke-static {p1}, Lo11;->b(Landroid/content/Context;)Lo11;

    move-result-object p1

    iput-object p1, p0, Le60;->g:Lo11;

    :try_start_1c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p2, Lv80;->a:Luv2;
    :try_end_23
    .catch Lf70; {:try_start_1c .. :try_end_23} :catch_108
    .catch Li90; {:try_start_1c .. :try_end_23} :catch_101

    :try_start_23
    iget-object v0, v0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_2b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_23 .. :try_end_2b} :catch_fa
    .catch Lf70; {:try_start_23 .. :try_end_2b} :catch_108
    .catch Li90; {:try_start_23 .. :try_end_2b} :catch_101

    :try_start_2b
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_46

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_36
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_45
    .catch Lf70; {:try_start_2b .. :try_end_45} :catch_108
    .catch Li90; {:try_start_2b .. :try_end_45} :catch_101

    goto :goto_36

    :cond_46
    :try_start_46
    invoke-virtual {p3}, Lf90;->b()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, v2, v0}, Lq57;->g(Lv80;Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object p2
    :try_end_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_46 .. :try_end_4e} :catch_4f
    .catch Lf70; {:try_start_46 .. :try_end_4e} :catch_108
    .catch Li90; {:try_start_46 .. :try_end_4e} :catch_101

    goto :goto_50

    :catch_4f
    const/4 p2, 0x0

    :goto_50
    :try_start_50
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_59

    :cond_6c
    invoke-virtual {p0, v3}, Le60;->b(Ljava/lang/String;)Lt60;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_74
    invoke-virtual {p3, v2}, Lf90;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v0, v1

    :goto_7d
    if-ge v0, p3, :cond_91

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lq80;

    check-cast v2, Lq80;

    invoke-interface {v2}, Lq80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_90
    .catch Lf70; {:try_start_50 .. :try_end_90} :catch_108
    .catch Li90; {:try_start_50 .. :try_end_90} :catch_101

    goto :goto_7d

    :cond_91
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    :goto_9a
    if-ge v1, p3, :cond_de

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_da

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b5

    goto :goto_da

    :cond_b5
    iget-object v2, p0, Le60;->e:Lv80;

    invoke-static {v2, v0}, Ljo5;->C(Lv80;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_c1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is filtered out because its capabilities do not contain REQUEST_AVAILABLE_CAPABILITIES_BACKWARD_COMPATIBLE."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Camera2CameraFactory"

    invoke-static {v2, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9a

    :cond_da
    :goto_da
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    :cond_de
    iput-object p2, p0, Le60;->f:Ljava/util/ArrayList;

    new-instance p1, Lsx7;

    iget-object p2, p0, Le60;->e:Lv80;

    invoke-direct {p1, p2}, Lsx7;-><init>(Lv80;)V

    iput-object p1, p0, Le60;->b:Lsx7;

    new-instance p2, Lh90;

    invoke-direct {p2, p1}, Lh90;-><init>(Lsx7;)V

    iput-object p2, p0, Le60;->d:Lh90;

    iget-object p1, p1, Lsx7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide p4, p0, Le60;->h:J

    return-void

    :catch_fa
    move-exception p0

    :try_start_fb
    new-instance p1, Lf70;

    invoke-direct {p1, p0}, Lf70;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1
    :try_end_101
    .catch Lf70; {:try_start_fb .. :try_end_101} :catch_108
    .catch Li90; {:try_start_fb .. :try_end_101} :catch_101

    :catch_101
    move-exception p0

    new-instance p1, Lhe2;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_108
    move-exception p0

    new-instance p1, Lhe2;

    new-instance p2, Li90;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lq60;
    .registers 15

    iget-object v0, p0, Le60;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v1, Lq60;

    invoke-virtual {p0, p1}, Le60;->b(Ljava/lang/String;)Lt60;

    move-result-object v5

    iget-object v0, p0, Le60;->c:Lzn;

    iget-object v8, v0, Lzn;->a:Ljava/util/concurrent/Executor;

    iget-object v9, v0, Lzn;->b:Landroid/os/Handler;

    iget-object v10, p0, Le60;->g:Lo11;

    iget-wide v11, p0, Le60;->h:J

    iget-object v2, p0, Le60;->a:Landroid/content/Context;

    iget-object v3, p0, Le60;->e:Lv80;

    iget-object v6, p0, Le60;->b:Lsx7;

    iget-object v7, p0, Le60;->d:Lh90;

    move-object v4, p1

    invoke-direct/range {v1 .. v12}, Lq60;-><init>(Landroid/content/Context;Lv80;Ljava/lang/String;Lt60;Lsx7;Lh90;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lo11;J)V

    return-object v1

    :cond_25
    const-string p0, "The given camera id is not on the available camera id list."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lt60;
    .registers 4

    iget-object v0, p0, Le60;->i:Ljava/util/HashMap;

    :try_start_2
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt60;

    if-nez v1, :cond_14

    new-instance v1, Lt60;

    iget-object p0, p0, Le60;->e:Lv80;

    invoke-direct {v1, p0, p1}, Lt60;-><init>(Lv80;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catch Lf70; {:try_start_2 .. :try_end_14} :catch_15

    :cond_14
    return-object v1

    :catch_15
    move-exception p0

    new-instance p1, Li90;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
