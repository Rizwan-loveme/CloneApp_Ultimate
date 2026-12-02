.class public final enum Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ahm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

.field public static final enum rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

.field private static final synthetic uq:[Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    const-string v2, "TIMEOUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    const-string v3, "DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    filled-new-array {v0, v1, v2}, [Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->uq:[Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->uq:[Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$ahm;

    return-object v0
.end method
