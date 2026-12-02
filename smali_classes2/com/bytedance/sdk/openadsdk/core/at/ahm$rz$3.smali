.class Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Object;

.field final synthetic kgy:Landroid/widget/ImageView;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;Ljava/lang/String;Landroid/widget/ImageView;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;->kgy:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;->ahm:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;->kgy:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm$rz$3;->ahm:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm;->kgy(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method
