.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;
.super Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/app/Activity;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/view/View;

.field final synthetic ct:Z

.field private fi:Z

.field final synthetic kgy:Landroid/app/Activity;

.field final synthetic noq:Z

.field final synthetic rz:I

.field final synthetic uq:F

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;Landroid/app/Activity;Landroid/view/View;IFZZ)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->kgy:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->ahm:Landroid/view/View;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->rz:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->uq:F

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->ct:Z

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->noq:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$1;)V

    return-void
.end method

.method private kgy(Landroid/app/Activity;Landroid/view/View;IFZZ)V
    .registers 15

    :try_start_0
    invoke-static {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_26

    invoke-static {p1, p2, p3, p5, p6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    move-result-object p1

    const/4 p3, 0x4

    aget p3, p1, p3

    const/4 p5, 0x1

    if-ne p3, p5, :cond_24

    aget v3, p1, v1

    aget v4, p1, p5

    const/4 p3, 0x2

    aget v5, p1, p3

    const/4 p3, 0x3

    aget v6, p1, p3

    move-object v2, p2

    move v7, p4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/view/View;IIIIF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->fi:Z

    goto :goto_30

    :cond_24
    move-object v2, p2

    goto :goto_30

    :cond_26
    move-object v2, p2

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->fi:Z

    if-eqz p1, :cond_30

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->fi:Z

    :cond_30
    :goto_30
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception v0

    move-object p0, v0

    const-string p1, "U+8jkQ+5WcaETt5TiyKlPHfhKpwAkmzQ"

    const/16 p2, 0x178

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string p4, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuDs0nFWIkfkClf6iSbBJ1tzZVZw1ieVfE="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public kgy(II)V
    .registers 10

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->ahm:Landroid/view/View;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->rz:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->uq:F

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->ct:Z

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->noq:Z

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;->kgy(Landroid/app/Activity;Landroid/view/View;IFZZ)V

    return-void
.end method
