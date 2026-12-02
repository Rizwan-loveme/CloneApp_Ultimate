.class Lcom/bytedance/adsdk/ahm/ct/sx;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final kgy:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Lcom/bytedance/adsdk/ahm/yo;Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_17
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_22a

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v19

    const/4 v4, 0x1

    const/16 v20, -0x1

    sparse-switch v19, :sswitch_data_28c

    goto/16 :goto_8f

    :sswitch_30
    const-string v5, "to"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_8f

    :cond_39
    const/16 v20, 0x7

    goto :goto_8f

    :sswitch_3c
    const-string v5, "ti"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_45

    goto :goto_8f

    :cond_45
    const/16 v20, 0x6

    goto :goto_8f

    :sswitch_48
    const-string v5, "t"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_8f

    :cond_51
    const/16 v20, 0x5

    goto :goto_8f

    :sswitch_54
    const-string v5, "s"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    goto :goto_8f

    :cond_5d
    const/16 v20, 0x4

    goto :goto_8f

    :sswitch_60
    const-string v5, "o"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    goto :goto_8f

    :cond_69
    const/16 v20, 0x3

    goto :goto_8f

    :sswitch_6c
    const-string v5, "i"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_75

    goto :goto_8f

    :cond_75
    const/16 v20, 0x2

    goto :goto_8f

    :sswitch_78
    const-string v5, "h"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    goto :goto_8f

    :cond_81
    move/from16 v20, v4

    goto :goto_8f

    :sswitch_84
    const-string v5, "e"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8d

    goto :goto_8f

    :cond_8d
    const/16 v20, 0x0

    :goto_8f
    const-string v3, "y"

    const-string v5, "x"

    packed-switch v20, :pswitch_data_2ae

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_17

    :pswitch_9b
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v14

    goto/16 :goto_17

    :pswitch_a1
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v15

    goto/16 :goto_17

    :pswitch_a7
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v16, v3

    goto/16 :goto_17

    :pswitch_b0
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/gbb;->ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_17

    :pswitch_b6
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    move/from16 v20, v6

    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v4, v6, :cond_160

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_c7
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_147

    move-object/from16 v21, v10

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    if-nez v22, :cond_11b

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e8

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    :goto_e5
    move-object/from16 v10, v21

    goto :goto_c7

    :cond_e8
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v6

    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v6, v10, :cond_f7

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v10

    double-to-float v11, v10

    move v6, v11

    goto :goto_e5

    :cond_f7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v14

    double-to-float v6, v14

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v11

    if-ne v11, v10, :cond_110

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v10

    double-to-float v10, v10

    move v11, v10

    goto :goto_111

    :cond_110
    move v11, v6

    :goto_111
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    :goto_114
    move-object/from16 v10, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    goto :goto_c7

    :cond_11b
    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    sget-object v9, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v4, v9, :cond_12e

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v9

    double-to-float v9, v9

    move v4, v9

    goto :goto_114

    :cond_12e
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v14

    double-to-float v4, v14

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v10

    if-ne v10, v9, :cond_142

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v9

    double-to-float v9, v9

    goto :goto_143

    :cond_142
    move v9, v4

    :goto_143
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_114

    :cond_147
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    move-object v9, v3

    move-object v11, v4

    :goto_15c
    move/from16 v6, v20

    goto/16 :goto_17

    :cond_160
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v7

    goto :goto_15c

    :pswitch_16b
    move/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v4, v6, :cond_207

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_182
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1ef

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c7

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_19f

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_182

    :cond_19f
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v6

    sget-object v12, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v6, v12, :cond_1ae

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v12

    double-to-float v12, v12

    move v6, v12

    goto :goto_182

    :cond_1ae
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v13

    double-to-float v6, v13

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    if-ne v13, v12, :cond_1c2

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v12

    double-to-float v12, v12

    goto :goto_1c3

    :cond_1c2
    move v12, v6

    :goto_1c3
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_182

    :cond_1c7
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v4

    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v4, v10, :cond_1d6

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v13

    double-to-float v10, v13

    move v4, v10

    goto :goto_182

    :cond_1d6
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v13

    double-to-float v4, v13

    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v13

    if-ne v13, v10, :cond_1ea

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v13

    double-to-float v10, v13

    goto :goto_1eb

    :cond_1ea
    move v10, v4

    :goto_1eb
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    goto :goto_182

    :cond_1ef
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    move-object v12, v3

    :goto_1fd
    move/from16 v6, v20

    :goto_1ff
    move-object/from16 v10, v21

    move-object/from16 v14, v22

    move-object/from16 v15, v23

    goto/16 :goto_17

    :cond_207
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v8

    goto :goto_1fd

    :pswitch_20c
    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v3

    if-ne v3, v4, :cond_21a

    move v6, v4

    goto :goto_1ff

    :cond_21a
    const/4 v6, 0x0

    goto :goto_1ff

    :pswitch_21c
    move/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/gbb;->ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_17

    :cond_22a
    move/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v20, :cond_23a

    move-object/from16 v17, v21

    goto :goto_25e

    :cond_23a
    if-eqz v7, :cond_248

    if-eqz v8, :cond_248

    invoke-static {v7, v8}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_242
    move-object v3, v0

    move-object/from16 v11, v17

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_261

    :cond_248
    if-eqz v9, :cond_25e

    if-eqz v11, :cond_25e

    if-eqz v12, :cond_25e

    if-eqz v13, :cond_25e

    invoke-static {v9, v12}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-static {v11, v13}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v1

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v11, v17

    const/4 v3, 0x0

    goto :goto_261

    :cond_25e
    :goto_25e
    sget-object v0, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy:Landroid/view/animation/Interpolator;

    goto :goto_242

    :goto_261
    if-eqz v12, :cond_276

    if-eqz v13, :cond_276

    new-instance v8, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move/from16 v14, v16

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    goto :goto_287

    :cond_276
    move/from16 v13, v16

    move-object/from16 v10, v21

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    new-instance v8, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/4 v14, 0x0

    move-object/from16 v9, p0

    move-object v12, v3

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    :goto_287
    iput-object v0, v8, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v1, v8, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    return-object v8

    :sswitch_data_28c
    .sparse-switch
        0x65 -> :sswitch_84
        0x68 -> :sswitch_78
        0x69 -> :sswitch_6c
        0x6f -> :sswitch_60
        0x73 -> :sswitch_54
        0x74 -> :sswitch_48
        0xe75 -> :sswitch_3c
        0xe7b -> :sswitch_30
    .end sparse-switch

    :pswitch_data_2ae
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_20c
        :pswitch_16b
        :pswitch_b6
        :pswitch_b0
        :pswitch_a7
        :pswitch_a1
        :pswitch_9b
    .end packed-switch
