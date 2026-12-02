.class public final Ltop/canyie/pine/entry/Arm32Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;
    }
.end annotation


# static fields
.field private static final CR_SIZE:I = 0x3

.field private static final DISALLOW_LONG_CROSS_CR_AND_STACK:Z

.field private static final EMPTY_FLOAT_ARRAY:[F

.field private static final EMPTY_INT_ARRAY:[I

.field private static final FPR_SIZE:I = 0x10

.field private static final USE_HARDFP:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_INT_ARRAY:[I

    new-array v1, v0, [F

    sput-object v1, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_FLOAT_ARRAY:[F

    sget v1, Ltop/canyie/pine/PineConfig;->sdkLevel:I

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v1, v2, :cond_12

    move v2, v3

    goto :goto_13

    :cond_12
    move v2, v0

    :goto_13
    sput-boolean v2, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_1a

    move v0, v3

    :cond_1a
    sput-boolean v0, Ltop/canyie/pine/entry/Arm32Entry;->DISALLOW_LONG_CROSS_CR_AND_STACK:Z

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static booleanBridge(III)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static byteBridge(III)B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method

.method private static charBridge(III)C
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0
.end method

.method private static doubleBridge(III)D
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method private static floatBridge(III)F
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static getArgs(Ltop/canyie/pine/Pine$HookRecord;II)Ltop/canyie/pine/utils/ThreeTuple;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "II)",
            "Ltop/canyie/pine/utils/ThreeTuple<",
            "[I[I[F>;"
        }
    .end annotation

    iget-object v0, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    const/4 v1, 0x3

    if-nez v0, :cond_4e

    iget-boolean v0, p0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v4, v0

    :goto_11
    if-ge v5, v3, :cond_3c

    aget-object v8, v2, v5

    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_1e

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_1e
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_25

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_25
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_33

    if-nez v0, :cond_2d

    add-int/lit8 v0, v0, 0x1

    :cond_2d
    if-ge v0, v1, :cond_31

    add-int/lit8 v0, v0, 0x1

    :cond_31
    add-int/lit8 v4, v4, 0x1

    :cond_33
    if-ge v0, v1, :cond_37

    add-int/lit8 v0, v0, 0x1

    :cond_37
    :goto_37
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_3c
    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v7

    new-instance v2, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;-><init>(Ltop/canyie/pine/entry/Arm32Entry$1;)V

    iput v0, v2, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->crLength:I

    iput v4, v2, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->stackLength:I

    iput v6, v2, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->fpLength:I

    iput-object v2, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    goto :goto_58

    :cond_4e
    iget-object p0, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    check-cast p0, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;

    iget v0, p0, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->crLength:I

    iget v4, p0, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->stackLength:I

    iget v6, p0, Ltop/canyie/pine/entry/Arm32Entry$ParamTypesCache;->fpLength:I

    :goto_58
    sget-object p0, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_FLOAT_ARRAY:[F

    sget-boolean v2, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    if-eqz v2, :cond_6d

    if-eqz v6, :cond_72

    invoke-static {v6}, Ltop/canyie/pine/utils/Primitives;->evenUp(I)I

    move-result p0

    const/16 v1, 0x10

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-array p0, p0, [F

    goto :goto_72

    :cond_6d
    add-int/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_72
    :goto_72
    if-eqz v0, :cond_77

    new-array v0, v0, [I

    goto :goto_79

    :cond_77
    sget-object v0, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_INT_ARRAY:[I

    :goto_79
    if-eqz v4, :cond_7e

    new-array v1, v4, [I

    goto :goto_80

    :cond_7e
    sget-object v1, Ltop/canyie/pine/entry/Arm32Entry;->EMPTY_INT_ARRAY:[I

    :goto_80
    invoke-static {p1, p2, v0, v1, p0}, Ltop/canyie/pine/Pine;->getArgsArm32(II[I[I[F)V

    new-instance p1, Ltop/canyie/pine/utils/ThreeTuple;

    invoke-direct {p1, v0, v1, p0}, Ltop/canyie/pine/utils/ThreeTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static handleBridge(III)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move/from16 v0, p1

    int-to-long v1, v0

    invoke-static {v1, v2}, Ltop/canyie/pine/Pine;->cloneExtras(J)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleBridge: artMethod=%#x originExtras=%#x extras=%#x sp=%#x"

    invoke-static {v2, v0}, Ltop/canyie/pine/Pine;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v0, p0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ltop/canyie/pine/Pine;->getHookRecord(J)Ltop/canyie/pine/Pine$HookRecord;

    move-result-object v0

    move/from16 v2, p2

    invoke-static {v0, v1, v2}, Ltop/canyie/pine/entry/Arm32Entry;->getArgs(Ltop/canyie/pine/Pine$HookRecord;II)Ltop/canyie/pine/utils/ThreeTuple;

    move-result-object v1

    iget-object v2, v1, Ltop/canyie/pine/utils/ThreeTuple;->a:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, v1, Ltop/canyie/pine/utils/ThreeTuple;->b:Ljava/lang/Object;

    check-cast v3, [I

    iget-object v1, v1, Ltop/canyie/pine/utils/ThreeTuple;->c:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v4

    iget-boolean v6, v0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    const/4 v9, 0x0

    if-eqz v6, :cond_47

    move v10, v9

    move v11, v10

    const/4 v6, 0x0

    goto :goto_50

    :cond_47
    aget v6, v2, v9

    int-to-long v10, v6

    invoke-static {v4, v5, v10, v11}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v11, 0x1

    :goto_50
    iget v12, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-lez v12, :cond_19e

    new-array v12, v12, [Ljava/lang/Object;

    move v13, v9

    move v14, v13

    move v15, v14

    const/16 p0, 0x0

    :goto_5b
    iget v7, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-ge v13, v7, :cond_1a0

    iget-object v7, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    aget-object v7, v7, v13

    const/16 p1, 0x1

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_b8

    invoke-static {v15}, Ltop/canyie/pine/utils/Primitives;->evenUp(I)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    array-length v7, v1

    if-ge v14, v7, :cond_88

    add-int/lit8 v7, v14, 0x1

    aget v8, v1, v14

    add-int/lit8 v14, v14, 0x2

    aget v7, v1, v7

    invoke-static {v8, v7}, Ltop/canyie/pine/utils/Primitives;->floats2Double(FF)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_195

    :cond_88
    array-length v7, v2

    if-ge v10, v7, :cond_95

    sget-boolean v7, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    if-nez v7, :cond_95

    add-int/lit8 v7, v10, 0x1

    aget v8, v2, v10

    move v10, v7

    goto :goto_97

    :cond_95
    aget v8, v3, v11

    :goto_97
    add-int/lit8 v11, v11, 0x1

    array-length v7, v2

    if-ge v10, v7, :cond_a5

    sget-boolean v7, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    if-nez v7, :cond_a5

    add-int/lit8 v7, v10, 0x1

    aget v10, v2, v10

    goto :goto_ac

    :cond_a5
    aget v7, v3, v11

    move/from16 v18, v10

    move v10, v7

    move/from16 v7, v18

    :goto_ac
    invoke-static {v8, v10}, Ltop/canyie/pine/utils/Primitives;->ints2Double(II)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_b4
    move v10, v7

    :goto_b5
    move-object v7, v8

    goto/16 :goto_195

    :cond_b8
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_ea

    rem-int/lit8 v7, v15, 0x2

    if-nez v7, :cond_c4

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_c4
    array-length v7, v1

    if-ge v15, v7, :cond_d1

    add-int/lit8 v7, v15, 0x1

    aget v8, v1, v15

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move v15, v7

    goto :goto_b5

    :cond_d1
    array-length v7, v2

    if-ge v10, v7, :cond_de

    sget-boolean v7, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    if-nez v7, :cond_de

    add-int/lit8 v7, v10, 0x1

    aget v8, v2, v10

    move v10, v7

    goto :goto_e0

    :cond_de
    aget v8, v3, v11

    :goto_e0
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_195

    :cond_ea
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v7, v8, :cond_139

    const/4 v8, 0x2

    if-nez v10, :cond_10c

    iget-boolean v7, v0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    if-eqz v7, :cond_10c

    sget-boolean v7, Ltop/canyie/pine/entry/Arm32Entry;->USE_HARDFP:Z

    if-eqz v7, :cond_10c

    aget v7, v2, p1

    aget v8, v2, v8

    invoke-static {v7, v8}, Ltop/canyie/pine/utils/Primitives;->ints2Long(II)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v12, v13

    add-int/lit8 v11, v11, 0x2

    const/4 v10, 0x3

    goto/16 :goto_199

    :cond_10c
    if-ne v10, v8, :cond_113

    sget-boolean v7, Ltop/canyie/pine/entry/Arm32Entry;->DISALLOW_LONG_CROSS_CR_AND_STACK:Z

    if-eqz v7, :cond_113

    const/4 v10, 0x3

    :cond_113
    array-length v7, v2

    if-ge v10, v7, :cond_11c

    add-int/lit8 v7, v10, 0x1

    aget v8, v2, v10

    move v10, v7

    goto :goto_11e

    :cond_11c
    aget v8, v3, v11

    :goto_11e
    add-int/lit8 v11, v11, 0x1

    array-length v7, v2

    if-ge v10, v7, :cond_128

    add-int/lit8 v7, v10, 0x1

    aget v10, v2, v10

    goto :goto_12f

    :cond_128
    aget v7, v3, v11

    move/from16 v18, v10

    move v10, v7

    move/from16 v7, v18

    :goto_12f
    invoke-static {v8, v10}, Ltop/canyie/pine/utils/Primitives;->ints2Long(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_b4

    :cond_139
    array-length v8, v2

    if-ge v10, v8, :cond_141

    add-int/lit8 v8, v10, 0x1

    aget v10, v2, v10

    goto :goto_148

    :cond_141
    aget v8, v3, v11

    move/from16 v18, v10

    move v10, v8

    move/from16 v8, v18

    :goto_148
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    move-result v16

    if-eqz v16, :cond_18f

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_158

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_156
    move v10, v8

    goto :goto_195

    :cond_158
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_167

    if-eqz v10, :cond_161

    move/from16 v7, p1

    goto :goto_162

    :cond_161
    const/4 v7, 0x0

    :goto_162
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_156

    :cond_167
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_171

    int-to-short v7, v10

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    goto :goto_156

    :cond_171
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_17b

    int-to-char v7, v10

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto :goto_156

    :cond_17b
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v7, v9, :cond_185

    int-to-byte v7, v10

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    goto :goto_156

    :cond_185
    const-string v0, "Unknown primitive type: "

    invoke-static {v7, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_18f
    int-to-long v9, v10

    invoke-static {v4, v5, v9, v10}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object v7

    goto :goto_156

    :goto_195
    aput-object v7, v12, v13

    add-int/lit8 v11, v11, 0x1

    :goto_199
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x0

    goto/16 :goto_5b

    :cond_19e
    sget-object v12, Ltop/canyie/pine/Pine;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    :cond_1a0
    invoke-static {v0, v6, v12}, Ltop/canyie/pine/Pine;->handleCall(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static intBridge(III)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private static longBridge(III)J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private static objectBridge(III)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static shortBridge(III)S
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method private static voidBridge(III)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/Arm32Entry;->handleBridge(III)Ljava/lang/Object;

    return-void
.end method
