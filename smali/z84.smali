.class public final Lz84;
.super Ly84;


# direct methods
.method public static d(Lz25;Landroid/util/Size;)Lz84;
    .registers 10

    sget-object v0, Lz25;->y9:Leo;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc70;

    if-eqz v0, :cond_19c

    new-instance v0, Lz84;

    invoke-direct {v0}, Ly84;-><init>()V

    sget-object v2, Lz25;->w9:Leo;

    invoke-interface {p0, v2, v1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld94;

    sget-object v3, Lue3;->c:Lue3;

    invoke-static {}, Ld94;->a()Ld94;

    move-result-object v4

    iget-object v4, v4, Ld94;->g:Lma0;

    iget v4, v4, Lma0;->c:I

    if-eqz v2, :cond_75

    iget-object v3, v2, Ld94;->g:Lma0;

    iget v4, v3, Lma0;->c:I

    iget-object v3, v2, Ld94;->c:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v6, v0, Ly84;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    goto :goto_30

    :cond_45
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_49
    iget-object v3, v2, Ld94;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v6, v0, Ly84;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    goto :goto_4f

    :cond_64
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_68
    iget-object v3, v2, Ld94;->g:Lma0;

    iget-object v3, v3, Lma0;->d:Ljava/util/List;

    iget-object v5, v0, Ly84;->b:Lla0;

    invoke-virtual {v5, v3}, Lla0;->a(Ljava/util/Collection;)V

    iget-object v2, v2, Ld94;->g:Lma0;

    iget-object v3, v2, Lma0;->b:Lue3;

    :cond_75
    iget-object v2, v0, Ly84;->b:Lla0;

    invoke-static {v3}, Lg63;->k(Loj0;)Lg63;

    move-result-object v3

    iput-object v3, v2, Lla0;->d:Ljava/lang/Object;

    instance-of v2, p0, Lnn3;

    if-eqz v2, :cond_c7

    sget-object v2, Lon3;->a:Landroid/util/Rational;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    sget-object v3, Lgz0;->a:Lt21;

    invoke-virtual {v3, v2}, Lt21;->x(Ljava/lang/Class;)Lur3;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    if-nez v2, :cond_90

    goto :goto_c7

    :cond_90
    sget-object v2, Lon3;->a:Landroid/util/Rational;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v3, v5, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a6

    goto :goto_c7

    :cond_a6
    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    new-instance v2, Lb70;

    invoke-static {p1}, Lue3;->a(Loj0;)Lue3;

    move-result-object p1

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lbc5;-><init>(Ljava/lang/Object;B)V

    iget-object p1, v0, Ly84;->b:Lla0;

    invoke-virtual {p1, v2}, Lla0;->d(Loj0;)V

    :cond_c7
    :goto_c7
    new-instance p1, Lb70;

    sget-object p1, Lb70;->f:Leo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v2, v0, Ly84;->b:Lla0;

    iput p1, v2, Lla0;->a:I

    new-instance p1, Lm80;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    sget-object v2, Lb70;->h:Leo;

    invoke-interface {p0, v2, p1}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v2, v0, Ly84;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f3

    goto :goto_f6

    :cond_f3
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f6
    new-instance p1, Lx70;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    sget-object v2, Lb70;->i:Leo;

    invoke-interface {p0, v2, p1}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    iget-object v2, v0, Ly84;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10c

    goto :goto_10f

    :cond_10c
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10f
    new-instance p1, Lv60;

    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    sget-object v2, Lb70;->j:Leo;

    invoke-interface {p0, v2, p1}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v2, Lka0;

    invoke-direct {v2, p1}, Lka0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p1, v0, Ly84;->b:Lla0;

    invoke-virtual {p1, v2}, Lla0;->b(Lg70;)V

    iget-object p1, v0, Ly84;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_131

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_131
    sget-object p1, Lz25;->G9:Leo;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, p1, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_14f

    iget-object v4, v0, Ly84;->b:Lla0;

    if-eqz v3, :cond_14f

    iget-object v3, v4, Lla0;->d:Ljava/lang/Object;

    check-cast v3, Lg63;

    invoke-virtual {v3, p1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_14f
    invoke-interface {p0}, Lz25;->p()I

    move-result p1

    if-eqz p1, :cond_166

    iget-object v2, v0, Ly84;->b:Lla0;

    if-eqz p1, :cond_166

    sget-object v3, Lz25;->F9:Leo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, v2, Lla0;->d:Ljava/lang/Object;

    check-cast v2, Lg63;

    invoke-virtual {v2, v3, p1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_166
    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p1

    sget-object v2, Lb70;->k:Leo;

    invoke-interface {p0, v2, v1}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v1, Lb70;->g:Leo;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Loj0;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object v1, v0, Ly84;->b:Lla0;

    invoke-virtual {v1, p1}, Lla0;->d(Loj0;)V

    invoke-static {p0}, Lc05;->h(Loj0;)Lc05;

    move-result-object p0

    invoke-virtual {p0}, Lc05;->b()Lbc5;

    move-result-object p0

    iget-object p1, v0, Ly84;->b:Lla0;

    invoke-virtual {p1, p0}, Lla0;->d(Loj0;)V

    return-object v0

    :cond_19c
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljo4;->t9:Leo;

    invoke-interface {p0, v0, p1}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "Implementation is missing option unpacker for "

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Loj0;)V
    .registers 2

    iget-object p0, p0, Ly84;->b:Lla0;

    invoke-virtual {p0, p1}, Lla0;->d(Loj0;)V

    return-void
.end method

.method public final b(Llx0;Li51;I)V
    .registers 5

    invoke-static {p1}, Llp;->a(Llx0;)Lai;

    move-result-object v0

    if-eqz p2, :cond_21

    iput-object p2, v0, Lai;->f:Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v0, Lai;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lai;->j()Llp;

    move-result-object p2

    iget-object p3, p0, Ly84;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ly84;->b:Lla0;

    iget-object p0, p0, Lla0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_21
    const-string p0, "Null dynamicRange"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ld94;
    .registers 10

    new-instance v0, Ld94;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Ly84;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Ly84;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Ly84;->d:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Ly84;->e:Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Ly84;->b:Lla0;

    invoke-virtual {v5}, Lla0;->g()Lma0;

    move-result-object v5

    iget-object v6, p0, Ly84;->f:La94;

    iget-object v7, p0, Ly84;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v8, p0, Ly84;->h:Llp;

    invoke-direct/range {v0 .. v8}, Ld94;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lma0;Lb94;Landroid/hardware/camera2/params/InputConfiguration;Llp;)V

    return-object v0
.end method
