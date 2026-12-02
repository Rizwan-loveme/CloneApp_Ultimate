.class public Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;
.super Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;


# instance fields
.field private at:Z

.field protected final fi:Landroid/content/Context;

.field protected gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field protected nu:Ljava/lang/String;

.field protected ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x5

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZ)V

    const-string p2, "embeded_ad"

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->nu:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->at:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ahm()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    :cond_c
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method private kgy(FF)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_1d

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_21

    :cond_1d
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_41

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_45

    :cond_41
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;FF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->kgy(FF)V

    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Lcom/bytedance/sdk/openadsdk/core/dg;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->at:Z

    return p0
.end method


# virtual methods
.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->fi:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->nu:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/um;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->rz()V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->at:Z

    return-void
.end method

.method public rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    :cond_16
    return-void
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/core/gf/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    return-object p0
.end method
