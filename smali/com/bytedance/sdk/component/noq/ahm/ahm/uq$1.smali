.class Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/rz/ahm/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

.field final synthetic rz:[B

.field final synthetic uq:Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[B)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->uq:Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    iput-object p4, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->rz:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "decode webp animate fail"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x3ea

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Landroid/graphics/drawable/Drawable;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, p0, p1, v2, v3}, Lcom/bytedance/sdk/component/noq/ahm/rz/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Ljava/lang/Object;Ljava/util/Map;Z)Lcom/bytedance/sdk/component/noq/ahm/rz/uq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    return-void
.end method

.method public kgy([B)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->rz:[B

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/noq;->kgy([B)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->uq:Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->rz:[B

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;->kgy(Lcom/bytedance/sdk/component/noq/ahm/ahm/uq;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;[BZLcom/bytedance/sdk/component/noq/ahm/rz/kgy;)V

    return-void

    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/ahm/uq$1;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "webp animated not image format"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e9

    const-string v1, "result type is webp animated but data not image"

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
