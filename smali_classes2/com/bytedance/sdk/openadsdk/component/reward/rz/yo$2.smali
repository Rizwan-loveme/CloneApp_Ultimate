.class Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;->sx()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo$2;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/rz/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 2

    new-instance p0, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;-><init>()V

    const-string v0, "start_activity"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->ahm(Ljava/lang/String;)V

    const-string v0, "rewarded_video"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(Ljava/lang/String;)V

    return-object p0
.end method
