.class Lcom/bytedance/sdk/openadsdk/activity/single/fi$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ioy()Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dta()V

    return-void
.end method

.method public kgy(ZI)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi$3;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v0, :cond_c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(ZI)V

    return-void

    :cond_c
    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p1, :cond_13

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->nu()V

    :cond_13
    return-void
.end method
