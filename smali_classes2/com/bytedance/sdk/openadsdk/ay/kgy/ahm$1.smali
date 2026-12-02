.class Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->fi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;

    if-eqz v0, :cond_12

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/twf/yo;->kgy()V

    return-void

    :cond_12
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;Z)Z

    return-void
.end method
