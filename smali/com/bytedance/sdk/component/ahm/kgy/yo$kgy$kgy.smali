.class final enum Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

.field public static final enum ct:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

.field public static final enum kgy:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

.field private static final synthetic noq:[Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

.field public static final enum rz:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

.field public static final enum uq:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    new-instance v1, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    const-string v2, "MISSING_SCHEME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->ahm:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    new-instance v2, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    const-string v3, "UNSUPPORTED_SCHEME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->rz:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    new-instance v3, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    const-string v4, "INVALID_PORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->uq:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    new-instance v4, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    const-string v5, "INVALID_HOST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->ct:Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->noq:[Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->noq:[Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/component/ahm/kgy/yo$kgy$kgy;

    return-object v0
.end method
