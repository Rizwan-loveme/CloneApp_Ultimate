.class public final Lom2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnm2;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:[F

.field public final e:[F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lnm2;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom2;->a:Lnm2;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lom2;->b:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lom2;->c:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnm2;

    invoke-virtual {v1}, Lnm2;->b()Lmm2;

    move-result-object v1

    iget v1, v1, Lmm2;->a:F

    invoke-virtual {p1}, Lnm2;->b()Lmm2;

    move-result-object v2

    iget v2, v2, Lmm2;->a:F

    sub-float/2addr v1, v2

    iput v1, p0, Lom2;->f:F

    invoke-virtual {p1}, Lnm2;->d()Lmm2;

    move-result-object p1

    iget p1, p1, Lmm2;->a:F

    invoke-static {p3, v0}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnm2;

    invoke-virtual {v2}, Lnm2;->d()Lmm2;

    move-result-object v2

    iget v2, v2, Lmm2;->a:F

    sub-float/2addr p1, v2

    iput p1, p0, Lom2;->g:F

    invoke-static {v1, p2, v0}, Lom2;->a(FLjava/util/ArrayList;Z)[F

    move-result-object p2

    iput-object p2, p0, Lom2;->d:[F

    const/4 p2, 0x0

    invoke-static {p1, p3, p2}, Lom2;->a(FLjava/util/ArrayList;Z)[F

    move-result-object p1

    iput-object p1, p0, Lom2;->e:[F

    return-void
.end method

.method public static a(FLjava/util/ArrayList;Z)[F
    .registers 9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [F

    const/4 v2, 0x1

    :goto_7
    if-ge v2, v0, :cond_45

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnm2;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnm2;

    if-eqz p2, :cond_27

    invoke-virtual {v5}, Lnm2;->b()Lmm2;

    move-result-object v5

    iget v5, v5, Lmm2;->a:F

    invoke-virtual {v4}, Lnm2;->b()Lmm2;

    move-result-object v4

    iget v4, v4, Lmm2;->a:F

    sub-float/2addr v5, v4

    goto :goto_35

    :cond_27
    invoke-virtual {v4}, Lnm2;->d()Lmm2;

    move-result-object v4

    iget v4, v4, Lmm2;->a:F

    invoke-virtual {v5}, Lnm2;->d()Lmm2;

    move-result-object v5

    iget v5, v5, Lmm2;->a:F

    sub-float v5, v4, v5

    :goto_35
    div-float/2addr v5, p0

    add-int/lit8 v4, v0, -0x1

    if-ne v2, v4, :cond_3d

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_40

    :cond_3d
    aget v3, v1, v3

    add-float/2addr v3, v5

    :goto_40
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_45
    return-object v1
.end method

.method public static b(Ljava/util/List;F[F)Lnm2;
    .registers 14

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    aget v2, p2, v1

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_a7

    aget v4, p2, v3

    cmpg-float v5, p1, v4

    if-gtz v5, :cond_a2

    add-int/lit8 p2, v3, -0x1

    const/4 v0, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v2, v4, p1}, Lyc;->b(FFFFF)F

    move-result p1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnm2;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnm2;

    iget v0, p2, Lnm2;->a:F

    iget-object v2, p2, Lnm2;->b:Ljava/util/List;

    iget v3, p0, Lnm2;->a:F

    cmpl-float v0, v0, v3

    const/4 v3, 0x0

    if-nez v0, :cond_9c

    iget-object v0, p0, Lnm2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_96

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_7e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmm2;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmm2;

    new-instance v6, Lmm2;

    iget v7, v4, Lmm2;->a:F

    iget v8, v5, Lmm2;->a:F

    invoke-static {v7, v8, p1}, Lyc;->a(FFF)F

    move-result v7

    iget v8, v4, Lmm2;->b:F

    iget v9, v5, Lmm2;->b:F

    invoke-static {v8, v9, p1}, Lyc;->a(FFF)F

    move-result v8

    iget v9, v4, Lmm2;->c:F

    iget v10, v5, Lmm2;->c:F

    invoke-static {v9, v10, p1}, Lyc;->a(FFF)F

    move-result v9

    iget v4, v4, Lmm2;->d:F

    iget v5, v5, Lmm2;->d:F

    invoke-static {v4, v5, p1}, Lyc;->a(FFF)F

    move-result v4

    invoke-direct {v6, v7, v8, v9, v4}, Lmm2;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    :cond_7e
    iget v0, p2, Lnm2;->c:I

    iget v1, p0, Lnm2;->c:I

    invoke-static {p1, v0, v1}, Lyc;->c(FII)I

    move-result v0

    iget v1, p2, Lnm2;->d:I

    iget p0, p0, Lnm2;->d:I

    invoke-static {p1, v1, p0}, Lyc;->c(FII)I

    move-result p0

    new-instance p1, Lnm2;

    iget p2, p2, Lnm2;->a:F

    invoke-direct {p1, p2, v3, v0, p0}, Lnm2;-><init>(FLjava/util/ArrayList;II)V

    return-object p1

    :cond_96
    const-string p0, "Keylines being linearly interpolated must have the same number of keylines."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :cond_9c
    const-string p0, "Keylines being linearly interpolated must have the same item size."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :cond_a2
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto/16 :goto_8

    :cond_a7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnm2;

    return-object p0
.end method

.method public static c(Lnm2;IIFII)Lnm2;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnm2;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmm2;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p1, Llm2;

    iget p0, p0, Lnm2;->a:F

    invoke-direct {p1, p0}, Llm2;-><init>(F)V

    const/4 p0, 0x0

    move p2, p0

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_3e

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmm2;

    iget v2, v1, Lmm2;->d:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    add-float/2addr v3, p3

    if-lt p2, p4, :cond_32

    if-gt p2, p5, :cond_32

    const/4 v4, 0x1

    goto :goto_33

    :cond_32
    move v4, p0

    :goto_33
    iget v5, v1, Lmm2;->c:F

    invoke-virtual {p1, v3, v5, v2, v4}, Llm2;->a(FFFZ)V

    iget v1, v1, Lmm2;->d:F

    add-float/2addr p3, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_3e
    invoke-virtual {p1}, Llm2;->b()Lnm2;

    move-result-object p0

    return-object p0
.end method
