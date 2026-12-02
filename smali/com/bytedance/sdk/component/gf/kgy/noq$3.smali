.class Lcom/bytedance/sdk/component/gf/kgy/noq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic kgy:Ljava/lang/Runnable;

.field final synthetic rz:Lcom/bytedance/sdk/component/gf/kgy/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/gf/kgy/noq;Ljava/lang/Runnable;J)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->rz:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->kgy:Ljava/lang/Runnable;

    iput-wide p3, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->ahm:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->rz:Lcom/bytedance/sdk/component/gf/kgy/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/gf/kgy/noq;->kgy:Landroid/os/Handler;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->kgy:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/bytedance/sdk/component/gf/kgy/noq$3;->ahm:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method
