.class Lcom/bytedance/sdk/component/gf/ahm/yo$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/gf/ahm/yo;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/gf/ahm/yo;

.field final synthetic kgy:Ljava/util/concurrent/RunnableFuture;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/gf/ahm/yo;Ljava/lang/String;ILjava/util/concurrent/RunnableFuture;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$1;->ahm:Lcom/bytedance/sdk/component/gf/ahm/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$1;->kgy:Ljava/util/concurrent/RunnableFuture;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$1;->kgy:Ljava/util/concurrent/RunnableFuture;

    invoke-interface {p0}, Ljava/util/concurrent/RunnableFuture;->run()V

    return-void
.end method
