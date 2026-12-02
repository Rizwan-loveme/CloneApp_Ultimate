.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/at/yo/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;Z)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "overlay"

    return-object p0
.end method
