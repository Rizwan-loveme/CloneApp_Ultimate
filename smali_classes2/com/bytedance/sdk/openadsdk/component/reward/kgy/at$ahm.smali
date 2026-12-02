.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ahm(Landroid/view/View;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private static ahm(Landroid/view/View;IIIIF)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, p1, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, p2, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v0, p3, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, p4, :cond_25

    :cond_22
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_25
    const/high16 p1, 0x42c80000    # 100.0f

    cmpl-float p1, p5, p1

    if-nez p1, :cond_30

    const/high16 p1, -0x1000000

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_30
    const/4 p0, 0x1

    return p0

    :cond_32
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    return v0
.end method

.method private static ahm(Landroid/app/Activity;Landroid/view/View;IZZ)[I
    .registers 15

    const/4 v0, 0x5

    new-array v0, v0, [I

    const/4 v1, 0x0

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    goto :goto_1b

    :cond_17
    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1b
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz p0, :cond_67

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_67

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    if-nez p1, :cond_34

    goto :goto_67

    :cond_34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result p1

    float-to-int p1, p1

    if-ne p2, v9, :cond_4d

    if-ne p0, v9, :cond_4a

    :goto_47
    add-int/2addr v3, p1

    move p0, v9

    goto :goto_5c

    :cond_4a
    add-int/2addr v2, p1

    :cond_4b
    :goto_4b
    move p0, v1

    goto :goto_5c

    :cond_4d
    if-ne p2, v8, :cond_4b

    if-ne p0, v8, :cond_5a

    if-eqz p3, :cond_56

    add-int/2addr v2, p1

    move p0, v9

    goto :goto_57

    :cond_56
    move p0, v1

    :goto_57
    if-eqz p4, :cond_5c

    goto :goto_47

    :cond_5a
    add-int/2addr v3, p1

    goto :goto_4b

    :cond_5c
    :goto_5c
    aput v2, v0, v1

    aput v3, v0, v9

    aput v4, v0, v8

    aput v5, v0, v7

    aput p0, v0, v6

    return-object v0

    :cond_67
    :goto_67
    aput v2, v0, v1

    aput v3, v0, v9

    aput v4, v0, v8

    aput v5, v0, v7

    aput v1, v0, v6

    return-object v0
.end method

.method public static synthetic kgy(Landroid/view/View;)V
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->ahm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kgy(Landroid/view/View;IIIIF)Z
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->ahm(Landroid/view/View;IIIIF)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Landroid/app/Activity;Landroid/view/View;IZZ)[I
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->ahm(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public kgy(Landroid/app/Activity;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;

    if-eqz v0, :cond_1a

    if-nez p1, :cond_7

    goto :goto_1a

    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_1a

    :cond_e
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;

    :cond_1a
    :goto_1a
    return-void
.end method

.method public kgy(Landroid/app/Activity;IF)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;

    if-nez v0, :cond_52

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_52

    :cond_d
    :try_start_d
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_52

    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dta()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    :goto_1f
    move v9, v1

    goto :goto_23

    :cond_21
    const/4 v1, 0x0

    goto :goto_1f

    :goto_23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result v8

    if-nez v8, :cond_2c

    if-nez v9, :cond_2c

    goto :goto_52

    :cond_2c
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;Landroid/app/Activity;Landroid/view/View;IFZZ)V

    iput-object v2, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;

    if-eqz v5, :cond_52

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_44} :catch_45

    return-void

    :catch_45
    move-exception v0

    move-object p0, v0

    const-string p1, "WuongBCoTcKDRcVrhRS3GFrqKZwNuw=="

    const/16 p2, 0x192

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v0, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXuDs0nFWIkfkClf6iSbBJ1tzZVZw1ie"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_52
    :goto_52
    return-void
.end method
