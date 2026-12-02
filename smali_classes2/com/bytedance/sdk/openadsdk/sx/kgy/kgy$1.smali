.class Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;IILandroid/widget/ImageView$ScaleType;Ljava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;

.field final synthetic kgy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;->kgy:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$1;->kgy:I

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
