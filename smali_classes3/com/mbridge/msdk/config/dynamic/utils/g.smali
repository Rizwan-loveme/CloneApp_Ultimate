.class public Lcom/mbridge/msdk/config/dynamic/utils/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/dynamic/utils/g$a;
    }
.end annotation


# direct methods
.method private static a(F)F
    .registers 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_c

    goto :goto_13

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_13
    :goto_13
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method private static a(FF)F
    .registers 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_7

    div-float/2addr p0, p1

    return p0

    :cond_7
    return v0
.end method

.method private static a(Landroid/view/View;)F
    .registers 3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_1b

    check-cast p0, Landroid/view/View;

    goto :goto_2

    :cond_1b
    const/4 p0, 0x0

    goto :goto_2

    :cond_1d
    return v0
.end method

.method private static a(II)J
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    mul-long/2addr v1, p0

    return-wide v1
.end method

.method public static synthetic a(Landroid/graphics/Rect;)J
    .registers 3

    invoke-static {p0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/graphics/Rect;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Landroid/graphics/Region;Landroid/graphics/Rect;)J
    .registers 7

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1c

    :cond_b
    new-instance v2, Landroid/graphics/RegionIterator;

    invoke-direct {v2, p0}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    :goto_10
    invoke-virtual {v2, p1}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/graphics/Rect;)J

    move-result-wide v3

    add-long/2addr v0, v3

    goto :goto_10

    :cond_1c
    :goto_1c
    return-wide v0
.end method

.method private static a(Landroid/view/View;FLcom/mbridge/msdk/config/dynamic/utils/g$a;)V
    .registers 8

    if-eqz p0, :cond_61

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_61

    iget-boolean v0, p2, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    if-eqz v0, :cond_d

    goto :goto_61

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    mul-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_19

    goto :goto_61

    :cond_19
    invoke-static {p0, p2}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/view/View;Lcom/mbridge/msdk/config/dynamic/utils/g$a;)Z

    move-result p1

    instance-of v1, p0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_2e

    :cond_2c
    move v3, v2

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v3, 0x1

    :goto_2f
    if-nez p1, :cond_34

    if-eqz v3, :cond_34

    goto :goto_61

    :cond_34
    invoke-static {p0, v0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;F)Z

    move-result v4

    if-eqz v4, :cond_48

    if-eqz p1, :cond_41

    iget-object p1, p2, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->c:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a(Landroid/graphics/Rect;)V

    :cond_41
    if-nez v3, :cond_61

    iget-boolean p1, p2, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    if-eqz p1, :cond_48

    goto :goto_61

    :cond_48
    if-eqz v1, :cond_61

    check-cast p0, Landroid/view/ViewGroup;

    :goto_4c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v2, p1, :cond_61

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0, p2}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;FLcom/mbridge/msdk/config/dynamic/utils/g$a;)V

    iget-boolean p1, p2, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    if-eqz p1, :cond_5e

    goto :goto_61

    :cond_5e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4c

    :cond_61
    :goto_61
    return-void
.end method

.method private static a(Landroid/view/View;Lcom/mbridge/msdk/config/dynamic/utils/g$a;)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_f

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;)F

    move-result v0

    goto :goto_11

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_53

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    if-gez v2, :cond_26

    goto :goto_53

    :cond_26
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a(Landroid/view/ViewGroup;I)[I

    move-result-object v4

    const/4 v5, 0x0

    :goto_2f
    if-ge v5, v3, :cond_49

    if-ne v5, v2, :cond_34

    goto :goto_46

    :cond_34
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5, p0, v2, v4}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;ILandroid/view/View;I[I)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-static {v6, v0, p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;FLcom/mbridge/msdk/config/dynamic/utils/g$a;)V

    iget-boolean v6, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    if-eqz v6, :cond_46

    goto :goto_53

    :cond_46
    :goto_46
    add-int/lit8 v5, v5, 0x1

    goto :goto_2f

    :cond_49
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(FF)F

    move-result v0

    move-object p0, v1

    goto :goto_11

    :cond_53
    :goto_53
    return-void
.end method

.method public static a(JJJF)Z
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_2e

    cmp-long v2, p2, v0

    if-gtz v2, :cond_c

    goto :goto_2e

    :cond_c
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    sub-long/2addr p2, p4

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-static {p6}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(F)F

    move-result p4

    const/4 p5, 0x0

    cmpl-float p5, p4, p5

    const/4 p6, 0x0

    if-nez p5, :cond_25

    cmp-long p0, p2, v0

    if-nez p0, :cond_24

    return v3

    :cond_24
    return p6

    :cond_25
    long-to-float p2, p2

    long-to-float p0, p0

    div-float/2addr p2, p0

    cmpg-float p0, p2, p4

    if-gez p0, :cond_2d

    return v3

    :cond_2d
    return p6

    :cond_2e
    :goto_2e
    return v3
