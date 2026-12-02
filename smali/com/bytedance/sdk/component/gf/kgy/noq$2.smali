.class Lcom/bytedance/sdk/component/gf/kgy/noq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/gf/kgy/noq;->ahm(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

.field final synthetic kgy:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/gf/kgy/noq;Ljava/lang/Runnable;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$2;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$2;->kgy:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$2;->ahm:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$2;->kgy:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method
