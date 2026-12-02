.class public final enum Lcom/bytedance/sdk/openadsdk/ioy/fi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/ioy/fi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/ioy/fi;

.field private static final ct:[Lcom/bytedance/sdk/openadsdk/ioy/fi;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/ioy/fi;

.field public static final enum rz:Lcom/bytedance/sdk/openadsdk/ioy/fi;

.field public static final enum uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

.field private static final synthetic yo:[Lcom/bytedance/sdk/openadsdk/ioy/fi;


# instance fields
.field private final noq:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    const-string v1, "L"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ioy/fi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Lcom/bytedance/sdk/openadsdk/ioy/fi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ioy/fi;->ahm:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/fi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/ioy/fi;->rz:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Lcom/bytedance/sdk/openadsdk/ioy/fi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/sdk/openadsdk/ioy/fi;->uq:Lcom/bytedance/sdk/openadsdk/ioy/fi;

    filled-new-array {v0, v1, v2, v3}, [Lcom/bytedance/sdk/openadsdk/ioy/fi;

    move-result-object v4

    sput-object v4, Lcom/bytedance/sdk/openadsdk/ioy/fi;->yo:[Lcom/bytedance/sdk/openadsdk/ioy/fi;

    filled-new-array {v1, v0, v3, v2}, [Lcom/bytedance/sdk/openadsdk/ioy/fi;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->ct:[Lcom/bytedance/sdk/openadsdk/ioy/fi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->noq:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ioy/fi;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ioy/fi;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/ioy/fi;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->yo:[Lcom/bytedance/sdk/openadsdk/ioy/fi;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/ioy/fi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/ioy/fi;

    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/fi;->noq:I

    return p0
.end method
