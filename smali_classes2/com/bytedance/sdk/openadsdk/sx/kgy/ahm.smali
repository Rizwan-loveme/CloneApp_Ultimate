.class public Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/graphics/drawable/Drawable;

.field private ct:Landroid/graphics/Bitmap;

.field kgy:I

.field private rz:[B

.field private uq:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->kgy:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->kgy:I

    return-void
.end method

.method public constructor <init>([BI)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->kgy:I

    return-void
.end method


# virtual methods
.method public ahm()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public ct()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_b

    return v1

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    if-eqz p0, :cond_13

    array-length p0, p0

    if-lez p0, :cond_13

    return v1

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public kgy()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public rz()[B
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    if-nez v0, :cond_22

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->uq:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/uq;->kgy(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_c} :catch_d

    goto :goto_22

    :catch_d
    move-exception v0

    const-string v1, "XOs5txqobPWFWcJRmA=="

    const/16 v2, 0x46

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtGZc5ys="

    const-string v4, "fOcrpwatfMKTXuVYnwSsPA=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "GifRequestResult"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->rz:[B

    return-object p0
.end method

.method public uq()Landroid/graphics/drawable/Drawable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method
