.class public final Ltop/canyie/pine/entry/Arm64Entry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;
    }
.end annotation


# static fields
.field private static final BYTE_BITS:J = 0xffL

.field private static final CR_SIZE:I = 0x7

.field private static final EMPTY_BOOLEAN_ARRAY:[Z

.field private static final EMPTY_DOUBLE_ARRAY:[D

.field private static final EMPTY_LONG_ARRAY:[J

.field private static final FPR_SIZE:I = 0x8

.field private static final INT_BITS:J = 0xffffffffL

.field private static final SHORT_BITS:J = 0xffffL


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [Z

    sput-object v1, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_BOOLEAN_ARRAY:[Z

    new-array v1, v0, [J

    sput-object v1, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_LONG_ARRAY:[J

    new-array v0, v0, [D

    sput-object v0, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_DOUBLE_ARRAY:[D

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static booleanBridge(JJJJJJJ)Z
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static byteBridge(JJJJJJJ)B
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    return p0
.end method

.method public static charBridge(JJJJJJJ)C
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Character;

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    return p0
.end method

.method public static doubleBridge(JJJJJJJ)D
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static floatBridge(JJJJJJJ)F
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static getArgs(Ltop/canyie/pine/Pine$HookRecord;JJJJJJ)Ltop/canyie/pine/utils/ThreeTuple;
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltop/canyie/pine/Pine$HookRecord;",
            "JJJJJJ)",
            "Ltop/canyie/pine/utils/ThreeTuple<",
            "[J[J[D>;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v1, :cond_7b

    iget v1, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    iget-boolean v4, v0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    const/4 v5, 0x1

    if-nez v4, :cond_14

    add-int/lit8 v1, v1, 0x1

    move v6, v5

    :goto_12
    move v7, v6

    goto :goto_16

    :cond_14
    move v6, v3

    goto :goto_12

    :goto_16
    if-eqz v1, :cond_60

    new-array v1, v1, [Z

    if-nez v4, :cond_1e

    aput-boolean v3, v1, v3

    :cond_1e
    move v4, v3

    move v8, v4

    :goto_20
    iget v9, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-ge v4, v9, :cond_63

    iget-object v9, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    aget-object v9, v9, v4

    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_2f

    move v9, v5

    :goto_2d
    move v10, v9

    goto :goto_3f

    :cond_2f
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_36

    move v10, v3

    move v9, v5

    goto :goto_3f

    :cond_36
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v9, v10, :cond_3d

    move v9, v3

    move v10, v5

    goto :goto_3f

    :cond_3d
    move v9, v3

    goto :goto_2d

    :goto_3f
    const/16 v11, 0x8

    if-eqz v9, :cond_48

    if-ge v8, v11, :cond_4d

    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_48
    const/4 v9, 0x7

    if-ge v6, v9, :cond_4d

    add-int/lit8 v6, v6, 0x1

    :cond_4d
    :goto_4d
    if-eqz v10, :cond_50

    goto :goto_51

    :cond_50
    move v11, v2

    :goto_51
    add-int/2addr v7, v11

    iget-boolean v9, v0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    if-eqz v9, :cond_59

    aput-boolean v10, v1, v4

    goto :goto_5d

    :cond_59
    add-int/lit8 v9, v4, 0x1

    aput-boolean v10, v1, v9

    :goto_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_60
    sget-object v1, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_BOOLEAN_ARRAY:[Z

    move v8, v3

    :cond_63
    new-instance v4, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;-><init>(Ltop/canyie/pine/entry/Arm64Entry$1;)V

    iput v6, v4, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->crLength:I

    iput v7, v4, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->stackLength:I

    iput v8, v4, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->fprLength:I

    invoke-virtual {v1}, [Z->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Z

    iput-object v5, v4, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->typeWides:[Z

    iput-object v4, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    :goto_79
    move-object v13, v1

    goto :goto_8f

    :cond_7b
    iget-object v0, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypesCache:Ljava/lang/Object;

    check-cast v0, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;

    iget v6, v0, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->crLength:I

    iget v7, v0, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->stackLength:I

    iget v8, v0, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->fprLength:I

    iget-object v0, v0, Ltop/canyie/pine/entry/Arm64Entry$ParamTypesCache;->typeWides:[Z

    invoke-virtual {v0}, [Z->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [Z

    goto :goto_79

    :goto_8f
    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_96

    goto :goto_97

    :cond_96
    move v3, v7

    :goto_97
    if-eqz v6, :cond_9d

    new-array v0, v6, [J

    :goto_9b
    move-object v14, v0

    goto :goto_a0

    :cond_9d
    sget-object v0, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_LONG_ARRAY:[J

    goto :goto_9b

    :goto_a0
    if-eqz v3, :cond_a6

    new-array v0, v3, [J

    :goto_a4
    move-object v15, v0

    goto :goto_a9

    :cond_a6
    sget-object v0, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_LONG_ARRAY:[J

    goto :goto_a4

    :goto_a9
    if-eqz v8, :cond_b4

    new-array v0, v8, [D

    :goto_ad
    move-wide/from16 v9, p1

    move-wide/from16 v11, p3

    move-object/from16 v16, v0

    goto :goto_b7

    :cond_b4
    sget-object v0, Ltop/canyie/pine/entry/Arm64Entry;->EMPTY_DOUBLE_ARRAY:[D

    goto :goto_ad

    :goto_b7
    invoke-static/range {v9 .. v16}, Ltop/canyie/pine/Pine;->getArgsArm64(JJ[Z[J[J[D)V

    move-object/from16 v0, v16

    if-ge v6, v2, :cond_bf

    goto :goto_d3

    :cond_bf
    const/4 v1, 0x3

    aput-wide p5, v14, v1

    if-ne v6, v2, :cond_c5

    goto :goto_d3

    :cond_c5
    aput-wide p7, v14, v2

    const/4 v1, 0x5

    if-ne v6, v1, :cond_cb

    goto :goto_d3

    :cond_cb
    aput-wide p9, v14, v1

    const/4 v1, 0x6

    if-ne v6, v1, :cond_d1

    goto :goto_d3

    :cond_d1
    aput-wide p11, v14, v1

    :goto_d3
    new-instance v1, Ltop/canyie/pine/utils/ThreeTuple;

    invoke-direct {v1, v14, v15, v0}, Ltop/canyie/pine/utils/ThreeTuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static handleBridge(JJJJJJJ)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p2 .. p3}, Ltop/canyie/pine/Pine;->cloneExtras(J)J

    move-result-wide v1

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v0, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "handleBridge: artMethod=%#x originExtras=%#x extras=%#x sp=%#x"

    invoke-static {v3, v0}, Ltop/canyie/pine/Pine;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {p0 .. p1}, Ltop/canyie/pine/Pine;->getHookRecord(J)Ltop/canyie/pine/Pine$HookRecord;

    move-result-object v0

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    move-wide/from16 v7, p8

    move-wide/from16 v9, p10

    move-wide/from16 v11, p12

    invoke-static/range {v0 .. v12}, Ltop/canyie/pine/entry/Arm64Entry;->getArgs(Ltop/canyie/pine/Pine$HookRecord;JJJJJJ)Ltop/canyie/pine/utils/ThreeTuple;

    move-result-object v1

    iget-object v2, v1, Ltop/canyie/pine/utils/ThreeTuple;->a:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v3, v1, Ltop/canyie/pine/utils/ThreeTuple;->b:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v1, v1, Ltop/canyie/pine/utils/ThreeTuple;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v4

    iget-boolean v6, v0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    const/4 v9, 0x0

    if-eqz v6, :cond_48

    move v10, v9

    move v11, v10

    const/4 v6, 0x0

    goto :goto_50

    :cond_48
    aget-wide v10, v2, v9

    invoke-static {v4, v5, v10, v11}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x1

    const/4 v11, 0x1

    :goto_50
    iget v12, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-lez v12, :cond_12f

    new-array v12, v12, [Ljava/lang/Object;

    move v13, v9

    move v14, v13

    :goto_58
    iget v15, v0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-ge v13, v15, :cond_131

    iget-object v15, v0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    aget-object v15, v15, v13

    const/16 p0, 0x0

    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_84

    array-length v7, v1

    if-ge v14, v7, :cond_73

    add-int/lit8 v7, v14, 0x1

    aget-wide v14, v1, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto/16 :goto_125

    :cond_73
    aget-wide v15, v3, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_7d
    move/from16 v20, v14

    move-object v14, v7

    move/from16 v7, v20

    goto/16 :goto_125

    :cond_84
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-wide v16, 0xffffffffL

    if-ne v15, v7, :cond_ab

    array-length v7, v1

    if-ge v14, v7, :cond_99

    add-int/lit8 v7, v14, 0x1

    aget-wide v14, v1, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v14

    goto :goto_9e

    :cond_99
    aget-wide v18, v3, v11

    move v7, v14

    move-wide/from16 v14, v18

    :goto_9e
    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto/16 :goto_125

    :cond_ab
    array-length v7, v2

    if-ge v10, v7, :cond_b4

    add-int/lit8 v7, v10, 0x1

    aget-wide v18, v2, v10

    move v10, v7

    goto :goto_b6

    :cond_b4
    aget-wide v18, v3, v11

    :goto_b6
    invoke-virtual {v15}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-eqz v7, :cond_11d

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_c8

    and-long v8, v18, v16

    long-to-int v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7d

    :cond_c8
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_d1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7d

    :cond_d1
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_e5

    and-long v7, v18, v16

    const-wide/16 v15, 0x0

    cmp-long v7, v7, v15

    if-eqz v7, :cond_df

    const/4 v7, 0x1

    goto :goto_e0

    :cond_df
    const/4 v7, 0x0

    :goto_e0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7d

    :cond_e5
    sget-object v7, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-wide/32 v8, 0xffff

    if-ne v15, v7, :cond_f5

    and-long v7, v18, v8

    long-to-int v7, v7

    int-to-short v7, v7

    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    goto :goto_7d

    :cond_f5
    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_103

    and-long v7, v18, v8

    long-to-int v7, v7

    int-to-char v7, v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    goto/16 :goto_7d

    :cond_103
    sget-object v7, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v15, v7, :cond_113

    const-wide/16 v7, 0xff

    and-long v7, v18, v7

    long-to-int v7, v7

    int-to-byte v7, v7

    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    goto/16 :goto_7d

    :cond_113
    const-string v0, "Unknown primitive type: "

    invoke-static {v15, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_11d
    and-long v7, v18, v16

    invoke-static {v4, v5, v7, v8}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_7d

    :goto_125
    aput-object v14, v12, v13

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v13, v13, 0x1

    move v14, v7

    const/4 v9, 0x0

    goto/16 :goto_58

    :cond_12f
    sget-object v12, Ltop/canyie/pine/Pine;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    :cond_131
    invoke-static {v0, v6, v12}, Ltop/canyie/pine/Pine;->handleCall(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static intBridge(JJJJJJJ)I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static longBridge(JJJJJJJ)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static objectBridge(JJJJJJJ)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static shortBridge(JJJJJJJ)S
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Short;

    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    move-result p0

    return p0
.end method

.method public static voidBridge(JJJJJJJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static/range {p0 .. p13}, Ltop/canyie/pine/entry/Arm64Entry;->handleBridge(JJJJJJJ)Ljava/lang/Object;

    return-void
.end method
