.class public Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;
    }
.end annotation


# static fields
.field public static ahm:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final kgy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->kgy:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy;->ahm:Ljava/util/Set;

    return-void
.end method

.method public static kgy(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;)Landroid/graphics/Point;
    .registers 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_6
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v1

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    int-to-float p2, p2

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    if-gt p1, v2, :cond_2e

    if-gt p2, v1, :cond_2e

    goto :goto_75

    :cond_2e
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    if-ne v4, p3, :cond_44

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, v3, Landroid/graphics/Point;->x:I

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v3, Landroid/graphics/Point;->y:I

    goto :goto_5d

    :cond_44
    int-to-float p1, p1

    int-to-float p3, v2

    div-float p3, p1, p3

    int-to-float p2, p2

    int-to-float v4, v1

    div-float v4, p2, v4

    cmpl-float v5, p3, v4

    if-ltz v5, :cond_57

    iput v2, v3, Landroid/graphics/Point;->x:I

    div-float/2addr p2, p3

    float-to-int v1, p2

    iput v1, v3, Landroid/graphics/Point;->y:I

    goto :goto_5d

    :cond_57
    div-float/2addr p1, v4

    float-to-int p1, p1

    iput p1, v3, Landroid/graphics/Point;->x:I

    iput v1, v3, Landroid/graphics/Point;->y:I

    :goto_5d
    iget p1, v3, Landroid/graphics/Point;->x:I

    if-ltz p1, :cond_75

    if-gez v1, :cond_64

    goto :goto_75

    :cond_64
    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p1

    iput p1, v3, Landroid/graphics/Point;->x:I

    iget p1, v3, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    iput p0, v3, Landroid/graphics/Point;->y:I

    return-object v3

    :cond_75
    :goto_75
    return-object v0
.end method
