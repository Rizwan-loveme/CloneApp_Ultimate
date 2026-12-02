.class public Lcom/bytedance/sdk/openadsdk/component/gf/yo;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Landroid/graphics/drawable/Drawable;

.field private static kgy:Z


# instance fields
.field private rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

.field private uq:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rz()Landroid/graphics/drawable/Drawable;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->ahm:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 6

    sget-boolean p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->kgy:Z

    if-nez p0, :cond_30

    const/4 p0, 0x1

    :try_start_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->gf()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->ahm:Landroid/graphics/drawable/Drawable;
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1e

    goto :goto_20

    :catchall_1e
    move-exception v0

    goto :goto_23

    :cond_20
    :goto_20
    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->kgy:Z

    return-void

    :goto_23
    const-string v1, "WOYolgidedepSdhT"

    const/16 v2, 0x73

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoVd"

    const-string v4, "b9oMhROTecKOa9NonxSyAVXoIrkCpWbSlGLSUZwUsg=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->kgy:Z

    :cond_30
    return-void
.end method

.method public kgy()V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->fi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->uq:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v1, :cond_16

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_19

    :cond_16
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->ahm()V

    :try_start_1c
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->ahm:Landroid/graphics/drawable/Drawable;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_26

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    if-nez v0, :cond_28

    :try_start_22
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_26
    move-exception v0

    goto :goto_45

    :cond_28
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->uq:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v3, :cond_44

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_44
    .catchall {:try_start_22 .. :try_end_44} :catchall_26

    :cond_44
    return-void

    :goto_45
    const-string v1, "WecjkTavbNWpRNFSqBC0KQ=="

    const/16 v2, 0x64

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoVd"

    const-string v5, "b9oMhROTecKOa9NonxSyAVXoIrkCpWbSlGLSUZwUsg=="

    invoke-static {v0, v4, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/gf/rz;Lcom/bytedance/sdk/openadsdk/core/model/ioy;FFZ)V
    .registers 8

    if-eqz p1, :cond_94

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getHostAppIcon()Lcom/bytedance/sdk/openadsdk/core/widget/um;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getHostAppName()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->uq:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->getUserInfo()Landroid/view/View;

    move-result-object p3

    instance-of p1, p1, Lcom/bytedance/sdk/openadsdk/component/gf/uq;

    if-eqz p1, :cond_8a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    const/high16 p4, 0x41f00000    # 30.0f

    const/4 p5, 0x1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    if-ne v0, p5, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_46

    :cond_3a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->uq:Landroid/widget/TextView;

    if-eqz p1, :cond_60

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/yo;->uq:Landroid/widget/TextView;

    if-ne p1, p5, :cond_5b

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_60

    :cond_5b
    const/high16 p1, 0x41c00000    # 24.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_60
    :goto_60
    if-eqz p3, :cond_8a

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_8a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p2

    if-ne p2, p5, :cond_7b

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p4, 0x42d60000    # 107.0f

    invoke-static {p2, p4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_87

    :cond_7b
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p4, 0x42700000    # 60.0f

    invoke-static {p2, p4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_87
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8a
    if-eqz p3, :cond_94

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/gf/yo$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/gf/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/gf/yo;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_94
    return-void
.end method
