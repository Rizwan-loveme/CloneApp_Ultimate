.class public Lcom/bytedance/sdk/openadsdk/common/twf;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/widget/RelativeLayout;

.field private ct:Landroid/widget/ImageView;

.field private fi:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final noq:Ljava/lang/String;

.field private final rz:Landroid/content/Context;

.field private uq:Lcom/bytedance/sdk/component/ra/fi;

.field private yo:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->rz:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->noq:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->fi:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/twf;->ct()V

    return-void
.end method

.method private ct()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->rz:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->fi:Z

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/twf;->kgy(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->ahm:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->lb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ra/fi;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->uq:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->ahm:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->qi:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->rz:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->uq:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->noq:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->fi:Z

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/common/ay;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->ct:Landroid/widget/ImageView;

    return-void
.end method

.method private static kgy(Landroid/content/Context;Z)Landroid/widget/RelativeLayout;
    .registers 6

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/gf;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/common/gf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    sget-object v3, Lcom/bytedance/sdk/component/ra/fi$rz;->ra:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    if-eqz p1, :cond_22

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    sget-object v3, Lcom/bytedance/sdk/component/ra/fi$rz;->yo:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    goto :goto_27

    :cond_22
    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {v2, p0, v3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    :goto_27
    sget p0, Lcom/bytedance/sdk/openadsdk/utils/xh;->lb:I

    invoke-virtual {v2, p0}, Landroid/view/View;->setId(I)V

    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v1, 0x3

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->qi:I

    invoke-virtual {p0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    if-eqz p1, :cond_41

    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_41
    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->rz()V

    :cond_7
    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Ljava/lang/String;)V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;)V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Z)V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->uq:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public uq()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/twf;->ahm:Landroid/widget/RelativeLayout;

    return-object p0
.end method
