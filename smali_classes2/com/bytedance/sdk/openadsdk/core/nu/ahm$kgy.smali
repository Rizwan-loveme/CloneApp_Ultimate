.class Lcom/bytedance/sdk/openadsdk/core/nu/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/nu/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/openadsdk/core/nu/ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/nu/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu/ahm$1;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/ahm;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/openadsdk/core/nu/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nu/ahm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/nu/ahm;

    return-object v0
.end method
