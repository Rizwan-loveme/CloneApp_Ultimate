.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;->kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6$1;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$6$1;->kgy:I

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;I)V

    return-void
.end method
