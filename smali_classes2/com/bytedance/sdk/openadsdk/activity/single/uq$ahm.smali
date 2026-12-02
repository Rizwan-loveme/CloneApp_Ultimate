.class Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;
.super Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/uq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

.field private rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;Landroid/view/View;)V
    .registers 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;)Lcom/bytedance/sdk/openadsdk/activity/single/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->bmz()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_8

    return v0

    :cond_8
    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object p2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ahm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ikw()Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    return v0
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;I)V
    .registers 11

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getBindingAdapterPosition()I

    move-result v3

    iget-object v6, p1, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {v6}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_63

    :cond_d
    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p2, :cond_25

    invoke-direct {p0, p2, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-eqz p2, :cond_1f

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p2, v2, v3, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;II)V

    goto :goto_25

    :cond_1f
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;Z)V

    :cond_25
    :goto_25
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-nez p2, :cond_42

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result p2

    if-eqz p2, :cond_39

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    const/4 v5, 0x0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    goto :goto_40

    :cond_39
    move v4, p3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/noq;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/activity/single/noq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    :goto_40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    :cond_42
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z

    move-result p3

    iput-boolean p3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->uq:Z

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p3, v6, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object p2

    if-nez p2, :cond_64

    :goto_63
    return-void

    :cond_64
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of v0, p3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_71

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_71
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z

    move-result p1

    if-nez p1, :cond_8c

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bp()F

    move-result p1

    const/4 p3, 0x0

    cmpl-float p3, p1, p3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    if-lez p3, :cond_86

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->setWidthAndHeightRatio(F)V

    goto :goto_8c

    :cond_86
    const p1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->setWidthOrHeightInParentRatio(F)V

    :cond_8c
    :goto_8c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->setScene(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->fpp()V

    if-nez p1, :cond_12

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->rz:Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/ahm;->kgy()V

    return-void
.end method
