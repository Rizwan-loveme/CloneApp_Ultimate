.class public Lcom/mbridge/msdk/foundation/tools/e1;
.super Ljava/lang/Object;


# static fields
.field private static a:Z


# direct methods
.method private static a(Landroid/view/View;Landroid/view/ViewGroup;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_11

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_e

    return v0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Landroid/view/View;)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "mb_wm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    const/16 v1, 0x7f

    if-le p0, v1, :cond_38

    return v0

    :cond_38
    return v2

    :cond_39
    return v0
.end method

.method public static a(Landroid/view/View;I)Z
    .registers 12

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const-string v2, "ViewUtils"

    if-eqz v1, :cond_12

    const-string p0, "View Judge : View\'s not visible."

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_22

    const-string p0, "View Judge : View\'s alpha must set up 50%."

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2e

    const-string p0, "View Judge : view has no parent"

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4e

    const-string p0, "View Judge : View\'s container is not visible."

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4e
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-ne p1, v0, :cond_5a

    const/4 v3, 0x0

    :cond_5a
    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v5

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v1

    mul-int/2addr v5, p1

    int-to-float p1, v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    mul-int/2addr v5, v1

    int-to-float v1, v5

    mul-float/2addr v1, v3

    cmpl-float p1, p1, v1

    const/4 v1, 0x0

    if-lez p1, :cond_78

    move p1, v0

    goto :goto_79

    :cond_78
    move p1, v1

    :goto_79
    if-eqz v4, :cond_7f

    if-eqz p1, :cond_7f

    move v5, v0

    goto :goto_80

    :cond_7f
    move v5, v1

    :goto_80
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "View Judge : partVisible is "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " halfPercentVisible is "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "View Judge : totalViewVisible is "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_ad

    return v0

    :cond_ad
    move-object p1, p0

    :goto_ae
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_12e

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {p1, v4}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result p1

    add-int/lit8 v5, p1, 0x1

    :goto_c2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_12c

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_d3

    goto :goto_129

    :cond_d3
    invoke-static {p0, v6, v3}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;Landroid/view/View;F)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "View Judge : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  intersects "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " currentParent "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "currentView "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_129

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_11d

    move-object v7, v6

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_11d

    const-string v6, "View Judge : Covered by ViewGroup."

    invoke-static {v2, v6}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v7, v3}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;Landroid/view/ViewGroup;F)Z

    move-result v6

    sput-boolean v1, Lcom/mbridge/msdk/foundation/tools/e1;->a:Z

    if-eqz v6, :cond_129

    return v0

    :cond_11d
    invoke-static {v6}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_129

    const-string p0, "View Judge : View Covered and Cover View is not transparent."

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_129
    :goto_129
    add-int/lit8 v5, v5, 0x1

    goto :goto_c2

    :cond_12c
    move-object p1, v4

    goto :goto_ae

    :cond_12e
    const-string p0, "View Judge : Well done, View is not covered."

    invoke-static {v2, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static a(Landroid/view/View;Landroid/view/View;F)Z
    .registers 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5a

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p1, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    mul-int/2addr p0, v1

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    const/4 v3, 0x1

    if-nez v1, :cond_44

    if-lt v0, p0, :cond_43

    if-lt p1, p0, :cond_42

    goto :goto_43

    :cond_42
    return v2

    :cond_43
    :goto_43
    return v3

    :cond_44
    int-to-float v1, p0

    mul-float/2addr v1, p2

    int-to-float p2, p1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_4c

    return v3

    :cond_4c
    sub-int/2addr v0, p1

    add-int/2addr p1, v0

    if-lt p1, p0, :cond_54

    if-lez p2, :cond_53

    return v3

    :cond_53
    return v2

    :cond_54
    int-to-float p0, v0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_5a

    return v3

    :cond_5a
    return v2
.end method

.method private static a(Landroid/view/View;Landroid/view/ViewGroup;F)Z
    .registers 8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4f

    const-string v1, "View Judge : Start Loop"

    const-string v2, "ViewUtils"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_4c

    :cond_19
    invoke-static {p0, v1, p2}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;Landroid/view/View;F)Z

    move-result v3

    if-eqz v3, :cond_4c

    instance-of v3, v1, Landroid/webkit/WebView;

    const/4 v4, 0x1

    if-eqz v3, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_31

    const-string v3, "View Judge : View Covered by WebView."

    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/mbridge/msdk/foundation/tools/e1;->a:Z

    :cond_31
    invoke-static {v1}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "View Judge : View Covered and Cover ViewGroup is not transparent."

    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v4, Lcom/mbridge/msdk/foundation/tools/e1;->a:Z

    :cond_3e
    sget-boolean v2, Lcom/mbridge/msdk/foundation/tools/e1;->a:Z

    if-eqz v2, :cond_43

    goto :goto_4f

    :cond_43
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4c

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p0, v1, p2}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;Landroid/view/ViewGroup;F)Z

    :cond_4c
    :goto_4c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4f
    :goto_4f
    sget-boolean p0, Lcom/mbridge/msdk/foundation/tools/e1;->a:Z

    return p0
.end method