.end method

.method private static kgy()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/adsdk/ahm/ct/sx;->ahm:Landroid/util/SparseArray;

    if-nez v0, :cond_b

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/ct/sx;->ahm:Landroid/util/SparseArray;

    :cond_b
    return-object v0
.end method

.method private static kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .registers 8

    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/ahm/noq/ct;->ahm(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(FFFF)I

    move-result v0

    invoke-static {}, Lcom/bytedance/adsdk/ahm/ct;->kgy()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3b

    move-object v1, v3

    goto :goto_3f

    :cond_3b
    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(I)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_3f
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/Interpolator;

    :cond_47
    if-eqz v1, :cond_4d

    if-nez v3, :cond_4c

    goto :goto_4d

    :cond_4c
    return-object v3

    :cond_4d
    :goto_4d
    :try_start_4d
    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3, v4, v5}, Lcom/bytedance/adsdk/ahm/xh;->kgy(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0
    :try_end_59
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4d .. :try_end_59} :catch_5a

    goto :goto_82

    :catch_5a
    move-exception v1

    const-string v3, "The Path cannot loop back on itself."

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p0, v2, p1}, Lcom/bytedance/adsdk/ahm/xh;->kgy(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    goto :goto_82

    :cond_7d
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    :goto_82
    invoke-static {}, Lcom/bytedance/adsdk/ahm/ct;->kgy()Z

    move-result p1

    if-nez p1, :cond_90

    :try_start_88
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(ILjava/lang/ref/WeakReference;)V
    :try_end_90
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_88 .. :try_end_90} :catch_90

    :catch_90
    :cond_90
    return-object p0
.end method

