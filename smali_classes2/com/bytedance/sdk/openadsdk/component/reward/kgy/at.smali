.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;,
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$kgy;
    }
.end annotation


# instance fields
.field private ahm:Landroid/app/Activity;

.field private ct:Z

.field protected kgy:I

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ct:Z

    if-eqz p5, :cond_13

    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iget p3, p5, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    :cond_13
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    :try_start_15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/Window;->hasFeature(I)Z

    move-result p2

    if-nez p2, :cond_2d

    invoke-virtual {p1, p3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_2d
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    const p3, 0x1000080

    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    const/4 p2, 0x2

    if-eq p0, p2, :cond_44

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_44

    :cond_43
    return-void

    :cond_44
    :goto_44
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x400

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V
    :try_end_4d
    .catchall {:try_start_15 .. :try_end_4d} :catchall_4e

    return-void

    :catchall_4e
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 p2, 0x44

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string p4, "aes6lBG4T9KMRuRenhSlJnbvI5QEuXs="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTAD.RFSM"

    const-string p2, "init: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 8

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    iget-boolean v4, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->pft:Z

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    return-void
.end method

.method private static ahm(Landroid/app/Activity;I)I
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(II)Z

    move-result p1

    if-eqz p1, :cond_26

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kus(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0

    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->twf(Landroid/content/Context;)I

    move-result p0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    return p0
.end method

.method private static ahm(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F
    .registers 14

    const/4 v0, 0x2

    new-array v1, v0, [F

    if-eqz p1, :cond_101

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_d

    goto/16 :goto_101

    :cond_d
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_25

    if-nez v4, :cond_25

    move v7, v6

    goto :goto_26

    :cond_25
    move v7, v5

    :goto_26
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dta()I

    move-result v8

    if-ne v8, v6, :cond_32

    move v8, v6

    goto :goto_33

    :cond_32
    move v8, v5

    :goto_33
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result v9

    if-eqz v7, :cond_4e

    if-nez v8, :cond_3d

    if-eqz v9, :cond_4e

    :cond_3d
    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm(Landroid/app/Activity;I)I

    move-result v7

    if-nez v7, :cond_4e

    invoke-static {p1, v2, p0, v9, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$ahm;->kgy(Landroid/app/Activity;Landroid/view/View;IZZ)[I

    move-result-object v3

    aget v4, v3, v5

    aget v3, v3, v6

    move v10, v4

    move v4, v3

    move v3, v10

    :cond_4e
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x23

    if-lt v7, v8, :cond_77

    if-eqz p2, :cond_77

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p2

    const/high16 v8, 0x42c80000    # 100.0f

    cmpl-float p2, p2, v8

    if-nez p2, :cond_77

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int/2addr p2, v3

    int-to-float p2, p2

    aput p2, v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p2, v4

    int-to-float p2, p2

    aput p2, v1, v6

    goto :goto_89

    :cond_77
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result p2

    mul-int/2addr v3, v0

    sub-int/2addr p2, v3

    int-to-float p2, p2

    aput p2, v1, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    mul-int/2addr v4, v0

    sub-int/2addr p2, v4

    int-to-float p2, p2

    aput p2, v1, v6

    :goto_89
    aget p2, v1, v5

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    aput p2, v1, v5

    aget p2, v1, v6

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    aput p2, v1, v6

    aget v2, v1, v5

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_a7

    cmpg-float p2, p2, v3

    if-gez p2, :cond_b3

    :cond_a7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p2

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->kgy(Landroid/content/Context;II)[F

    move-result-object v1

    :cond_b3
    const/16 p2, 0x1a

    if-eq v7, p2, :cond_fd

    const/16 p2, 0x1b

    if-ne v7, p2, :cond_bc

    goto :goto_fd

    :cond_bc
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_f8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    if-eqz p2, :cond_f8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p1, v0, :cond_da

    move p1, v0

    goto :goto_db

    :cond_da
    move p1, v6

    :goto_db
    if-eq p1, p0, :cond_f8

    if-ne p0, v0, :cond_ec

    aget p0, v1, v5

    aget p1, v1, v6

    cmpg-float p2, p0, p1

    if-gez p2, :cond_f8

    aput p0, v1, v6

    aput p1, v1, v5

    goto :goto_f8

    :cond_ec
    aget p0, v1, v5

    aget p1, v1, v6

    cmpl-float p2, p0, p1

    if-lez p2, :cond_f8

    aput p0, v1, v6

    aput p1, v1, v5

    :cond_f8
    :goto_f8
    aget p0, v1, v5

    aget p0, v1, v6

    return-object v1

    :cond_fd
    :goto_fd
    aget p0, v1, v5

    aget p0, v1, v6

    :cond_101
    :goto_101
    return-object v1
.end method

.method public static synthetic kgy(Landroid/app/Activity;I)I
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm(Landroid/app/Activity;I)I

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I
    .registers 5

    const/16 v0, 0x1a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_20

    const/4 p1, 0x0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_10

    :cond_f
    move-object p0, p1

    :goto_10
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    :cond_16
    if-eqz p1, :cond_1f

    iget p0, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p0, v2, :cond_1d

    return v2

    :cond_1d
    const/4 p0, 0x2

    return p0

    :cond_1f
    return v2

    :cond_20
    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p0

    return p0

    :cond_27
    return v2
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 3

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->cc:F

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result p0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    return-void
.end method

.method private static kgy(II)Z
    .registers 3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_7

    if-ne p1, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static kgy(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/app/Activity;IZ)[F
    .registers 11

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v2, v0, v1

    const/4 v3, 0x1

    aput v2, v0, v3

    if-eqz p0, :cond_73

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_73

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->dta()I

    move-result v5

    if-ne v5, v3, :cond_2f

    move v5, v3

    goto :goto_30

    :cond_2f
    move v5, v1

    :goto_30
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result v7

    float-to-int v7, v7

    if-ne p1, v3, :cond_3d

    :cond_3b
    :goto_3b
    move p1, v3

    goto :goto_43

    :cond_3d
    if-nez v6, :cond_3b

    if-eqz v5, :cond_42

    goto :goto_3b

    :cond_42
    move p1, v1

    :goto_43
    const/16 v5, 0xa

    if-lt v4, v5, :cond_49

    if-ge v2, v5, :cond_51

    :cond_49
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    :cond_51
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-eqz p1, :cond_5c

    sub-int/2addr v2, v7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5c
    if-eqz p2, :cond_6e

    int-to-float p1, v2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p2

    int-to-float p2, p2

    aput p2, v0, v1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    aput p0, v0, v3

    goto :goto_73

    :cond_6e
    int-to-float p0, v2

    aput p0, v0, v1

    aput p0, v0, v3

    :cond_73
    :goto_73
    return-object v0
.end method

.method private rz()F
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kus(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private uq()F
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->twf(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    int-to-float v0, v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ct:Z

    const/4 v2, 0x1

    invoke-static {v0, v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/fpp;->kgy(Landroid/app/Activity;IZI)I

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/utils/ft;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Z)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object p0

    aget p2, p0, v1

    float-to-int p2, p2

    iput p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->pxt:I

    aget p0, p0, v0

    float-to-int p0, p0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dpp:I

    return-void

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->rz()F

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq()F

    move-result v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_36

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3e

    :cond_36
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_3e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result v5

    invoke-static {v2, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v2

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    if-eq v5, v4, :cond_57

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_5f

    int-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_5f

    :cond_57
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_5f

    int-to-float v2, v2

    sub-float/2addr v3, v2

    :cond_5f
    :goto_5f
    if-eqz p2, :cond_68

    float-to-int p0, v3

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->pxt:I

    float-to-int p0, v0

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dpp:I

    return-void

    :cond_68
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->uq:I

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/16 v7, 0x14

    const/4 v8, 0x0

    if-eq p2, v4, :cond_8f

    iget p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->cc:F

    cmpl-float v4, p2, v8

    if-eqz v4, :cond_a9

    cmpl-float v4, p2, v5

    if-eqz v4, :cond_a9

    sub-float v1, v3, v6

    sub-float/2addr v1, v6

    div-float/2addr v1, p2

    sub-float p2, v0, v1

    div-float/2addr p2, v2

    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int v1, p2

    move p2, v1

    move v2, p2

    move v1, v7

    goto :goto_ac

    :cond_8f
    iget p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->cc:F

    cmpl-float v4, p2, v8

    if-eqz v4, :cond_a9

    cmpl-float v4, p2, v5

    if-eqz v4, :cond_a9

    sub-float v1, v0, v6

    sub-float/2addr v1, v6

    mul-float/2addr v1, p2

    sub-float p2, v3, v1

    div-float/2addr p2, v2

    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int v1, p2

    move p2, v7

    move v2, p2

    move v7, v1

    goto :goto_ac

    :cond_a9
    move p2, v1

    move v2, p2

    move v7, v2

    :goto_ac
    int-to-float v1, v1

    sub-float/2addr v3, v1

    int-to-float v4, v7

    sub-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->pxt:I

    int-to-float p2, p2

    sub-float/2addr v0, p2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dpp:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p1, :cond_c3

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    if-eqz p1, :cond_c3

    return-void

    :cond_c3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {p2, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public kgy(I)[F
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->ahm:Landroid/app/Activity;

    if-eqz v0, :cond_10

    const/4 p0, 0x1

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object p0

    return-object p0

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F

    move-result-object p0

    return-object p0
.end method
