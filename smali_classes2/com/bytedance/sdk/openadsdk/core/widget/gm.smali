.class public Lcom/bytedance/sdk/openadsdk/core/widget/gm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;
    }
.end annotation


# instance fields
.field private ahm:Landroid/widget/TextView;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

.field private fi:Landroid/view/ViewGroup;

.field private kgy:Landroid/view/View;

.field private noq:Z

.field private rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

.field private yo:Lcj5;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->noq:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    return-object p0
.end method

.method private ahm()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lcj5;

    return-void
.end method

.method private kgy(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    instance-of p0, p1, Landroid/widget/RelativeLayout;

    const/4 v0, -0x1

    if-eqz p0, :cond_b

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_b
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_15

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_15
    instance-of p0, p1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1f

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Landroid/view/View;Z)V
    .registers 5

    if-eqz p1, :cond_4e

    if-eqz p2, :cond_4e

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p2, :cond_9

    goto :goto_4e

    :cond_9
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_12

    goto :goto_4e

    :cond_12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/vs/ct;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/vs/ct;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->vai:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/xh;->ids:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_46

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_46
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method private kgy(Lcj5;Z)V
    .registers 7

    if-eqz p1, :cond_87

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz v0, :cond_87

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    if-nez v1, :cond_c

    goto/16 :goto_87

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_87

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;->nu()V

    :cond_1a
    iget-wide v0, p1, Lcj5;->c:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    const-string v2, "tt_video_without_wifi_tips"

    if-eqz p2, :cond_46

    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_61

    :cond_46
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    const-string v0, "tt_video_bytesize"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_61
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string p1, "showTrafficTipCover: "

    const-string p2, "VideoTrafficTipLayout"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_87

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p0, :cond_87

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    const-string p0, "showTrafficTipCover: bringToFront"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_87
    :goto_87
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz()V

    return-void
.end method

.method private kgy(I)Z
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    return v0

    :cond_8
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->noq:Z

    if-nez p1, :cond_2e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    if-eqz p1, :cond_27

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;->ra()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    invoke-interface {p1, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->ct(Ldj5;Landroid/view/View;)V

    :cond_20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;

    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;Ljava/lang/String;)V

    :cond_27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lcj5;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Lcj5;Z)V

    const/4 p0, 0x0

    return p0

    :cond_2e
    return v0
.end method

.method private rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq()V

    return-void
.end method

.method private uq()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .registers 3

    if-eqz p1, :cond_10

    if-eqz p2, :cond_10

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    :cond_10
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;)V
    .registers 3

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ct:Lcom/bytedance/sdk/openadsdk/core/widget/gm$ahm;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm()V

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->uq()V

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy:Landroid/view/View;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(ILcj5;Z)Z
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->rz:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-nez p2, :cond_8

    goto :goto_1a

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->fi:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->yo:Lcj5;

    if-eq p1, v1, :cond_15

    const/4 p2, 0x2

    if-eq p1, p2, :cond_15

    return v1

    :cond_15
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(I)Z

    move-result p0

    return p0

    :cond_1a
    :goto_1a
    return v1
.end method
