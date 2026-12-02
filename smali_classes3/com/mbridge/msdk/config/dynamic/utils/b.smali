.class public Lcom/mbridge/msdk/config/dynamic/utils/b;
.super Ljava/lang/Object;


# direct methods
.method private static A(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    return-void

    :cond_13
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginLeft \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method private static B(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    return-void

    :cond_13
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginRight \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method private static C(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void

    :cond_14
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginStart \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method private static D(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void

    :cond_13
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginTop \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method private static E(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2c

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "horizontal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void

    :cond_1b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "vertical"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2c

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, 0x1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2c
    return-void
.end method

.method private static F(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_23

    instance-of v0, p0, Landroid/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_23

    :try_start_8
    check-cast p0, Landroid/widget/GridLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComponentLayoutParams"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method private static G(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x11

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static H(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static I(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static J(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static K(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1f

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1f

    :try_start_8
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComponentLayoutParams"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method private static L(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "ComponentLayoutParams"

    :try_start_2
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "m"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_2a

    :cond_1b
    const-string v1, "wrap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, -0x2

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :catch_27
    move-exception p0

    goto :goto_41

    :cond_29
    return-void

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_2e
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_3b
    const-string p0, "width \u65e0\u6548"

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_40} :catch_27

    return-void

    :goto_41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .registers 13

    const/4 v0, 0x0

    if-eqz p0, :cond_10b

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_10b

    :cond_b
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    move v2, v0

    move v3, v2

    :goto_14
    if-ge v2, v1, :cond_10a

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v5, :sswitch_data_10c

    goto/16 :goto_dd

    :sswitch_33
    const-string v5, "center_horizontal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto/16 :goto_dd

    :cond_3d
    const/16 v11, 0xd

    goto/16 :goto_dd

    :sswitch_41
    const-string v5, "start"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    goto/16 :goto_dd

    :cond_4b
    const/16 v11, 0xc

    goto/16 :goto_dd

    :sswitch_4f
    const-string v5, "right"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    goto/16 :goto_dd

    :cond_59
    const/16 v11, 0xb

    goto/16 :goto_dd

    :sswitch_5d
    const-string v5, "left"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_67

    goto/16 :goto_dd

    :cond_67
    const/16 v11, 0xa

    goto/16 :goto_dd

    :sswitch_6b
    const-string v5, "fill"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_75

    goto/16 :goto_dd

    :cond_75
    const/16 v11, 0x9

    goto/16 :goto_dd

    :sswitch_79
    const-string v5, "top"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_83

    goto/16 :goto_dd

    :cond_83
    move v11, v6

    goto/16 :goto_dd

    :sswitch_86
    const-string v5, "end"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_dd

    :cond_8f
    move v11, v7

    goto :goto_dd

    :sswitch_91
    const-string v5, "clip_vertical"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9a

    goto :goto_dd

    :cond_9a
    const/4 v11, 0x6

    goto :goto_dd

    :sswitch_9c
    const-string v5, "center_vertical"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a5

    goto :goto_dd

    :cond_a5
    move v11, v8

    goto :goto_dd

    :sswitch_a7
    const-string v5, "fill_horizontal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_dd

    :cond_b0
    const/4 v11, 0x4

    goto :goto_dd

    :sswitch_b2
    const-string v5, "clip_horizontal"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bb

    goto :goto_dd

    :cond_bb
    move v11, v9

    goto :goto_dd

    :sswitch_bd
    const-string v5, "center"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c6

    goto :goto_dd

    :cond_c6
    const/4 v11, 0x2

    goto :goto_dd

    :sswitch_c8
    const-string v5, "bottom"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d1

    goto :goto_dd

    :cond_d1
    move v11, v10

    goto :goto_dd

    :sswitch_d3
    const-string v5, "fill_vertical"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    goto :goto_dd

    :cond_dc
    move v11, v0

    :goto_dd
    packed-switch v11, :pswitch_data_146

    goto :goto_106

    :pswitch_e1
    move v6, v10

    goto :goto_105

    :pswitch_e3
    const v6, 0x800003

    goto :goto_105

    :pswitch_e7
    move v6, v8

    goto :goto_105

    :pswitch_e9
    move v6, v9

    goto :goto_105

    :pswitch_eb
    const/16 v6, 0x77

    goto :goto_105

    :pswitch_ee
    const/16 v6, 0x30

    goto :goto_105

    :pswitch_f1
    const v6, 0x800005

    goto :goto_105

    :pswitch_f5
    const/16 v6, 0x80

    goto :goto_105

    :pswitch_f8
    const/16 v6, 0x10

    goto :goto_105

    :pswitch_fb
    move v6, v7

    goto :goto_105

    :pswitch_fd
    const/16 v6, 0x11

    goto :goto_105

    :pswitch_100
    const/16 v6, 0x50

    goto :goto_105

    :pswitch_103
    const/16 v6, 0x70

    :goto_105
    :pswitch_105
    or-int/2addr v3, v6

    :goto_106
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_14

    :cond_10a
    return v3

    :cond_10b
    :goto_10b
    return v0

    :sswitch_data_10c
    .sparse-switch
        -0x6155d94e -> :sswitch_d3
        -0x527265d5 -> :sswitch_c8
        -0x514d33ab -> :sswitch_bd
        -0x318af38d -> :sswitch_b2
        -0x1ccf93a0 -> :sswitch_a7
        -0x14c923e0 -> :sswitch_9c
        -0x352507b -> :sswitch_91
        0x188db -> :sswitch_86
        0x1c155 -> :sswitch_79
        0x2ff583 -> :sswitch_6b
        0x32a007 -> :sswitch_5d
        0x677c21c -> :sswitch_4f
        0x68ac462 -> :sswitch_41
        0x3f657e4e -> :sswitch_33
    .end sparse-switch

    :pswitch_data_146
    .packed-switch 0x0
        :pswitch_103
        :pswitch_100
        :pswitch_fd
        :pswitch_105
        :pswitch_fb
        :pswitch_f8
        :pswitch_f5
        :pswitch_f1
        :pswitch_ee
        :pswitch_eb
        :pswitch_e9
        :pswitch_e7
        :pswitch_e3
        :pswitch_e1
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/config/dynamic/c;->a()Lcom/mbridge/msdk/config/dynamic/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/config/dynamic/c;->b()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/config/dynamic/utils/c;

    if-nez p0, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    sget-object v0, Lcom/mbridge/msdk/config/dynamic/utils/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_be

    return-object p2

    :pswitch_1e
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->v(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :catch_22
    move-exception p0

    goto/16 :goto_b9

    :pswitch_25
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->t(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_29
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->F(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_2d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->u(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_31
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->E(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_35
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->G(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_39
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->J(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_3d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->d(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_41
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->m(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_45
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->g(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_49
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->j(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_4d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->o(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_51
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->b(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_55
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->I(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_59
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->H(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_5d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->p(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_61
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->a(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_65
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->c(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_69
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->l(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_6d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->n(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_71
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->e(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_75
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->f(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_79
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->i(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_7d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->k(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_81
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->h(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_85
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->s(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_89
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->q(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_8d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->r(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_91
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->K(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_95
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->z(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_99
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->C(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_9d
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->y(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_a1
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->B(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_a5
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->D(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_a9
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->A(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_ad
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->x(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_b1
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->w(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V

    return-object p2

    :pswitch_b5
    invoke-static {p2, p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->L(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b8} :catch_22

    return-object p2

    :goto_b9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p2

    nop

    :pswitch_data_be
    .packed-switch 0x1
        :pswitch_b5
        :pswitch_b1
        :pswitch_ad
        :pswitch_a9
        :pswitch_a5
        :pswitch_a1
        :pswitch_9d
        :pswitch_99
        :pswitch_95
        :pswitch_91
        :pswitch_8d
        :pswitch_89
        :pswitch_85
        :pswitch_81
        :pswitch_7d
        :pswitch_79
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_65
        :pswitch_61
        :pswitch_5d
        :pswitch_59
        :pswitch_55
        :pswitch_51
        :pswitch_4d
        :pswitch_49
        :pswitch_45
        :pswitch_41
        :pswitch_3d
        :pswitch_39
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_1e
    .end packed-switch
.end method

.method private static a(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static b(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static c(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static d(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x13

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static e(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static f(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_19
    return-void
.end method

.method private static g(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x15

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static h(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_19
    return-void
.end method

.method private static i(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_19
    return-void
.end method

.method private static j(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x14

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static k(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_19
    return-void
.end method

.method private static l(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static m(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_15

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x12

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_15
    return-void
.end method

.method private static n(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static o(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1c

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1c

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_1c
    return-void
.end method

.method private static p(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_14

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_14
    return-void
.end method

.method private static q(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_23

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_23

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xe

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1a
    instance-of p1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_23

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, 0x1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_23
    return-void
.end method

.method private static r(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_19

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_19

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_19

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_19
    return-void
.end method

.method private static s(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1a

    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_24

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    return-void

    :cond_1a
    instance-of p1, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p1, :cond_24

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p1, 0x10

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_24
    return-void
.end method

.method private static t(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_23

    instance-of v0, p0, Landroid/widget/GridLayout$LayoutParams;

    if-eqz v0, :cond_23

    :try_start_8
    check-cast p0, Landroid/widget/GridLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    move-result-object p1

    iput-object p1, p0, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ComponentLayoutParams"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return-void
.end method

.method private static u(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_14

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_14

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/b;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_14
    return-void
.end method

.method private static v(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2d

    instance-of v0, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_19

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, Lcom/mbridge/msdk/config/dynamic/c;->a()Lcom/mbridge/msdk/config/dynamic/c;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/c;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void

    :cond_19
    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2d

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcom/mbridge/msdk/config/dynamic/c;->a()Lcom/mbridge/msdk/config/dynamic/c;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/config/dynamic/c;->c(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    :cond_2d
    return-void
.end method

.method private static w(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "ComponentLayoutParams"

    :try_start_2
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "f"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "m"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_2a

    :cond_1b
    const-string v1, "wrap"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_29

    const/4 p1, -0x2

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :catch_27
    move-exception p0

    goto :goto_41

    :cond_29
    return-void

    :cond_2a
    :goto_2a
    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_2e
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3b

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_3b
    const-string p0, "height \u65e0\u6548"

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_40} :catch_27

    return-void

    :goto_41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static x(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_14
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMargin \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method private static y(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_13
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginBottom \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    return-void
.end method

.method private static z(Landroid/view/ViewGroup$LayoutParams;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1b

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    return-void

    :cond_14
    const-string p0, "ComponentLayoutParams"

    const-string p1, "handleMarginEnd \u65e0\u6548"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method
