.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy(Lcom/bytedance/adsdk/ahm/ra;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/ra;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;Lcom/bytedance/adsdk/ahm/ra;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 5

    if-eqz p1, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/ra;->ahm()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->rz:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ax:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;->ahm:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    :cond_26
    return-void
.end method
