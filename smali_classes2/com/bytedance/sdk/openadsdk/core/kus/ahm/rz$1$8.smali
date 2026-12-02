.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy(Lml5;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1$8;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xkh(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/ct;->ahm()V

    return-void
.end method
