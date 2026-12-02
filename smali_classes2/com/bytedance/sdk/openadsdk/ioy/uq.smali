.class public final enum Lcom/bytedance/sdk/openadsdk/ioy/uq;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/ioy/uq;",
        ">;"
    }
.end annotation


# static fields
.field private static final ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/ioy/uq;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/ioy/uq;

.field private static final synthetic noq:[Lcom/bytedance/sdk/openadsdk/ioy/uq;

.field private static final rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/ioy/uq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ct:[Ljava/lang/String;

.field private final uq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;

    const-string v1, "UTF-8"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF8"

    const/4 v3, 0x0

    const/16 v4, 0x1a

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/ioy/uq;-><init>(Ljava/lang/String;II[Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/uq;

    filled-new-array {v0}, [Lcom/bytedance/sdk/openadsdk/ioy/uq;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->noq:[Lcom/bytedance/sdk/openadsdk/ioy/uq;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->ahm:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->rz:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ioy/uq;->values()[Lcom/bytedance/sdk/openadsdk/ioy/uq;

    move-result-object v0

    array-length v1, v0

    move v2, v3

    :goto_2c
    if-ge v2, v1, :cond_6a

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/nio/charset/Charset;->isSupported(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/ioy/uq;->uq:[I

    array-length v6, v5

    move v7, v3

    :goto_3e
    if-ge v7, v6, :cond_4e

    aget v8, v5, v7

    sget-object v9, Lcom/bytedance/sdk/openadsdk/ioy/uq;->ahm:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3e

    :cond_4e
    sget-object v5, Lcom/bytedance/sdk/openadsdk/ioy/uq;->rz:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/bytedance/sdk/openadsdk/ioy/uq;->ct:[Ljava/lang/String;

    array-length v6, v5

    move v7, v3

    :goto_5b
    if-ge v7, v6, :cond_67

    aget-object v8, v5, v7

    sget-object v9, Lcom/bytedance/sdk/openadsdk/ioy/uq;->rz:Ljava/util/Map;

    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5b

    :cond_67
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_6a
    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;II[Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {p3}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->uq:[I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->ct:[Ljava/lang/String;

    return-void
.end method

.method public static kgy(Ljava/nio/charset/Charset;)Lcom/bytedance/sdk/openadsdk/ioy/uq;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->rz:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ioy/uq;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ioy/uq;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ioy/uq;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/ioy/uq;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->noq:[Lcom/bytedance/sdk/openadsdk/ioy/uq;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/ioy/uq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/ioy/uq;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/uq;->uq:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method