.end method

.method private static a(Landroid/view/View;F)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_37

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_a

    goto :goto_37

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Ljava/lang/String;

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "mb_wm"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    return v0

    :cond_1f
    instance-of p1, p0, Landroid/webkit/WebView;

    const/4 v0, 0x1

    if-eqz p1, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->isOpaque()Z

    move-result p1

    if-eqz p1, :cond_2c

    return v0

    :cond_2c
    invoke-static {p0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_33

    return v0

    :cond_33
    instance-of p0, p0, Landroid/view/ViewGroup;

    xor-int/2addr p0, v0

    return p0

    :cond_37
    :goto_37
    return v0
.end method

.method private static a(Landroid/view/View;ILandroid/view/View;I[I)Z
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_14

    if-lez p0, :cond_13

    return v0

    :cond_13
    return p2

    :cond_14
    if-nez p4, :cond_1a

    if-le p1, p3, :cond_19

    return v0

    :cond_19
    return p2

    :cond_1a
    if-ltz p1, :cond_2b

    array-length p0, p4

    if-ge p1, p0, :cond_2b

    if-ltz p3, :cond_2b

    array-length p0, p4

    if-ge p3, p0, :cond_2b

    aget p0, p4, p1

    aget p1, p4, p3

    if-le p0, p1, :cond_2b

    return v0

    :cond_2b
    return p2
.end method

.method private static a(Landroid/view/ViewGroup;)Z
    .registers 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Landroid/view/ViewGroup;I[I)[I
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/view/ViewGroup;I[I)[I

    move-result-object p0

    return-object p0
.end method

.method private static b(Landroid/graphics/Rect;)J
    .registers 3

    if-nez p0, :cond_5

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method private static b(Landroid/view/View;)Z
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_8
    const/4 v0, 0x0

    if-nez p0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    const/16 v1, 0x7f

    if-le p0, v1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method

.method public static b(Landroid/view/View;F)Z
    .registers 12

    const/4 v0, 0x1

    :try_start_1
    invoke-static {p0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->c(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1b

    return v0

    :cond_1b
    new-instance v1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(F)F

    move-result p1

    invoke-direct {v1, v3, v4, p1}, Lcom/mbridge/msdk/config/dynamic/utils/g$a;-><init>(JF)V

    iget-object p1, v1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_52

    iget-object p1, v1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_35

    goto :goto_52

    :cond_35
    iget-object p1, v1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->b(Landroid/graphics/Rect;)J

    move-result-wide v5

    iget v9, v1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->g:F

    const-wide/16 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(JJJF)Z

    move-result p1

    if-eqz p1, :cond_46

    return v0

    :cond_46
    invoke-static {p0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/View;Lcom/mbridge/msdk/config/dynamic/utils/g$a;)V

    invoke-virtual {v1}, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a()J

    move-result-wide v7

    invoke-static/range {v3 .. v9}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(JJJF)Z

    move-result p0
    :try_end_51
    .catchall {:try_start_1 .. :try_end_51} :catchall_52

    return p0

    :catchall_52
    :cond_52
    :goto_52
    return v0
.end method

.method private static b(Landroid/view/View;Lcom/mbridge/msdk/config/dynamic/utils/g$a;)Z
    .registers 3

    iget-object v0, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->b:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_21

    :cond_16
    iget-object p0, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->c:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/view/ViewGroup;I[I)[I
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    if-eqz p2, :cond_d

    array-length v0, p2

    if-ge v0, p1, :cond_f

    :cond_d
    new-array p2, p1, [I

    :cond_f
    const/4 v0, 0x0

    move v1, v0

    :goto_11
    if-ge v1, p1, :cond_18

    aput v1, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_18
    :goto_18
    if-ge v0, p1, :cond_27

    invoke-static {p0, v0}, Lnn4;->c(Landroid/view/ViewGroup;I)I

    move-result v1

    if-ltz v1, :cond_24

    if-ge v1, p1, :cond_24

    aput v0, p2, v1

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_27
    return-object p2
.end method

.method private static c(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3d

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-eqz v1, :cond_17

    return v0

    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_19
    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_22

    return v0

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_2e

    return v0

    :cond_2e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/View;

    if-eqz v2, :cond_39

    check-cast p0, Landroid/view/View;

    goto :goto_19

    :cond_39
    const/4 p0, 0x0

    goto :goto_19

    :cond_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    return v0
.end method