.method private static kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p2, p0, p1}, Lcom/bytedance/adsdk/ahm/ct/gbb;->ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lcom/bytedance/adsdk/ahm/yo/kgy;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;FLcom/bytedance/adsdk/ahm/ct/gbb;ZZ)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "F",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;ZZ)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p4, :cond_9

    if-eqz p5, :cond_9

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/ahm/ct/sx;->ahm(Lcom/bytedance/adsdk/ahm/yo;Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz p4, :cond_10

    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Lcom/bytedance/adsdk/ahm/yo;Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-static {p0, p2, p3}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Lcom/bytedance/adsdk/ahm/yo;Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/ct/gbb;)Lcom/bytedance/adsdk/ahm/yo/kgy;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object v8, v6

    move-object v13, v8

    move-object v14, v13

    move v11, v4

    move v7, v5

    move-object v4, v14

    :goto_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c1

    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v12, 0x1

    const/4 v15, -0x1

    sparse-switch v10, :sswitch_data_e4

    goto/16 :goto_82

    :sswitch_2b
    const-string v10, "to"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_34

    goto :goto_82

    :cond_34
    const/4 v15, 0x7

    goto :goto_82

    :sswitch_36
    const-string v10, "ti"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    goto :goto_82

    :cond_3f
    const/4 v15, 0x6

    goto :goto_82

    :sswitch_41
    const-string v10, "t"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4a

    goto :goto_82

    :cond_4a
    const/4 v15, 0x5

    goto :goto_82

    :sswitch_4c
    const-string v10, "s"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_55

    goto :goto_82

    :cond_55
    const/4 v15, 0x4

    goto :goto_82

    :sswitch_57
    const-string v10, "o"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_60

    goto :goto_82

    :cond_60
    const/4 v15, 0x3

    goto :goto_82

    :sswitch_62
    const-string v10, "i"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6b

    goto :goto_82

    :cond_6b
    const/4 v15, 0x2

    goto :goto_82

    :sswitch_6d
    const-string v10, "h"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_76

    goto :goto_82

    :cond_76
    move v15, v12

    goto :goto_82

    :sswitch_78
    const-string v10, "e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_81

    goto :goto_82

    :cond_81
    move v15, v5

    :goto_82
    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v15, :pswitch_data_106

    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    :pswitch_8b
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v13

    goto :goto_13

    :pswitch_90
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v14

    goto/16 :goto_13

    :pswitch_96
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v9

    double-to-float v11, v9

    goto/16 :goto_13

    :pswitch_9d
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/gbb;->ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_13

    :pswitch_a3
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v3

    goto/16 :goto_13

    :pswitch_a9
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/ahm/ct/fpp;->ahm(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v4

    goto/16 :goto_13

    :pswitch_af
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    if-ne v7, v12, :cond_b8

    move v7, v12

    goto/16 :goto_13

    :cond_b8
    move v7, v5

    goto/16 :goto_13

    :pswitch_bb
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/ahm/ct/gbb;->ahm(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_13

    :cond_c1
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v7, :cond_c8

    move-object v6, v8

    goto :goto_d3

    :cond_c8
    if-eqz v3, :cond_d3

    if-eqz v4, :cond_d3

    invoke-static {v3, v4}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_d0
    move-object v10, v0

    move-object v9, v6

    goto :goto_d6

    :cond_d3
    :goto_d3
    sget-object v0, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy:Landroid/view/animation/Interpolator;

    goto :goto_d0

    :goto_d6
    new-instance v6, Lcom/bytedance/adsdk/ahm/yo/kgy;

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/adsdk/ahm/yo/kgy;-><init>(Lcom/bytedance/adsdk/ahm/yo;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    iput-object v13, v6, Lcom/bytedance/adsdk/ahm/yo/kgy;->fi:Landroid/graphics/PointF;

    iput-object v14, v6, Lcom/bytedance/adsdk/ahm/yo/kgy;->gf:Landroid/graphics/PointF;

    return-object v6

    nop

    :sswitch_data_e4
    .sparse-switch
        0x65 -> :sswitch_78
        0x68 -> :sswitch_6d
        0x69 -> :sswitch_62
        0x6f -> :sswitch_57
        0x73 -> :sswitch_4c
        0x74 -> :sswitch_41
        0xe75 -> :sswitch_36
        0xe7b -> :sswitch_2b
    .end sparse-switch

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_bb
        :pswitch_af
        :pswitch_a9
        :pswitch_a3
        :pswitch_9d
        :pswitch_96
        :pswitch_90
        :pswitch_8b
    .end packed-switch
.end method

.method private static kgy(I)Ljava/lang/ref/WeakReference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/adsdk/ahm/ct/sx;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/bytedance/adsdk/ahm/ct/sx;->kgy()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    return-object p0

    :catchall_f
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static kgy(ILjava/lang/ref/WeakReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/adsdk/ahm/ct/sx;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/bytedance/adsdk/ahm/ct/sx;->ahm:Landroid/util/SparseArray;

    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0

    throw p0
.end method
