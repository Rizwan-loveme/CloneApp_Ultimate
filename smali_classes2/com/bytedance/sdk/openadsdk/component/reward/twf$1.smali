.class Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

.field final synthetic kgy:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Landroid/app/Activity;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;->kgy:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;->kgy:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Landroid/app/Activity;)V

    return-void
.end method
