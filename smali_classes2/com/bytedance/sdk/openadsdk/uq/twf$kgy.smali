.class Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/twf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field private final kgy:[I


# direct methods
.method public constructor <init>([I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;->kgy:[I

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .registers 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public readPercent(Ljava/lang/String;)V
    .registers 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->intValue()I

    move-result p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_12

    const/16 v1, 0x64

    if-le p1, v1, :cond_f

    move p1, v1

    goto :goto_1f

    :cond_f
    if-gez p1, :cond_1f

    goto :goto_1e

    :catchall_12
    move-exception p1

    const-string v1, "SesskTO5e8SFRMM="

    const/16 v2, 0x306

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "d+8jkQqybveBTdJxgxbkAkjHI4EGrm/Gg08="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1e
    move p1, v0

    :cond_1f
    :goto_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$kgy;->kgy:[I

    if-eqz p0, :cond_28

    array-length v1, p0

    if-lez v1, :cond_28

    aput p1, p0, v0

    :cond_28
    return-void
.end method
