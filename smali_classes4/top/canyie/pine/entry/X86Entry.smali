.class public final Ltop/canyie/pine/entry/X86Entry;
.super Ljava/lang/Object;


# static fields
.field private static final EMPTY_INT_ARRAY:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Ltop/canyie/pine/entry/X86Entry;->EMPTY_INT_ARRAY:[I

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method private static getArgsAsInts(Ltop/canyie/pine/Pine$HookRecord;II)[I
    .registers 9

    iget-boolean v0, p0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object p0, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    array-length v2, p0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_1c

    aget-object v4, p0, v3

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v4, v5, :cond_17

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v4, v5, :cond_15

    goto :goto_17

    :cond_15
    move v4, v1

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v4, 0x2

    :goto_18
    add-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1c
    if-eqz v0, :cond_21

    new-array p0, v0, [I

    goto :goto_23

    :cond_21
    sget-object p0, Ltop/canyie/pine/entry/X86Entry;->EMPTY_INT_ARRAY:[I

    :goto_23
    invoke-static {p1, p0, p2}, Ltop/canyie/pine/Pine;->getArgsX86(I[II)V

    return-object p0
.end method

.method private static handleBridge(III)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "handleBridge: artMethod=%#x extras=%#x ebx=%#x"

    invoke-static {v1, v0}, Ltop/canyie/pine/Pine;->log(Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p0

    invoke-static {v0, v1}, Ltop/canyie/pine/Pine;->getHookRecord(J)Ltop/canyie/pine/Pine$HookRecord;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->getArgsAsInts(Ltop/canyie/pine/Pine$HookRecord;II)[I

    move-result-object p1

    invoke-static {}, Ltop/canyie/pine/Pine;->currentArtThread0()J

    move-result-wide v0

    iget-boolean p2, p0, Ltop/canyie/pine/Pine$HookRecord;->isStatic:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_2c

    move-object p2, v2

    move v5, v4

    goto :goto_34

    :cond_2c
    aget p2, p1, v4

    int-to-long v5, p2

    invoke-static {v0, v1, v5, v6}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object p2

    move v5, v3

    :goto_34
    iget v6, p0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-lez v6, :cond_da

    new-array v6, v6, [Ljava/lang/Object;

    move v7, v4

    :goto_3b
    iget v8, p0, Ltop/canyie/pine/Pine$HookRecord;->paramNumber:I

    if-ge v7, v8, :cond_dc

    iget-object v8, p0, Ltop/canyie/pine/Pine$HookRecord;->paramTypes:[Ljava/lang/Class;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Ljava/lang/Class;->isPrimitive()Z

    move-result v9

    if-eqz v9, :cond_cc

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_55

    aget v8, p1, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_d3

    :cond_55
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_6c

    add-int/lit8 v8, v5, 0x1

    aget v5, p1, v5

    aget v9, p1, v8

    invoke-static {v5, v9}, Ltop/canyie/pine/utils/Primitives;->ints2Long(II)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_67
    move v11, v8

    move-object v8, v5

    move v5, v11

    goto/16 :goto_d3

    :cond_6c
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_7f

    add-int/lit8 v8, v5, 0x1

    aget v5, p1, v5

    aget v9, p1, v8

    invoke-static {v5, v9}, Ltop/canyie/pine/utils/Primitives;->ints2Double(II)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_67

    :cond_7f
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_8e

    aget v8, p1, v5

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_d3

    :cond_8e
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_9e

    aget v8, p1, v5

    if-eqz v8, :cond_98

    move v8, v3

    goto :goto_99

    :cond_98
    move v8, v4

    :goto_99
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_d3

    :cond_9e
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_aa

    aget v8, p1, v5

    int-to-short v8, v8

    invoke-static {v8}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v8

    goto :goto_d3

    :cond_aa
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_b6

    aget v8, p1, v5

    int-to-char v8, v8

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    goto :goto_d3

    :cond_b6
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v8, v9, :cond_c2

    aget v8, p1, v5

    int-to-byte v8, v8

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    goto :goto_d3

    :cond_c2
    const-string p0, "Unknown primitive type: "

    invoke-static {v8, p0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_cc
    aget v8, p1, v5

    int-to-long v8, v8

    invoke-static {v0, v1, v8, v9}, Ltop/canyie/pine/Pine;->getObject(JJ)Ljava/lang/Object;

    move-result-object v8

    :goto_d3
    aput-object v8, v6, v7

    add-int/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3b

    :cond_da
    sget-object v6, Ltop/canyie/pine/Pine;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    :cond_dc
    invoke-static {p0, p2, v6}, Ltop/canyie/pine/Pine;->handleCall(Ltop/canyie/pine/Pine$HookRecord;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static intBridge(III)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Ltop/canyie/pine/entry/X86Entry;->handleBridge(III)Ljava/lang/Object;

    return-void
.end method
