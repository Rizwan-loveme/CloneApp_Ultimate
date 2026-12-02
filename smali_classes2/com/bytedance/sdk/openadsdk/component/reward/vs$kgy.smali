.class public final enum Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "kgy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ahm:Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

.field public static final enum kgy:Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

.field private static final synthetic noq:[Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;


# instance fields
.field final ct:Ljava/lang/String;

.field final rz:Ljava/lang/String;

.field final uq:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    const-string v4, "sp_reward_video_new"

    const-string v5, "reward_video_cache"

    const-string v1, "REWARD_VIDEO"

    const/4 v2, 0x0

    const-string v3, "sp_reward_video"

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    const-string v5, "sp_full_screen_video_new"

    const-string v6, "full_screen_video_cache"

    const-string v2, "FULL_SCREEN_VIDEO"

    const/4 v3, 0x1

    const-string v4, "sp_full_screen_video"

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    filled-new-array {v0, v1}, [Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->noq:[Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->rz:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->uq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->ct:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;
    .registers 2

    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    return-object p0
.end method

.method public static values()[Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->noq:[Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    invoke-virtual {v0}, [Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/sdk/openadsdk/component/reward/vs$kgy;

    return-object v0
.end method
