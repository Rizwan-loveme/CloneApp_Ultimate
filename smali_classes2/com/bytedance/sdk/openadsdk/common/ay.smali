.class public Lcom/bytedance/sdk/openadsdk/common/ay;
.super Ljava/lang/Object;


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

.field private at:Landroid/widget/ImageView;

.field private ay:Landroid/view/View;

.field ct:Lcom/bytedance/sdk/openadsdk/common/gm;

.field private final dg:Z

.field private final fi:Landroid/content/Context;

.field private fpp:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

.field private fpz:Landroid/widget/TextView;

.field private ft:Lcom/bytedance/sdk/openadsdk/common/sx;

.field private gf:Landroid/widget/ImageView;

.field private gm:Z

.field private ioy:Z

.field private jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

.field kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

.field private final kus:I

.field private lqi:Landroid/widget/TextView;

.field private final noq:Landroid/widget/RelativeLayout;

.field private nu:Landroid/widget/ImageView;

.field private ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

.field final rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sx:Ljava/lang/String;

.field private twf:Landroid/widget/ImageView;

.field private uf:Z

.field private final um:Lcom/bytedance/sdk/component/ra/fi;

.field final uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final vg:Ljava/lang/String;

.field private final vs:I

.field private wy:Ljava/lang/String;

.field private xh:Z

