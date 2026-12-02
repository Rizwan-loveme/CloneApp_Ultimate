.class public Lcom/bytedance/sdk/component/adexpress/uq/kgy;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 11

    const-string v0, "XO84hhC1aMmiRsJPrgiSLVXqKIcwv3vOkF4="

    const-string v1, "eeI4hzaoYMuT"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    const/16 v3, 0x6a

    const/4 v4, 0x0

    :try_start_9
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_7c

    if-nez p0, :cond_2d

    :try_start_13
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p1

    if-eqz p1, :cond_25

    if-eqz p0, :cond_25

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_23

    return-object v4

    :catchall_23
    move-exception p0

    goto :goto_26

    :cond_25
    return-object v4

    :goto_26
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v4

    :cond_2d
    :try_start_2d
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v6

    invoke-static {p0, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v6
    :try_end_35
    .catchall {:try_start_2d .. :try_end_35} :catchall_77

    :try_start_35
    invoke-static {p0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object p1
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_73

    :try_start_39
    invoke-static {p0, v5}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v7
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_70

    int-to-float p2, p2

    :try_start_3e
    invoke-virtual {v6, p2}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v6, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v6, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v7, v5}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_4a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_6e

    :try_start_4a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    if-eqz p0, :cond_6c

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    goto :goto_5f

    :catchall_5d
    move-exception p0

    goto :goto_66

    :cond_5f
    :goto_5f
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v6}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_65
    .catchall {:try_start_4a .. :try_end_65} :catchall_5d

    goto :goto_6c

    :goto_66
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6c
    :goto_6c
    move-object v4, v5

    goto :goto_b0

    :catchall_6e
    move-exception p2

    goto :goto_80

    :catchall_70
    move-exception p2

    move-object v7, v4

    goto :goto_80

    :catchall_73
    move-exception p2

    move-object p1, v4

    move-object v7, p1

    goto :goto_80

    :catchall_77
    move-exception p2

    move-object p1, v4

    :goto_79
    move-object v6, p1

    move-object v7, v6

    goto :goto_80

    :catchall_7c
    move-exception p2

    move-object p0, v4

    move-object p1, p0

    goto :goto_79

    :goto_80
    const/16 v5, 0x51

    :try_start_82
    invoke-static {p2, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_88
    .catchall {:try_start_82 .. :try_end_88} :catchall_b1

    :try_start_88
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p2

    if-eqz p2, :cond_b0

    if-eqz p0, :cond_9a

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    goto :goto_9a

    :catchall_98
    move-exception p0

    goto :goto_aa

    :cond_9a
    :goto_9a
    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    :cond_9f
    if-eqz v7, :cond_a4

    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_a4
    if-eqz v6, :cond_b0

    invoke-virtual {v6}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_a9
    .catchall {:try_start_88 .. :try_end_a9} :catchall_98

    goto :goto_b0

    :goto_aa
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_b0
    :goto_b0
    return-object v4

    :catchall_b1
    move-exception p2

    :try_start_b2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v4

    if-eqz v4, :cond_da

    if-eqz p0, :cond_c4

    invoke-static {}, Landroid/renderscript/RenderScript;->releaseAllContexts()V

    goto :goto_c4

    :catchall_c2
    move-exception p0

    goto :goto_d4

    :cond_c4
    :goto_c4
    if-eqz p1, :cond_c9

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->destroy()V

    :cond_c9
    if-eqz v7, :cond_ce

    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    :cond_ce
    if-eqz v6, :cond_da

    invoke-virtual {v6}, Landroid/renderscript/BaseObj;->destroy()V
    :try_end_d3
    .catchall {:try_start_b2 .. :try_end_d3} :catchall_c2

    goto :goto_da

    :goto_d4
    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_da
    :goto_da
    throw p2
.end method

.method public static ahm(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 9

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_d

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_b
    move-exception v0

    goto :goto_81

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v4, 0x1

    const-wide/16 v5, 0x300

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v0

    new-instance v1, Landroid/graphics/RenderNode;

    const-string v1, "BlurEffect"

    new-instance v2, Landroid/graphics/RenderNode;

    invoke-direct {v2, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/HardwareRenderer;

    new-instance v1, Landroid/graphics/HardwareRenderer;

    invoke-direct {v1}, Landroid/graphics/HardwareRenderer;-><init>()V

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/HardwareRenderer;->setSurface(Landroid/view/Surface;)V

    invoke-virtual {v1, v2}, Landroid/graphics/HardwareRenderer;->setContentRoot(Landroid/graphics/RenderNode;)V

    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    int-to-float v3, p1

    sget-object v4, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v3}, Lfe4;->g(FF)Landroid/graphics/RenderEffect;

    move-result-object v3

    invoke-static {v2, v3}, Lfe4;->q(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, p0, v5, v5, v4}, Landroid/graphics/RecordingCanvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->createRenderRequest()Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->setWaitForPresent(Z)Landroid/graphics/HardwareRenderer$FrameRenderRequest;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/HardwareRenderer$FrameRenderRequest;->syncAndDraw()I

    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/Image;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v5

    invoke-static {v5, v4}, Landroid/graphics/Bitmap;->wrapHardwareBuffer(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V

    invoke-virtual {v3}, Landroid/media/Image;->close()V

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    invoke-virtual {v1}, Landroid/graphics/HardwareRenderer;->destroy()V
    :try_end_80
    .catchall {:try_start_0 .. :try_end_80} :catchall_b

    return-object v4

    :goto_81
    const-string v1, "XO84hhC1aMmiRsJPrgiSLVXqKIcmum/Cg14="

    const/16 v2, 0x12e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    const-string v4, "eeI4hzaoYMuT"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return-object v2

    :cond_8
    :try_start_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_40

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->uq()I

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->ahm(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->uq()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3b

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->ahm(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_40
    move-exception p0

    const-string p1, "XO84hhC1aMmiRsJP"

    const/16 p2, 0x29

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    const-string v1, "eeI4hzaoYMuT"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public static kgy(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 39

    move/from16 v0, p1

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v9, v3, v7

    new-array v1, v9, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v8, v7

    move v7, v4

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v1, v2

    add-int/lit8 v3, v4, -0x1

    add-int/lit8 v7, v8, -0x1

    add-int v2, v0, v0

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x2

    add-int/2addr v2, v6

    const/4 v10, 0x1

    shr-int/2addr v2, v10

    mul-int/2addr v2, v2

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [I

    mul-int/lit16 v12, v2, 0x100

    new-array v13, v12, [I

    new-array v14, v9, [I

    new-array v15, v9, [I

    new-array v9, v9, [I

    move/from16 v16, v10

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_3d
    if-ge v10, v12, :cond_46

    div-int v18, v10, v2

    aput v18, v13, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_46
    new-array v2, v6, [I

    const/4 v10, 0x3

    aput v10, v2, v16

    aput v5, v2, v17

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    add-int/lit8 v10, v0, 0x1

    move/from16 v12, v17

    move/from16 v18, v12

    move/from16 v19, v18

    :goto_5d
    if-ge v12, v8, :cond_165

    move/from16 v20, v6

    neg-int v6, v0

    move/from16 v21, v17

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    :goto_74
    const v30, 0xff00

    const/high16 v31, 0xff0000

    if-gt v6, v0, :cond_d4

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v1, v17

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v1, v18, v1

    aget v1, v32, v1

    add-int v2, v6, v0

    aget-object v2, v33, v2

    and-int v31, v1, v31

    shr-int/lit8 v31, v31, 0x10

    const/16 v17, 0x0

    aput v31, v2, v17

    and-int v30, v1, v30

    shr-int/lit8 v30, v30, 0x8

    aput v30, v2, v16

    and-int/lit16 v1, v1, 0xff

    aput v1, v2, v20

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v10, v1

    const/16 v17, 0x0

    aget v30, v2, v17

    mul-int v31, v30, v1

    add-int v21, v31, v21

    aget v31, v2, v16

    mul-int v34, v31, v1

    add-int v22, v34, v22

    aget v2, v2, v20

    mul-int/2addr v1, v2

    add-int v23, v1, v23

    if-gtz v6, :cond_c5

    add-int v25, v25, v30

    add-int v27, v27, v31

    add-int v29, v29, v2

    goto :goto_cb

    :cond_c5
    add-int v24, v24, v30

    add-int v26, v26, v31

    add-int v28, v28, v2

    :goto_cb
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    const/16 v17, 0x0

    goto :goto_74

    :cond_d4
    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move v2, v0

    const/4 v1, 0x0

    :goto_da
    if-ge v1, v4, :cond_157

    aget v6, v13, v21

    aput v6, v14, v18

    aget v6, v13, v22

    aput v6, v15, v18

    aget v6, v13, v23

    aput v6, v9, v18

    sub-int v6, v2, v0

    add-int/2addr v6, v5

    rem-int/2addr v6, v5

    aget-object v6, v33, v6

    sub-int v21, v21, v25

    sub-int v22, v22, v27

    sub-int v23, v23, v29

    const/16 v17, 0x0

    aget v34, v6, v17

    sub-int v25, v25, v34

    aget v34, v6, v16

    sub-int v27, v27, v34

    aget v34, v6, v20

    sub-int v29, v29, v34

    if-nez v12, :cond_111

    add-int v34, v1, v0

    move/from16 v35, v1

    add-int/lit8 v1, v34, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v11, v35

    goto :goto_113

    :cond_111
    move/from16 v35, v1

    :goto_113
    aget v1, v11, v35

    add-int v1, v19, v1

    aget v1, v32, v1

    and-int v34, v1, v31

    shr-int/lit8 v34, v34, 0x10

    const/16 v17, 0x0

    aput v34, v6, v17

    and-int v36, v1, v30

    shr-int/lit8 v36, v36, 0x8

    aput v36, v6, v16

    and-int/lit16 v1, v1, 0xff

    aput v1, v6, v20

    add-int v24, v24, v34

    add-int v26, v26, v36

    add-int v28, v28, v1

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v5

    rem-int v1, v2, v5

    aget-object v1, v33, v1

    add-int v21, v21, v24

    add-int v22, v22, v26

    add-int v23, v23, v28

    const/16 v17, 0x0

    aget v6, v1, v17

    sub-int v24, v24, v6

    aget v34, v1, v16

    sub-int v26, v26, v34

    aget v1, v1, v20

    sub-int v28, v28, v1

    add-int v25, v25, v6

    add-int v27, v27, v34

    add-int v29, v29, v1

    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v1, v35, 0x1

    goto :goto_da

    :cond_157
    add-int v19, v19, v4

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, v20

    move-object/from16 v1, v32

    move-object/from16 v2, v33

    const/16 v17, 0x0

    goto/16 :goto_5d

    :cond_165
    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move/from16 v20, v6

    const/4 v1, 0x0

    :goto_16c
    if-ge v1, v4, :cond_255

    neg-int v2, v0

    mul-int v3, v2, v4

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_181
    if-gt v2, v0, :cond_1c9

    add-int v26, v2, v0

    aget-object v26, v33, v26

    const/4 v0, 0x0

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v27

    add-int v27, v27, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int v0, v10, v0

    aget v28, v14, v27

    mul-int v29, v28, v0

    add-int v6, v29, v6

    aget v29, v15, v27

    mul-int v29, v29, v0

    add-int v12, v29, v12

    aget v29, v9, v27

    mul-int v29, v29, v0

    add-int v18, v29, v18

    const/16 v17, 0x0

    aput v28, v26, v17

    aget v0, v15, v27

    aput v0, v26, v16

    aget v27, v9, v27

    aput v27, v26, v20

    if-gtz v2, :cond_1bb

    add-int v21, v21, v28

    add-int v23, v23, v0

    add-int v25, v25, v27

    goto :goto_1c1

    :cond_1bb
    add-int v19, v19, v28

    add-int v22, v22, v0

    add-int v24, v24, v27

    :goto_1c1
    if-ge v2, v7, :cond_1c4

    add-int/2addr v3, v4

    :cond_1c4
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, p1

    goto :goto_181

    :cond_1c9
    move/from16 v3, p1

    move v2, v1

    const/4 v0, 0x0

    :goto_1cd
    if-ge v0, v8, :cond_24d

    aget v26, v32, v2

    const/high16 v27, -0x1000000

    and-int v26, v26, v27

    aget v27, v13, v6

    shl-int/lit8 v27, v27, 0x10

    or-int v26, v26, v27

    aget v27, v13, v12

    shl-int/lit8 v27, v27, 0x8

    or-int v26, v26, v27

    aget v27, v13, v18

    or-int v26, v26, v27

    aput v26, v32, v2

    sub-int v26, v3, p1

    add-int v26, v26, v5

    rem-int v26, v26, v5

    aget-object v26, v33, v26

    sub-int v6, v6, v21

    sub-int v12, v12, v23

    sub-int v18, v18, v25

    const/16 v17, 0x0

    aget v27, v26, v17

    sub-int v21, v21, v27

    aget v27, v26, v16

    sub-int v23, v23, v27

    aget v27, v26, v20

    sub-int v25, v25, v27

    if-nez v1, :cond_211

    move/from16 v27, v0

    add-int v0, v27, v10

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v4

    aput v0, v11, v27

    goto :goto_213

    :cond_211
    move/from16 v27, v0

    :goto_213
    aget v0, v11, v27

    add-int/2addr v0, v1

    aget v28, v14, v0

    const/16 v17, 0x0

    aput v28, v26, v17

    aget v29, v15, v0

    aput v29, v26, v16

    aget v0, v9, v0

    aput v0, v26, v20

    add-int v19, v19, v28

    add-int v22, v22, v29

    add-int v24, v24, v0

    add-int v6, v6, v19

    add-int v12, v12, v22

    add-int v18, v18, v24

    add-int/lit8 v3, v3, 0x1

    rem-int/2addr v3, v5

    aget-object v0, v33, v3

    const/16 v17, 0x0

    aget v26, v0, v17

    sub-int v19, v19, v26

    aget v28, v0, v16

    sub-int v22, v22, v28

    aget v0, v0, v20

    sub-int v24, v24, v0

    add-int v21, v21, v26

    add-int v23, v23, v28

    add-int v25, v25, v0

    add-int/2addr v2, v4

    add-int/lit8 v0, v27, 0x1

    goto :goto_1cd

    :cond_24d
    const/16 v17, 0x0

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p1

    goto/16 :goto_16c

    :cond_255
    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v4

    move v3, v4

    move v7, v8

    move-object/from16 v1, v32

    move v4, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_263
    .catchall {:try_start_2 .. :try_end_263} :catchall_264

    return-object p0

    :catchall_264
    move-exception v0

    const-string v1, "XO84hhC1aMmiRsJPrgiTPFrtJrcPqXs="

    const/16 v2, 0x10c

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ804lGxA=="

    const-string v4, "eeI4hzaoYMuT"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v0, 0x0

    return-object v0
.end method
