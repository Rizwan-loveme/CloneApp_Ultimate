.class Lcom/bytedance/sdk/openadsdk/yo/ahm$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/yo/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# static fields
.field private static final kgy:Lcom/bytedance/sdk/openadsdk/yo/ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/yo/ahm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/yo/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/yo/ahm$1;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/yo/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/yo/ahm;

    return-void
.end method

.method public static synthetic kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/yo/ahm$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/yo/ahm;

    return-object v0
.end method
