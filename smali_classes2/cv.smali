.class public final Lcv;
.super Lyq0;


# instance fields
.field public final synthetic r:B

.field public final synthetic s:Lin0;


# direct methods
.method public synthetic constructor <init>(Lin0;B)V
    .registers 3

    iput-byte p2, p0, Lcv;->r:B

    iput-object p1, p0, Lcv;->s:Lin0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(ILandroid/view/View;)Z
    .registers 7

    iget-byte v0, p0, Lcv;->r:B

    const/4 v1, 0x1

    iget-object p0, p0, Lcv;->s:Lin0;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_56

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne p1, v1, :cond_10

    goto :goto_1b

    :cond_10
    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_1b

    goto :goto_1c

    :cond_1b
    :goto_1b
    move v1, v2

    :goto_1c
    return v1

    :pswitch_1d
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    if-ne v0, v1, :cond_24

    goto :goto_54

    :cond_24
    iget-boolean v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b0:Z

    if-eqz v3, :cond_29

    goto :goto_54

    :cond_29
    const/4 v3, 0x3

    if-ne v0, v3, :cond_46

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Z:I

    if-ne v0, p1, :cond_46

    iget-object p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_3c

    :cond_3b
    const/4 p1, 0x0

    :goto_3c
    if-eqz p1, :cond_46

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_46

    goto :goto_54

    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_54

    goto :goto_55

    :cond_54
    :goto_54
    move v1, v2

    :goto_55
    return v1

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final d(ILandroid/view/View;)I
    .registers 4

    iget-byte v0, p0, Lcv;->r:B

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lcv;->s:Lin0;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lf30;

    invoke-virtual {p2}, Lf30;->g()I

    move-result p2

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-static {p1, p2, p0}, Lwv2;->J(III)I

    move-result p0

    return p0

    :pswitch_16
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final e(ILandroid/view/View;)I
    .registers 4

    iget-byte v0, p0, Lcv;->r:B

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :pswitch_a
    iget-object p2, p0, Lcv;->s:Lin0;

    check-cast p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z()I

    move-result p2

    invoke-virtual {p0}, Lcv;->o()I

    move-result p0

    invoke-static {p1, p2, p0}, Lwv2;->J(III)I

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public n(Landroid/view/View;)I
    .registers 3

    iget-byte v0, p0, Lcv;->r:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Lyq0;->n(Landroid/view/View;)I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lcv;->s:Lin0;

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public o()I
    .registers 2

    iget-byte v0, p0, Lcv;->r:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0}, Lyq0;->o()I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lcv;->s:Lin0;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v0, :cond_15

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    goto :goto_17

    :cond_15
    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    :goto_17
    return p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final s(I)V
    .registers 4

    iget-byte v0, p0, Lcv;->r:B

    iget-object p0, p0, Lcv;->s:Lin0;

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_20

    if-ne p1, v1, :cond_13

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-boolean p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(I)V

    :cond_13
    return-void

    :pswitch_14
    if-ne p1, v1, :cond_1f

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->H(I)V

    :cond_1f
    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final t(Landroid/view/View;II)V
    .registers 6

    iget-byte p2, p0, Lcv;->r:B

    iget-object p0, p0, Lcv;->s:Lin0;

    packed-switch p2, :pswitch_data_5a

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_15

    :cond_14
    const/4 p2, 0x0

    :goto_15
    if-eqz p2, :cond_36

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_36

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lf30;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    iget-object p1, v0, Lf30;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget p1, p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    if-gt v1, p1, :cond_33

    sub-int/2addr p1, v1

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_33
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    iget-object p1, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_52

    iget-object p0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lf30;

    iget-object p0, p0, Lf30;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_52

    :cond_4d
    invoke-static {p0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_52
    :goto_52
    return-void

    :pswitch_53
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(I)V

    return-void

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_53
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .registers 12

    iget-byte v0, p0, Lcv;->r:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x5

    iget-object p0, p0, Lcv;->s:Lin0;

    packed-switch v0, :pswitch_data_154

    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->a:Lf30;

    iget-object v5, v0, Lf30;->b:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    cmpg-float v6, p2, v2

    if-gez v6, :cond_18

    goto :goto_77

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v6

    int-to-float v6, v6

    iget v7, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->k:F

    mul-float/2addr v7, p2

    add-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_4f

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_3e

    const/high16 p2, 0x43fa0000    # 500.0f

    cmpl-float p2, p3, p2

    if-lez p2, :cond_3e

    goto :goto_4d

    :cond_3e
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    iget p3, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    invoke-virtual {v0}, Lf30;->g()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    if-le p2, p3, :cond_77

    :cond_4d
    :goto_4d
    move v3, v4

    goto :goto_77

    :cond_4f
    cmpl-float v2, p2, v2

    if-eqz v2, :cond_60

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_60

    goto :goto_4d

    :cond_60
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {v0}, Lf30;->g()I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, v5, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_4d

    :cond_77
    :goto_77
    invoke-virtual {p0, p1, v3, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->u(Landroid/view/View;IZ)V

    return-void

    :pswitch_7b
    cmpg-float v0, p3, v2

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v5, 0x6

    if-gez v0, :cond_94

    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_88

    goto/16 :goto_14f

    :cond_88
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-le p2, p3, :cond_14f

    goto :goto_e5

    :cond_94
    iget-boolean v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v0, :cond_e8

    invoke-virtual {p0, p1, p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p2, p2, v0

    if-gez p2, :cond_b1

    iget p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d:I

    int-to-float p2, p2

    cmpl-float p2, p3, p2

    if-gtz p2, :cond_c0

    :cond_b1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z()I

    move-result v0

    add-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    if-le p2, v0, :cond_c3

    :cond_c0
    move v3, v4

    goto/16 :goto_14f

    :cond_c3
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_c9

    goto/16 :goto_14f

    :cond_c9
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_e5

    goto/16 :goto_14f

    :cond_e5
    :goto_e5
    move v3, v5

    goto/16 :goto_14f

    :cond_e8
    cmpl-float v0, p3, v2

    const/4 v2, 0x4

    if-eqz v0, :cond_116

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_fa

    goto :goto_116

    :cond_fa
    iget-boolean p2, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p2, :cond_100

    :cond_fe
    move v3, v2

    goto :goto_14f

    :cond_100
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_fe

    goto :goto_e5

    :cond_116
    :goto_116
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    iget-boolean p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b:Z

    if-eqz p3, :cond_130

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_fe

    goto :goto_14f

    :cond_130
    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:I

    if-ge p2, p3, :cond_13f

    iget p3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-ge p2, p3, :cond_e5

    goto :goto_14f

    :cond_13f
    sub-int p3, p2, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:I

    sub-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-ge p3, p2, :cond_fe

    goto :goto_e5

    :cond_14f
    :goto_14f
    invoke-virtual {p0, p1, v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J(Landroid/view/View;IZ)V

    return-void

    nop

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method
