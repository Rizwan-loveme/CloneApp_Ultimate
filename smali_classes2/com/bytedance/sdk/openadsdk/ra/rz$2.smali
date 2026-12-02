.class Lcom/bytedance/sdk/openadsdk/ra/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/widget/ImageView;

.field final synthetic kgy:Ljava/lang/Object;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/ra/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ra/rz;Ljava/lang/Object;Landroid/widget/ImageView;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->rz:Lcom/bytedance/sdk/openadsdk/ra/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->kgy:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->ahm:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->rz:Lcom/bytedance/sdk/openadsdk/ra/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->kgy:Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ra/rz$2;->ahm:Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/ra/rz;Ljava/lang/Object;Landroid/widget/ImageView;)V

    return-void
.end method
