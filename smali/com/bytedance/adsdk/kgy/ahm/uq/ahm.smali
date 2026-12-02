.class public final enum Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/bytedance/adsdk/kgy/ahm/uq/ct;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;",
        ">;",
        "Lcom/bytedance/adsdk/kgy/ahm/uq/ct;"
    }
.end annotation


# static fields
.field private static final synthetic ahm:[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

.field public static final enum kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    const-string v1, "METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    invoke-static {}, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy()[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->ahm:[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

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

.method private static synthetic kgy()[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->kgy:Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    filled-new-array {v0}, [Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;
    .registers 2

    const-class v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->ahm:[Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    invoke-virtual {v0}, [Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/kgy/ahm/uq/ahm;

    return-object v0
.end method
