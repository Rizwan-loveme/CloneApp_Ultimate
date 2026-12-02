.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/fi;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/fi;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/adsdk/ugeno/yoga/fi;

.field private static final synthetic ct:[Lcom/bytedance/adsdk/ugeno/yoga/fi;

.field public static final enum kgy:Lcom/bytedance/adsdk/ugeno/yoga/fi;

.field public static final enum rz:Lcom/bytedance/adsdk/ugeno/yoga/fi;


# instance fields
.field private final uq:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/fi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;

    const-string v1, "EXACTLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/fi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;

    const-string v1, "AT_MOST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/yoga/fi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->rz:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/fi;->kgy()[Lcom/bytedance/adsdk/ugeno/yoga/fi;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/fi;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->uq:I

    return-void
.end method

.method public static kgy(I)Lcom/bytedance/adsdk/ugeno/yoga/fi;
    .registers 2

    if-eqz p0, :cond_1d

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->rz:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    return-object p0

    :cond_b
    const-string v0, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    return-object p0

    :cond_1d
    sget-object p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    return-object p0
.end method

.method private static synthetic kgy()[Lcom/bytedance/adsdk/ugeno/yoga/fi;
    .registers 3

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->kgy:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ahm:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/yoga/fi;->rz:Lcom/bytedance/adsdk/ugeno/yoga/fi;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/adsdk/ugeno/yoga/fi;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/fi;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yoga/fi;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/fi;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/fi;->ct:[Lcom/bytedance/adsdk/ugeno/yoga/fi;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/yoga/fi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/fi;

    return-object v0
.end method
