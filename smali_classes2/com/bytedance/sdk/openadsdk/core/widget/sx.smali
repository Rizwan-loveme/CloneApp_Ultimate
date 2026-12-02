.class public Lcom/bytedance/sdk/openadsdk/core/widget/sx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Z

.field private ct:F

.field private fi:Z

.field private gf:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

.field private noq:I

.field private nu:Z

.field private final ra:Landroid/view/View$OnTouchListener;

.field private rz:Z

.field private uq:F

.field private yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ahm:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->rz:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->fi:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->gf:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/sx$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ra:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ct:F

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->yo:I

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->rz:Z

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->fi:Z

    return p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->fi:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->uq:F

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->noq:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/sx$kgy;

    return-object p0
.end method

.method private kgy(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    int-to-float p0, p0

    const v3, 0x3c23d70a    # 0.01f

    mul-float v4, p0, v3

    cmpg-float v4, v2, v4

    if-lez v4, :cond_46

    const v4, 0x3f7d70a4    # 0.99f

    mul-float/2addr p0, v4

    cmpl-float p0, v2, p0

    if-gez p0, :cond_46

    int-to-float p0, v1

    mul-float/2addr v3, p0

    cmpg-float v1, p1, v3

    if-lez v1, :cond_46

    mul-float/2addr p0, v4

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_45

    goto :goto_46

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->kgy(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->nu:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->noq:I

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/widget/sx;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->gf:Z

    return p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/widget/sx;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->yo:I

    return p0
.end method


# virtual methods
.method public kgy(Landroid/view/View;)V
    .registers 2

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->ra:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/sx;->rz:Z

    return-void
.end method
