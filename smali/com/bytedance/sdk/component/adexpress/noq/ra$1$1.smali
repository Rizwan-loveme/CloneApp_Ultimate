.class Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy(Lcom/bytedance/adsdk/ahm/ra;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/ra;

.field final synthetic rz:Lcom/bytedance/sdk/component/adexpress/noq/ra$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/ra$1;Lcom/bytedance/adsdk/ahm/ra;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->rz:Lcom/bytedance/sdk/component/adexpress/noq/ra$1;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->kgy:Lcom/bytedance/adsdk/ahm/ra;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/ra;->ahm()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->rz:Lcom/bytedance/sdk/component/adexpress/noq/ra$1;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/noq/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ra;)Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;->ahm:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
