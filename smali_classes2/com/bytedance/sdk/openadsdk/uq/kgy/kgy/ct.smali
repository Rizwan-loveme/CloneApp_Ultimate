.class public final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;
.super Ljava/lang/Object;


# static fields
.field private static final ahm:[B

.field private static final kgy:[B

.field private static rz:[B

.field private static uq:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_18

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->kgy:[B

    const/16 v0, 0x20

    new-array v0, v0, [B

    fill-array-data v0, :array_24

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->ahm:[B

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->rz:[B

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->uq:[B

    return-void

    :array_18
    .array-data 1
        0x69t
        -0x2at
        0x49t
        -0x76t
        0x43t
        -0x23t
        0x59t
        -0x4ct
        0x7at
        -0x9t
        0x2dt
        0x58t
        0x22t
        0x4ct
        0xat
        0x37t
    .end array-data

    :array_24
    .array-data 1
        0x69t
        -0x2at
        0x49t
        -0x76t
        0x43t
        -0x23t
        0x59t
        -0x4ct
        0x7at
        -0x9t
        0x2dt
        0x58t
        0x22t
        0x4ct
        0xat
        0x37t
        0x2ct
        -0x43t
        0xct
        0xat
        0x37t
        0x2ct
        0x63t
        0x7bt
        0x20t
        0x3t
        0x31t
        -0x22t
        0x3dt
        0x16t
        0x48t
        0x21t
    .end array-data
.end method

.method public static ahm()[B
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->uq:[B

    if-nez v0, :cond_1b

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->ahm:[B

    array-length v0, v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->ahm:[B

    array-length v3, v2

    if-ge v1, v3, :cond_19

    aget-byte v2, v2, v1

    xor-int/lit8 v2, v2, 0x14

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->uq:[B

    :cond_1b
    return-object v0
.end method

.method public static kgy()[B
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->rz:[B

    if-nez v0, :cond_1b

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->kgy:[B

    array-length v0, v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->kgy:[B

    array-length v3, v2

    if-ge v1, v3, :cond_19

    aget-byte v2, v2, v1

    xor-int/lit8 v2, v2, 0x14

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_19
    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->rz:[B

    :cond_1b
    return-object v0
.end method
