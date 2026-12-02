.class final Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/ct;->kgy(Landroid/app/Dialog;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field final synthetic kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->rz:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/ct$2;->rz:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
