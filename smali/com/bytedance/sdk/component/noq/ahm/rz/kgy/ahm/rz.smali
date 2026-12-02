.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/xh;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy;

.field private final kgy:Lcom/bytedance/sdk/component/noq/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/xh;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;-><init>(Lcom/bytedance/sdk/component/noq/xh;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/noq/xh;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy:Lcom/bytedance/sdk/component/noq/xh;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy;

    return-void
.end method


# virtual methods
.method public bridge synthetic ahm(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->ahm(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public ahm(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy:Lcom/bytedance/sdk/component/noq/xh;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/kgy;->ahm(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy:Lcom/bytedance/sdk/component/noq/xh;

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/ahm/rz;->kgy:Lcom/bytedance/sdk/component/noq/xh;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
