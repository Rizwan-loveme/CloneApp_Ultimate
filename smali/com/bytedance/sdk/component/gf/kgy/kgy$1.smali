.class Lcom/bytedance/sdk/component/gf/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Landroid/os/Handler;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/os/Handler;

.field final synthetic kgy:Landroid/os/Handler;

.field final synthetic rz:Lcom/bytedance/sdk/component/gf/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/gf/kgy/kgy;Landroid/os/Handler;Landroid/os/Handler;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->rz:Lcom/bytedance/sdk/component/gf/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->kgy:Landroid/os/Handler;

    iput-object p3, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->ahm:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->rz:Lcom/bytedance/sdk/component/gf/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->kgy:Landroid/os/Handler;

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/kgy$1;->ahm:Landroid/os/Handler;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/gf/kgy/kgy;Landroid/os/Handler;Landroid/os/Handler;)V

    return-void
.end method
