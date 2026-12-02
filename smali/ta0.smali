.class public final Lta0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lsa0;

.field public d:Ljm4;

.field public e:Ljm4;

.field public f:Ld94;

.field public final g:Ljava/util/HashMap;

.field public h:Ljava/util/List;

.field public i:I

.field public j:Lt50;

.field public k:Lq50;

.field public l:Ljava/util/HashMap;

.field public final m:Lpj;

.field public final n:Lpj;

.field public final o:Lbu;

.field public final p:Lf76;

.field public final q:Lhi3;

.field public final r:Z


# direct methods
.method public constructor <init>(Lf76;Lt21;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lta0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lta0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lta0;->g:Ljava/util/HashMap;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lta0;->h:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lta0;->i:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lta0;->l:Ljava/util/HashMap;

    new-instance v0, Lpj;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lpj;-><init>(B)V

    iput-object v0, p0, Lta0;->m:Lpj;

    new-instance v0, Lpj;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpj;-><init>(B)V

    iput-object v0, p0, Lta0;->n:Lpj;

    const/4 v0, 0x2

    iput v0, p0, Lta0;->i:I

    iput-object p1, p0, Lta0;->p:Lf76;

    new-instance p1, Lsa0;

    invoke-direct {p1, p0}, Lsa0;-><init>(Lta0;)V

    iput-object p1, p0, Lta0;->c:Lsa0;

    new-instance p1, Lbu;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    invoke-virtual {p2, v0}, Lt21;->r(Ljava/lang/Class;)Z

    move-result v0

    invoke-direct {p1, v0}, Lbu;-><init>(Z)V

    iput-object p1, p0, Lta0;->o:Lbu;

    new-instance p1, Lhi3;

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lhi3;-><init>(Lt21;B)V

    iput-object p1, p0, Lta0;->q:Lhi3;

    iput-boolean p3, p0, Lta0;->r:Z

    return-void
.end method

.method public static varargs b(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Lu60;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    array-length v2, p1

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg70;

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_3b

    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Le08;->n(Lg70;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_36

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    goto :goto_3b

    :cond_36
    new-instance v1, Lu60;

    invoke-direct {v1, v2}, Lu60;-><init>(Ljava/util/List;)V

    :goto_3b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3f
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance p0, Lu60;

    invoke-direct {p0, v0}, Lu60;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_49

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Skips to create instances for multi-resolution output. imageFormat: 0, streamInfos size: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CaptureSession"

    invoke-static {v3, v2}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp;

    iget-object p0, p0, Llp;->a:Llx0;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    invoke-static {p0}, Landroidx/camera/core/impl/utils/SurfaceUtil;->a(Landroid/view/Surface;)Ly74;

    invoke-static {}, Ljc;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_5f
    return-object v0
.end method

.method public static f(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_a
    :goto_a
    if-ge v2, v1, :cond_3d

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Llp;

    iget v4, v3, Llp;->d:I

    if-lez v4, :cond_a

    iget-object v5, v3, Llp;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    goto :goto_a

    :cond_21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_39

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_3d
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4a
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_4a

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_70
    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 6

    const-string v0, "close() should not be possible in state: "

    const-string v1, "The Opener shouldn\'t null in state:"

    const-string v2, "The Opener shouldn\'t null in state:"

    iget-object v3, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget v4, p0, Lta0;->i:I

    invoke-static {v4}, Ly50;->A(I)I

    move-result v4

    if-eqz v4, :cond_5a

    const/4 v0, 0x1

    if-eq v4, v0, :cond_54

    const/4 v0, 0x2

    if-eq v4, v0, :cond_40

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v4, v0, :cond_1e

    goto :goto_58

    :cond_1e
    iget-object v0, p0, Lta0;->d:Ljm4;

    iget v1, p0, Lta0;->i:I

    invoke-static {v1}, Li60;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta0;->d:Ljm4;

    invoke-virtual {v0}, Ljm4;->q()Z

    const/4 v0, 0x6

    iput v0, p0, Lta0;->i:I

    iget-object v0, p0, Lta0;->o:Lbu;

    invoke-virtual {v0}, Lbu;->m()V

    const/4 v0, 0x0

    iput-object v0, p0, Lta0;->f:Ld94;

    goto :goto_58

    :catchall_3e
    move-exception p0

    goto :goto_6a

    :cond_40
    iget-object v0, p0, Lta0;->d:Ljm4;

    iget v2, p0, Lta0;->i:I

    invoke-static {v2}, Li60;->z(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta0;->d:Ljm4;

    invoke-virtual {v0}, Ljm4;->q()Z

    :cond_54
    const/16 v0, 0x8

    iput v0, p0, Lta0;->i:I

    :goto_58
    monitor-exit v3

    return-void

    :cond_5a
    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6a
    monitor-exit v3
    :try_end_6b
    .catchall {:try_start_9 .. :try_end_6b} :catchall_3e

    throw p0
.end method

.method public final d()V
    .registers 3

    iget v0, p0, Lta0;->i:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_e

    const-string p0, "CaptureSession"

    const-string v0, "Skipping finishClose due to being state RELEASED."

    invoke-static {p0, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    iput v1, p0, Lta0;->i:I

    const/4 v0, 0x0

    iput-object v0, p0, Lta0;->e:Ljm4;

    iget-object v1, p0, Lta0;->k:Lq50;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Lq50;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lta0;->k:Lq50;

    :cond_1c
    return-void
.end method

.method public final e(Llp;Ljava/util/HashMap;Ljava/lang/String;)Ldf3;
    .registers 9

    iget-object v0, p1, Llp;->a:Llx0;

    iget-object v1, p1, Llp;->b:Ljava/util/List;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    const-string v2, "Surface in OutputConfig not found in configuredSurfaceMap."

    invoke-static {v0, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ldf3;

    iget v4, p1, Llp;->d:I

    invoke-direct {v3, v4, v0}, Ldf3;-><init>(ILandroid/view/Surface;)V

    iget-object v0, v3, Ldf3;->a:Lff3;

    if-eqz p3, :cond_1e

    invoke-virtual {v0, p3}, Lff3;->h(Ljava/lang/String;)V

    goto :goto_22

    :cond_1e
    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lff3;->h(Ljava/lang/String;)V

    :goto_22
    iget p3, p1, Llp;->c:I

    const/4 v4, 0x1

    if-nez p3, :cond_2b

    invoke-virtual {v0, v4}, Lff3;->g(I)V

    goto :goto_31

    :cond_2b
    if-ne p3, v4, :cond_31

    const/4 p3, 0x2

    invoke-virtual {v0, p3}, Lff3;->g(I)V

    :cond_31
    :goto_31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_57

    invoke-virtual {v0}, Lff3;->b()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx0;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lff3;->a(Landroid/view/Surface;)V

    goto :goto_3e

    :cond_57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x21

    if-lt p2, p3, :cond_96

    iget-object p0, p0, Lta0;->p:Lf76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt p2, p3, :cond_65

    goto :goto_66

    :cond_65
    const/4 v4, 0x0

    :goto_66
    const-string p2, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."

    invoke-static {p2, v4}, Lr27;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast p0, Ll51;

    invoke-interface {p0}, Ll51;->unwrap()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-eqz p0, :cond_96

    iget-object p1, p1, Llp;->e:Li51;

    invoke-static {p1, p0}, Lj51;->a(Li51;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_91

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CaptureSession"

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_96

    :cond_91
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_98

    :cond_96
    :goto_96
    const-wide/16 p0, 0x1

    :goto_98
    invoke-virtual {v0, p0, p1}, Lff3;->f(J)V

    return-object v3
.end method

.method public final g()Z
    .registers 3

    iget-object v0, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lta0;->i:I

    const/4 v1, 0x5

    if-eq p0, v1, :cond_e

    const/4 v1, 0x4

    if-ne p0, v1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 p0, 0x1

    :goto_f
    monitor-exit v0

    return p0

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .registers 16

    iget-object v0, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lta0;->i:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_14

    const-string p0, "CaptureSession"

    const-string p1, "Skipping issueBurstCaptureRequest due to session closed"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    goto/16 :goto_177

    :cond_14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_11

    return-void

    :cond_1c
    :try_start_1c
    new-instance v1, Lb60;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lb60;-><init>(B)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "CaptureSession"

    const-string v6, "Issuing capture request."

    invoke-static {v5, v6}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_35
    if-ge v8, v5, :cond_ff

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lma0;

    iget-object v10, v9, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_56

    const-string v9, "CaptureSession"

    const-string v10, "Skipping issuing empty capture request."

    invoke-static {v9, v10}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :catch_53
    move-exception p0

    goto/16 :goto_158

    :cond_56
    iget-object v10, v9, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llx0;

    iget-object v12, p0, Lta0;->g:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_60

    const-string v9, "CaptureSession"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Skipping capture request with invalid surface: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_8b
    iget v10, v9, Lma0;->c:I

    const/4 v11, 0x2

    if-ne v10, v11, :cond_91

    move v7, v3

    :cond_91
    new-instance v10, Lla0;

    invoke-direct {v10, v9}, Lla0;-><init>(Lma0;)V

    iget v11, v9, Lma0;->c:I

    if-ne v11, v2, :cond_a0

    iget-object v11, v9, Lma0;->g:Lm70;

    if-eqz v11, :cond_a0

    iput-object v11, v10, Lla0;->g:Ljava/lang/Object;

    :cond_a0
    iget-object v11, p0, Lta0;->f:Ld94;

    if-eqz v11, :cond_ab

    iget-object v11, v11, Ld94;->g:Lma0;

    iget-object v11, v11, Lma0;->b:Lue3;

    invoke-virtual {v10, v11}, Lla0;->d(Loj0;)V

    :cond_ab
    iget-object v11, v9, Lma0;->b:Lue3;

    invoke-virtual {v10, v11}, Lla0;->d(Loj0;)V

    invoke-virtual {v10}, Lla0;->g()Lma0;

    move-result-object v10

    iget-object v11, p0, Lta0;->e:Ljm4;

    iget-object v12, v11, Ljm4;->g:Laz1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Ljm4;->g:Laz1;

    iget-object v11, v11, Laz1;->a:Ljava/lang/Object;

    check-cast v11, Ldr1;

    iget-object v11, v11, Ldr1;->b:Ljava/lang/Object;

    check-cast v11, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v11}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v11

    iget-object v12, p0, Lta0;->g:Ljava/util/HashMap;

    iget-object v13, p0, Lta0;->q:Lhi3;

    invoke-static {v10, v11, v12, v6, v13}, Lf66;->l(Lma0;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLhi3;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v10

    if-nez v10, :cond_dc

    const-string p0, "CaptureSession"

    const-string p1, "Skipping issuing request without surface."

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_da
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1c .. :try_end_da} :catch_53
    .catchall {:try_start_1c .. :try_end_da} :catchall_11

    :try_start_da
    monitor-exit v0
    :try_end_db
    .catchall {:try_start_da .. :try_end_db} :catchall_11

    return-void

    :cond_dc
    :try_start_dc
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, Lma0;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg70;

    invoke-static {v12, v11}, Le08;->n(Lg70;Ljava/util/ArrayList;)V

    goto :goto_e7

    :cond_f7
    invoke-virtual {v1, v10, v11}, Lb60;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_ff
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_150

    iget-object p1, p0, Lta0;->m:Lpj;

    invoke-virtual {p1, v4, v7}, Lpj;->c(Ljava/util/ArrayList;Z)Z

    move-result p1

    if-eqz p1, :cond_12a

    iget-object p1, p0, Lta0;->e:Ljm4;

    iget-object v2, p1, Ljm4;->g:Laz1;

    const-string v5, "Need to call openCaptureSession before using this API."

    invoke-static {v2, v5}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ljm4;->g:Laz1;

    iget-object p1, p1, Laz1;->a:Ljava/lang/Object;

    check-cast p1, Ldr1;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    new-instance p1, Lqa0;

    invoke-direct {p1, p0}, Lqa0;-><init>(Lta0;)V

    iput-object p1, v1, Lb60;->c:Ljava/lang/Object;

    :cond_12a
    iget-object p1, p0, Lta0;->n:Lpj;

    invoke-virtual {p1, v4, v7}, Lpj;->b(Ljava/util/ArrayList;Z)Z

    move-result p1

    if-eqz p1, :cond_149

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    new-instance v2, Lu60;

    invoke-direct {v2, p0}, Lu60;-><init>(Lta0;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lb60;->a(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    :cond_149
    iget-object p0, p0, Lta0;->e:Ljm4;

    invoke-virtual {p0, v4, v1}, Ljm4;->i(Ljava/util/ArrayList;Lb60;)I
    :try_end_14e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_dc .. :try_end_14e} :catch_53
    .catchall {:try_start_dc .. :try_end_14e} :catchall_11

    :try_start_14e
    monitor-exit v0
    :try_end_14f
    .catchall {:try_start_14e .. :try_end_14f} :catchall_11

    return-void

    :cond_150
    :try_start_150
    const-string p0, "CaptureSession"

    const-string p1, "Skipping issuing burst request due to no valid request elements"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_157
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_150 .. :try_end_157} :catch_53
    .catchall {:try_start_150 .. :try_end_157} :catchall_11

    goto :goto_175

    :goto_158
    :try_start_158
    const-string p1, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to access camera: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_175
    monitor-exit v0

    return-void

    :goto_177
    monitor-exit v0
    :try_end_178
    .catchall {:try_start_158 .. :try_end_178} :catchall_11

    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .registers 5

    const-string v0, "issueCaptureRequests() should not be possible in state: "

    iget-object v1, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lta0;->i:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    packed-switch v2, :pswitch_data_4c

    goto :goto_38

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot issue capture request on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_17
    move-exception p0

    goto :goto_4a

    :pswitch_19
    iget-object v0, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lta0;->o:Lbu;

    invoke-virtual {p1}, Lbu;->b()Lmq2;

    move-result-object p1

    new-instance v0, Lq9;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_38

    :pswitch_33
    iget-object p0, p0, Lta0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_38
    monitor-exit v1

    return-void

    :pswitch_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4a
    monitor-exit v1
    :try_end_4b
    .catchall {:try_start_5 .. :try_end_4b} :catchall_17

    throw p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_19
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public final j(Ld94;)V
    .registers 8

    const-string v0, "Unable to access camera: "

    const-string v1, "Unable to access camera: "

    iget-object v2, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v2

    if-nez p1, :cond_15

    :try_start_9
    const-string p0, "CaptureSession"

    const-string p1, "Skipping issueRepeatingCaptureRequests for no configuration case."

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_12
    move-exception p0

    goto/16 :goto_cc

    :cond_15
    iget v3, p0, Lta0;->i:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_23

    const-string p0, "CaptureSession"

    const-string p1, "Skipping issueRepeatingCaptureRequests due to session closed"

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_23
    iget-object p1, p1, Ld94;->g:Lma0;

    iget-object v3, p1, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6a

    const-string p1, "CaptureSession"

    const-string v0, "Skipping issueRepeatingCaptureRequests for no surface."

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_9 .. :try_end_38} :catchall_12

    :try_start_38
    iget-object p0, p0, Lta0;->e:Ljm4;

    iget-object p1, p0, Ljm4;->g:Laz1;

    const-string v0, "Need to call openCaptureSession before using this API."

    invoke-static {p1, v0}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljm4;->g:Laz1;

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Ldr1;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_4e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_38 .. :try_end_4e} :catch_4f
    .catchall {:try_start_38 .. :try_end_4e} :catchall_12

    goto :goto_68

    :catch_4f
    move-exception p0

    :try_start_50
    const-string p1, "CaptureSession"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    :goto_68
    monitor-exit v2
    :try_end_69
    .catchall {:try_start_50 .. :try_end_69} :catchall_12

    goto :goto_cb

    :cond_6a
    :try_start_6a
    const-string v1, "CaptureSession"

    const-string v3, "Issuing request for session."

    invoke-static {v1, v3}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lta0;->e:Ljm4;

    iget-object v3, v1, Ljm4;->g:Laz1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ljm4;->g:Laz1;

    iget-object v1, v1, Laz1;->a:Ljava/lang/Object;

    check-cast v1, Ldr1;

    iget-object v1, v1, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    move-result-object v1

    iget-object v3, p0, Lta0;->g:Ljava/util/HashMap;

    iget-object v4, p0, Lta0;->q:Lhi3;

    const/4 v5, 0x1

    invoke-static {p1, v1, v3, v5, v4}, Lf66;->l(Lma0;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLhi3;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    if-nez v1, :cond_9c

    const-string p0, "CaptureSession"

    const-string p1, "Skipping issuing empty request for session."

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_98
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_6a .. :try_end_98} :catch_9a
    .catchall {:try_start_6a .. :try_end_98} :catchall_12

    :try_start_98
    monitor-exit v2
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_12

    return-void

    :catch_9a
    move-exception p0

    goto :goto_b2

    :cond_9c
    :try_start_9c
    iget-object v3, p0, Lta0;->o:Lbu;

    iget-object p1, p1, Lma0;->d:Ljava/util/List;

    const/4 v4, 0x0

    new-array v4, v4, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-static {p1, v4}, Lta0;->b(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Lu60;

    move-result-object p1

    invoke-virtual {v3, p1}, Lbu;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    iget-object p0, p0, Lta0;->e:Ljm4;

    invoke-virtual {p0, v1, p1}, Ljm4;->o(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_b0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9c .. :try_end_b0} :catch_9a
    .catchall {:try_start_9c .. :try_end_b0} :catchall_12

    :try_start_b0
    monitor-exit v2

    return-void

    :goto_b2
    const-string p1, "CaptureSession"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    monitor-exit v2

    :goto_cb
    return-void

    :goto_cc
    monitor-exit v2
    :try_end_cd
    .catchall {:try_start_b0 .. :try_end_cd} :catchall_12

    throw p0
.end method

.method public final k(Ld94;Landroid/hardware/camera2/CameraDevice;Ljm4;)Lmq2;
    .registers 9

    const-string v0, "open() should not allow the state: "

    const-string v1, "Open not allowed in state: "

    iget-object v2, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget v3, p0, Lta0;->i:I

    invoke-static {v3}, Ly50;->A(I)I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_37

    const-string p1, "CaptureSession"

    iget p2, p0, Lta0;->i:I

    invoke-static {p2}, Li60;->z(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lwc2;

    invoke-direct {p0, p1, v4}, Lwc2;-><init>(Ljava/lang/Object;B)V

    monitor-exit v2

    return-object p0

    :catchall_35
    move-exception p0

    goto :goto_7d

    :cond_37
    const/4 v0, 0x3

    iput v0, p0, Lta0;->i:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ld94;->b()Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lta0;->h:Ljava/util/List;

    iput-object p3, p0, Lta0;->d:Ljm4;

    iget-object v3, p3, Ljm4;->p:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4a
    .catchall {:try_start_7 .. :try_end_4a} :catchall_35

    :try_start_4a
    iput-object v1, p3, Ljm4;->q:Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljm4;->p(Ljava/util/ArrayList;)Lmq2;

    move-result-object p3

    monitor-exit v3
    :try_end_51
    .catchall {:try_start_4a .. :try_end_51} :catchall_7a

    :try_start_51
    invoke-static {p3}, Laq1;->a(Lmq2;)Laq1;

    move-result-object p3

    new-instance v1, Lra0;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, p2, v3}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lta0;->d:Ljm4;

    iget-object p1, p1, Ljm4;->d:Ls74;

    invoke-static {p3, v1, p1}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object p1

    new-instance p2, Lgh5;

    invoke-direct {p2, p0, v0}, Lgh5;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lta0;->d:Ljm4;

    iget-object p0, p0, Ljm4;->d:Ls74;

    new-instance p3, Lfq1;

    invoke-direct {p3, p1, p2, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3, p0}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    monitor-exit v2
    :try_end_79
    .catchall {:try_start_51 .. :try_end_79} :catchall_35

    return-object p0

    :catchall_7a
    move-exception p0

    :try_start_7b
    monitor-exit v3
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    :try_start_7c
    throw p0

    :goto_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_35

    throw p0
.end method

.method public final l()Lmq2;
    .registers 6

    const-string v0, "release() should not be possible in state: "

    const-string v1, "The Opener shouldn\'t null in state:"

    const-string v2, "The Opener shouldn\'t null in state:"

    iget-object v3, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_9
    iget v4, p0, Lta0;->i:I

    invoke-static {v4}, Ly50;->A(I)I

    move-result v4

    packed-switch v4, :pswitch_data_80

    goto :goto_69

    :pswitch_13
    iget-object v0, p0, Lta0;->e:Ljm4;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljm4;->j()V

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_7d

    :cond_1d
    :goto_1d
    :pswitch_1d
    const/4 v0, 0x7

    iput v0, p0, Lta0;->i:I

    iget-object v0, p0, Lta0;->o:Lbu;

    invoke-virtual {v0}, Lbu;->m()V

    iget-object v0, p0, Lta0;->d:Ljm4;

    iget v1, p0, Lta0;->i:I

    invoke-static {v1}, Li60;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta0;->d:Ljm4;

    invoke-virtual {v0}, Ljm4;->q()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p0}, Lta0;->d()V

    goto :goto_69

    :cond_40
    :pswitch_40
    iget-object v0, p0, Lta0;->j:Lt50;

    if-nez v0, :cond_4f

    new-instance v0, Lqa0;

    invoke-direct {v0, p0}, Lqa0;-><init>(Lta0;)V

    invoke-static {v0}, Lil5;->i(Lr50;)Lt50;

    move-result-object v0

    iput-object v0, p0, Lta0;->j:Lt50;

    :cond_4f
    monitor-exit v3

    return-object v0

    :pswitch_51
    iget-object v0, p0, Lta0;->d:Ljm4;

    iget v2, p0, Lta0;->i:I

    invoke-static {v2}, Li60;->z(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lta0;->d:Ljm4;

    invoke-virtual {v0}, Ljm4;->q()Z

    :pswitch_65
    const/16 v0, 0x8

    iput v0, p0, Lta0;->i:I

    :goto_69
    monitor-exit v3
    :try_end_6a
    .catchall {:try_start_9 .. :try_end_6a} :catchall_1b

    sget-object p0, Lwc2;->c:Lwc2;

    return-object p0

    :pswitch_6d
    :try_start_6d
    new-instance v1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7d
    monitor-exit v3
    :try_end_7e
    .catchall {:try_start_6d .. :try_end_7e} :catchall_1b

    throw p0

    nop

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_65
        :pswitch_51
        :pswitch_1d
        :pswitch_13
        :pswitch_13
        :pswitch_40
    .end packed-switch
.end method

.method public final m(Ld94;)V
    .registers 5

    const-string v0, "setSessionConfig() should not be possible in state: "

    iget-object v1, p0, Lta0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget v2, p0, Lta0;->i:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    packed-switch v2, :pswitch_data_5c

    goto :goto_47

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Session configuration cannot be set on a closed/released session."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_17
    move-exception p0

    goto :goto_59

    :pswitch_19
    iput-object p1, p0, Lta0;->f:Ld94;

    if-nez p1, :cond_1f

    monitor-exit v1

    return-void

    :cond_1f
    iget-object v0, p0, Lta0;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Ld94;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_38

    const-string p0, "CaptureSession"

    const-string p1, "Does not have the proper configured lists"

    invoke-static {p0, p1}, Lne9;->h(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :cond_38
    const-string p1, "CaptureSession"

    const-string v0, "Attempting to submit CaptureRequest after setting"

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lta0;->f:Ld94;

    invoke-virtual {p0, p1}, Lta0;->j(Ld94;)V

    goto :goto_47

    :pswitch_45
    iput-object p1, p0, Lta0;->f:Ld94;

    :goto_47
    monitor-exit v1

    return-void

    :pswitch_49
    new-instance p1, Ljava/lang/IllegalStateException;

    iget p0, p0, Lta0;->i:I

    invoke-static {p0}, Li60;->z(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_59
    monitor-exit v1
    :try_end_5a
    .catchall {:try_start_5 .. :try_end_5a} :catchall_17

    throw p0

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_49
        :pswitch_45
        :pswitch_45
        :pswitch_45
        :pswitch_19
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
