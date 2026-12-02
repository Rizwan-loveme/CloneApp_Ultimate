.class public Lcom/mbridge/msdk/config/dynamic/utils/image/b;
.super Ljava/lang/Object;


# direct methods
.method private static a()Landroid/graphics/Bitmap;
    .registers 2

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x64

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "#FF0000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-object v0

    :catchall_12
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageOperateUtil"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 5

    const-string v0, "ImageOperateUtil"

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_a

    const/16 p1, 0xf

    goto :goto_10

    :cond_a
    float-to-double v1, p1

    :try_start_b
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p1, v1

    :goto_10
    const/16 v1, 0xa

    invoke-static {p0, v1, p1}, Lcom/mbridge/msdk/config/dynamic/utils/image/a;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_1f

    goto :goto_22

    :cond_1f
    return-object p0

    :catchall_20
    move-exception p0

    goto :goto_27

    :cond_22
    :goto_22
    invoke-static {}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->a()Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_b .. :try_end_26} :catchall_20

    return-object p0

    :goto_27
    :try_start_27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_2f

    goto :goto_37

    :catchall_2f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_37
    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic a(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V
    .registers 4

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/threadpool/a;->c()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ltc2;

    invoke-direct {v0, p0, p2}, Ltc2;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .registers 3

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_b
    return-void
.end method

.method public static a(Landroid/view/View;FLandroid/graphics/Shader$TileMode;)V
    .registers 5

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_18

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_d

    const/high16 p1, 0x41c80000    # 25.0f

    :cond_d
    if-nez p2, :cond_11

    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    :cond_11
    invoke-static {p1, p1, p2}, Lfe4;->h(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    invoke-static {p0, p1}, Lfe4;->v(Landroid/view/View;Landroid/graphics/RenderEffect;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    :cond_18
    return-void

    :catchall_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImageOperateUtil"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;FLandroid/graphics/Bitmap;)V
    .registers 5

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_24

    :cond_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_18

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object p2, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, p1, p2}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->a(Landroid/view/View;FLandroid/graphics/Shader$TileMode;)V

    return-void

    :cond_18
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/threadpool/a;->a()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Ljj5;

    invoke-direct {v1, p2, p1, p0}, Ljj5;-><init>(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_7
    if-nez p1, :cond_a

    :goto_9
    return-void

    :cond_a
    invoke-static {}, Lyk4;->f()Lcom/mbridge/msdk/foundation/same/image/b;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/config/dynamic/utils/image/b$a;

    invoke-direct {v1, p1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b$a;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {v0, p0, v1}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/image/c;)V

    return-void
.end method

.method public static a(Ljava/lang/String;F)[F
    .registers 14

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_6

    goto :goto_8

    :cond_6
    const/high16 p1, 0x41700000    # 15.0f

    :goto_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x8

    if-eqz v1, :cond_2b

    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :cond_2b
    const-string v1, "corner"

    const-string v11, ""

    invoke-virtual {p0, v1, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :cond_4c
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v11, -0x1

    sparse-switch v1, :sswitch_data_1a4

    goto/16 :goto_d0

    :sswitch_5d
    const-string v1, "TLBR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    goto/16 :goto_d0

    :cond_67
    const/16 v11, 0x9

    goto/16 :goto_d0

    :sswitch_6b
    const-string v1, "BLTR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    goto/16 :goto_d0

    :cond_75
    move v11, v10

    goto/16 :goto_d0

    :sswitch_78
    const-string v1, "TR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto/16 :goto_d0

    :cond_82
    move v11, v2

    goto :goto_d0

    :sswitch_84
    const-string v1, "TL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto :goto_d0

    :cond_8d
    move v11, v3

    goto :goto_d0

    :sswitch_8f
    const-string v1, "TA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto :goto_d0

    :cond_98
    move v11, v4

    goto :goto_d0

    :sswitch_9a
    const-string v1, "RA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto :goto_d0

    :cond_a3
    move v11, v5

    goto :goto_d0

    :sswitch_a5
    const-string v1, "LA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto :goto_d0

    :cond_ae
    move v11, v6

    goto :goto_d0

    :sswitch_b0
    const-string v1, "BR"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto :goto_d0

    :cond_b9
    move v11, v7

    goto :goto_d0

    :sswitch_bb
    const-string v1, "BL"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c4

    goto :goto_d0

    :cond_c4
    move v11, v8

    goto :goto_d0

    :sswitch_c6
    const-string v1, "BA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    goto :goto_d0

    :cond_cf
    move v11, v9

    :goto_d0
    packed-switch v11, :pswitch_data_1ce

    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :pswitch_e6
    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_f9
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :pswitch_10c
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_11f
    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_132
    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_145
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput p1, p0, v7

    aput p1, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_158
    new-array p0, v10, [F

    aput p1, p0, v9

    aput p1, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :pswitch_16b
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput v0, p0, v3

    aput v0, p0, v2

    return-object p0

    :pswitch_17e
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput v0, p0, v5

    aput v0, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :pswitch_191
    new-array p0, v10, [F

    aput v0, p0, v9

    aput v0, p0, v8

    aput v0, p0, v7

    aput v0, p0, v6

    aput p1, p0, v5

    aput p1, p0, v4

    aput p1, p0, v3

    aput p1, p0, v2

    return-object p0

    :sswitch_data_1a4
    .sparse-switch
        0x83f -> :sswitch_c6
        0x84a -> :sswitch_bb
        0x850 -> :sswitch_b0
        0x975 -> :sswitch_a5
        0xa2f -> :sswitch_9a
        0xa6d -> :sswitch_8f
        0xa78 -> :sswitch_84
        0xa7e -> :sswitch_78
        0x1f2848 -> :sswitch_6b
        0x2754c8 -> :sswitch_5d
    .end sparse-switch

    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_191
        :pswitch_17e
        :pswitch_16b
        :pswitch_158
        :pswitch_145
        :pswitch_132
        :pswitch_11f
        :pswitch_10c
        :pswitch_f9
        :pswitch_e6
    .end packed-switch
.end method

.method public static synthetic b(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->a(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic c(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void
.end method
