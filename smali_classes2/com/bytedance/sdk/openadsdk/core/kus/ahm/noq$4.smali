.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)Z

    move-result v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->um()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;ZI)V

    return-void
.end method