.field private final yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ioy:Z

    const-string v0, "TTTitleNewStyleManager"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->wy:Ljava/lang/String;

    const-string v0, "is_new_style"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->vg:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    const/4 p2, 0x1

    if-eqz p3, :cond_2f

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lj()Z

    move-result p3

    if-eqz p3, :cond_2f

    move p3, p2

    goto :goto_30

    :cond_2f
    move p3, v1

    :goto_30
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->dg:Z

    if-eqz p3, :cond_3d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    goto :goto_3e

    :cond_3d
    move p3, v1

    :goto_3e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p4

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {p4, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p4

    add-int/2addr p4, p3

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kus:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p4

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p4, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p4

    add-int/2addr p4, p3

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->vs:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->sx:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gm:Z

    new-instance p3, Lcom/bytedance/sdk/openadsdk/common/gm;

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gm:Z

    invoke-direct {p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/common/gm;-><init>(Landroid/content/Context;Z)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ct:Lcom/bytedance/sdk/openadsdk/common/gm;

    const-string p1, "iab_private_browser"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7d

    const-string p1, "iab_landing_page"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7d

    const-string p1, "iab_history_landing_page"

    invoke-virtual {p5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7e

    :cond_7d
    move v1, p2

    :cond_7e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uf:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->nu()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->at()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->xh:Z

    return p1
.end method

.method private at()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ay:Landroid/view/View;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$8;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/common/ay;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uf:Z

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/common/ay;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gm:Z

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/common/sx;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ft:Lcom/bytedance/sdk/openadsdk/common/sx;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Lcom/bytedance/sdk/openadsdk/common/sx;)Lcom/bytedance/sdk/openadsdk/common/sx;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ft:Lcom/bytedance/sdk/openadsdk/common/sx;

    return-object p1
.end method

.method private kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gf:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->twf:Landroid/widget/ImageView;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ay;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Lcom/bytedance/sdk/openadsdk/common/gm;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/gm;Landroid/view/View;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/common/gm;Landroid/view/View;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ay$9;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay$9;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;Lcom/bytedance/sdk/openadsdk/common/gm;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/gm;->setOnMenuItemClickListener(Lcom/bytedance/sdk/openadsdk/common/gm$kgy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/gm;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ioy:Z

    return p1
.end method

.method private kus()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getDislikeTip()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/common/ay;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->wy:Ljava/lang/String;

    return-object p0
.end method

.method private nu()V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kus:I

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ebs:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gf:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->dr:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->qjb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    const v1, 0x1f00002c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->twf:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->bgd:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->kgy:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ahm:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->vs()Z

    move-result v0

    if-eqz v0, :cond_aa

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    const v1, 0x800015

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v3, "tt_titlebar_forward"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v3, "tt_titlebar_backward"

    invoke-static {v1, v3}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_aa
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uf:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_bb

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xh;->fxy:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    goto :goto_c5

    :cond_bb
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/xh;->idg:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    :goto_c5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gf:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$5;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$6;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->twf:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$7;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$7;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    const-string v1, "#A8FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ay:Landroid/view/View;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gm:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gf:Landroid/widget/ImageView;

    if-eqz v0, :cond_13e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v2, "privacy_default_close"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v1, "privacy_default_return"

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_13e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v2, "landingpage_default_close"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    const-string v1, "landingpage_default_return"

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/common/ay;)Landroid/widget/RelativeLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpp:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    return-object p0
.end method

.method private twf()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-nez v0, :cond_1e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/xh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    const-string v1, "landing_page"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/xh;->setDislikeSource(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/ay$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$3;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/common/xh;->setCallback(Lcom/bytedance/sdk/openadsdk/common/xh$kgy;)V

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    if-nez v1, :cond_42

    new-instance v1, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm:Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_42
    .catchall {:try_start_0 .. :try_end_42} :catchall_43

    :cond_42
    return-void

    :catchall_43
    move-exception p0

    const-string v0, "UuAkgSe1esuJQdI="

    const/16 v1, 0x258

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "initDislike error"

    const-string v1, "TTTitleNewStyleManager"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/common/ay;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ioy:Z

    return p0
.end method

.method private vs()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fi:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_12

    return v0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/common/ay;)Lcom/bytedance/sdk/openadsdk/core/ct/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->xh:Z

    if-nez v2, :cond_36

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->vs:I

    if-ne v2, v3, :cond_36

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kus:I

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/common/ay$10;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay$10;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ay$11;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$11;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_37

    :cond_36
    return-void

    :catchall_37
    move-exception p0

    const-string v0, "SOYigje1fcuFaNZP"

    const/16 v1, 0x1ad

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    move-object p1, v0

    :goto_e
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public ct()Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->gf:Landroid/widget/ImageView;

    return-object p0
.end method

.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public gf()Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    return-object p0
.end method

.method public kgy()Landroid/os/Bundle;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x0

    if-eqz v0, :cond_44

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    if-nez v2, :cond_13

    return-object v1

    :cond_13
    const-string v1, "mainTitle"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->yo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subTitle"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->fi()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_31

    const/4 p0, 0x1

    goto :goto_32

    :cond_31
    const/4 p0, 0x0

    :goto_32
    const-string v1, "titleBarVisible"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "url"

    invoke-virtual {v2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-object v0

    :cond_44
    return-object v1
.end method

.method public kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;)V
    .registers 8

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpp:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    :try_start_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;
    :try_end_4
    .catchall {:try_start_2 .. :try_end_4} :catchall_4d

    const-string v0, "#A8FFFFFF"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_29

    :try_start_a
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p2
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_4d

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    if-eqz p2, :cond_1b

    :try_start_12
    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    goto :goto_29

    :cond_1b
    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->nu:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_29
    :goto_29
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    if-eqz p2, :cond_4c

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    move-result p1
    :try_end_31
    .catchall {:try_start_12 .. :try_end_31} :catchall_4d

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    if-eqz p1, :cond_3e

    :try_start_35
    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :cond_3e
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->at:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_4d

    :cond_4c
    return-void

    :catchall_4d
    move-exception p0

    const-string p1, "WOYolgibZuWBSdx8ghWGJ0n5LIcH"

    const/16 p2, 0x21d

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v1, "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    if-eqz v0, :cond_89

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    if-eqz v0, :cond_89

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->noq()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, " "

    if-eqz v1, :cond_1d

    goto :goto_23

    :cond_1d
    const-string v1, "[\n\r]+"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->gf()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->fpz:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    if-eqz p1, :cond_63

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kus:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_63
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    if-eqz p1, :cond_78

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->jpc:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_78
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->vs:I

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_89
    return-void
.end method

.method public noq()Landroid/widget/TextView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    return-object p0
.end method

.method public ra()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->kus()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-nez v0, :cond_13

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->twf()V

    :cond_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy()V

    :cond_1a
    return-void
.end method

.method public rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    :try_start_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_33

    const-string p1, "www."

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_27

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_24} :catch_25

    return-object p0

    :catch_25
    move-exception p0

    goto :goto_28

    :cond_27
    return-object p0

    :goto_28
    const-string p1, "XOs5sQyxaM6O"

    const/16 v1, 0x26f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_33
    return-object v0
.end method

.method public rz()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->noq:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->um:Lcom/bytedance/sdk/component/ra/fi;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->xh:Z

    if-nez v2, :cond_36

    iget v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->kus:I

    if-ne v2, v3, :cond_36

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->vs:I

    filled-new-array {v3, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/common/ay$12;

    invoke-direct {v3, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/ay$12;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;Landroid/widget/RelativeLayout$LayoutParams;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ay$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/ay$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_37

    :cond_36
    return-void

    :catchall_37
    move-exception p0

    const-string v0, "U+cpkQayXc6URtJ/jQM="

    const/16 v1, 0x1e4

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v3, "b9oZnBewbOmFXeRJlR2lBVrgLJIGrg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/core/ct/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/ay$4;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay$4;-><init>(Lcom/bytedance/sdk/openadsdk/common/ay;Ljava/lang/String;)V

    const-string p0, "iab_more_options"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay;->lqi:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
