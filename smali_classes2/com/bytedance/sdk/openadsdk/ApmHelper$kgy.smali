.class Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ApmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field final ahm:[Ljava/lang/String;

.field final kgy:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;->kgy:[Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;->ahm:[Ljava/lang/String;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->fi()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->gf()[Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper$kgy;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method
