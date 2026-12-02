.class public final Lj24;
.super Lwv2;


# virtual methods
.method public final a0(Loa4;FF)V
    .registers 8

    mul-float p0, p3, p2

    const/4 v0, 0x0

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0, p0, v1, v2}, Loa4;->d(FFFF)V

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p3, p0

    mul-float/2addr p3, p2

    new-instance p2, Lka4;

    invoke-direct {p2, v0, v0, p3, p3}, Lka4;-><init>(FFFF)V

    iput v1, p2, Lka4;->f:F

    iput v2, p2, Lka4;->g:F

    iget-object v2, p1, Loa4;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lia4;

    invoke-direct {v2, p2}, Lia4;-><init>(Lka4;)V

    invoke-virtual {p1, v1}, Loa4;->a(F)V

    iget-object p2, p1, Loa4;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 p2, 0x43870000    # 270.0f

    iput p2, p1, Loa4;->e:F

    add-float p2, v0, p3

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p2, v1

    sub-float/2addr p3, v0

    div-float/2addr p3, p0

    const-wide v0, 0x4070e00000000000L    # 270.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    iput p0, p1, Loa4;->c:F

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p3, p0

    add-float/2addr p3, p2

    iput p3, p1, Loa4;->d:F

    return-void
.end method
