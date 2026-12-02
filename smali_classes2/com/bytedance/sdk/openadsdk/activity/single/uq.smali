.class public Lcom/bytedance/sdk/openadsdk/activity/single/uq;
.super Lcom/bytedance/sdk/openadsdk/activity/single/rz;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$ct;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$rz;,
        Lcom/bytedance/sdk/openadsdk/activity/single/uq$uq;
    }
.end annotation


# instance fields
.field private final at:Z

.field private ay:I

.field private bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

.field private cc:Z

.field private final dg:Z

.field private dpp:Z

.field private dta:Landroid/widget/FrameLayout;

.field private final fi:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final fpp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private fpz:I

.field private ft:I

.field private ftg:I

.field private gbb:Z

.field private final gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

.field private gg:J

.field private gm:Z

.field private ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

.field private ioy:I

.field private jc:Lorg/json/JSONObject;

.field private jpc:Z

.field private final kus:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lb:Lorg/json/JSONObject;

.field private lqi:Z

.field private mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

.field private muf:I

.field private mw:Z

.field private naw:Z

.field private final noq:Landroidx/recyclerview/widget/RecyclerView;

.field private final nu:Landroid/widget/FrameLayout;

.field private pft:Landroid/os/Message;

.field private pxt:Z

.field private qdr:Z

.field private final ra:Landroid/os/Handler;

.field private sm:J

.field private final sx:Z

.field private tp:Z

.field private final twf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uf:Z

.field private final um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private uxe:I

.field private vg:I

.field private vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

.field private final vs:Z

.field private wl:Lorg/json/JSONObject;

.field private wy:Z

.field private final xh:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private xkh:Z

.field private xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

.field private final yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

.field private zjw:Landroid/view/View;

.field private znm:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
    .registers 14

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v2

    const/16 v3, 0x2c

    if-ne v2, v3, :cond_47

    move v2, v4

    goto :goto_48

    :cond_47
    move v2, v1

    :goto_48
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v3

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->at:Z

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v5

    if-ne v5, v4, :cond_58

    move v5, v4

    goto :goto_59

    :cond_58
    move v5, v1

    :goto_59
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dg:Z

    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/single/uq$1;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x23

    if-lt v6, v7, :cond_6b

    invoke-virtual {v5, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_6b
    invoke-virtual {p1, v5}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v6

    if-eqz v6, :cond_e7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v6

    if-eqz v6, :cond_e7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->vs()Z

    move-result v7

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->noq()Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->gf()I

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kus()Z

    move-result v7

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy:Z

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->nu()Z

    move-result v7

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->fi()I

    move-result v7

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at()Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ra()Z

    move-result v7

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy()Z

    move-result v7

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm:Z

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    if-lez v7, :cond_c6

    move v7, v4

    goto :goto_c7

    :cond_c6
    move v7, v1

    :goto_c7
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->uq()I

    move-result v7

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ct()I

    move-result v7

    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->ahm()Lorg/json/JSONObject;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->rz()Lorg/json/JSONObject;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jc:Lorg/json/JSONObject;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    if-nez v6, :cond_e7

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    :cond_e7
    if-eqz v3, :cond_119

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ko()I

    move-result v3

    if-gez v3, :cond_101

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/ahm;

    move-result-object v3

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/core/settings/ahm;->noq:I

    :cond_101
    const/16 v6, 0x64

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v3

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft:I

    :cond_119
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    if-eqz v6, :cond_16e

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->rz()I

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->uq()I

    move-result v7

    if-gtz v6, :cond_132

    if-lez v7, :cond_13f

    :cond_132
    int-to-float v6, v6

    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v6

    int-to-float v7, v7

    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v3, v6, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_13f
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->ahm()I

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->kgy()I

    move-result v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mca:Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/fpz$kgy;->ct()I

    move-result v8

    if-gtz v6, :cond_157

    if-gtz v8, :cond_157

    if-lez v7, :cond_16e

    :cond_157
    int-to-float v6, v6

    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v6

    int-to-float v7, v7

    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    int-to-float v8, v8

    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v8

    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;

    invoke-direct {v9, p0, v6, v8, v7}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;III)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lku3;)V

    :cond_16e
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;-><init>(Landroid/content/Context;)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->load(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowDislike(Z)V

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowSound(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->um(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setSoundMute(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$12;

    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;)V

    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;

    invoke-direct {p3, p0, p1, v4, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$13;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;IZ)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ygf()Ljava/util/List;

    move-result-object v0

    invoke-direct {p3, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Ljava/util/List;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    if-nez v0, :cond_1d5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    if-nez v0, :cond_1d5

    const-string v0, "tt_list_end_tip"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Ljava/lang/String;)V

    :cond_1d5
    if-eqz v2, :cond_1e0

    new-instance p3, Landroidx/recyclerview/widget/g;

    invoke-direct {p3}, Landroidx/recyclerview/widget/t;-><init>()V

    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/t;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1ec

    :cond_1e0
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc:Z

    if-eqz p3, :cond_1ec

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;

    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;-><init>()V

    invoke-virtual {p3, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/kgy;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1ec
    :goto_1ec
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/uq$14;

    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$14;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/app/Activity;)V

    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm()I

    move-result p3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$15;

    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$15;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/app/Activity;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p3

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x53

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$16;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$16;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p1, "draw_feed_item_reuse"

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v4, :cond_22e

    move v1, v4

    :cond_22e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-object p0
.end method

.method private ahm(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ge p1, v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_14
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    if-gt p1, v1, :cond_39

    sub-int v0, p1, v0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v0, :cond_38

    if-ge v0, v1, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/r;

    move-result-object p1

    if-eqz p1, :cond_38

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_38
    return-void

    :cond_39
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_c
    :goto_c
    if-ge v3, v1, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq v4, p1, :cond_c

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    invoke-virtual {v4, v5, p1, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    goto :goto_c

    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v0, :cond_2d

    if-eq v0, p1, :cond_2d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    invoke-virtual {v0, v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_3b

    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    :cond_3b
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    invoke-virtual {p1, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_56
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_67

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->g_()Z

    move-result v0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    if-eq v0, p0, :cond_79

    const-string p0, "card_sync"

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Ljava/lang/String;)V

    :cond_79
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    return p1
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    return p0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    return-object p0
.end method

.method private ay()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    iput-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->noq:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v2

    if-nez v2, :cond_28

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v2

    if-eqz v2, :cond_2b

    :cond_28
    const/4 v2, 0x2

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->gf:I

    :cond_2b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ft;->yo:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    const-string v4, "tt_loading_more"

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/uq$17;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$17;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    return-void
.end method

.method private bmz()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->yo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    :cond_28
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm:Z

    return p0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy:Z

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy()V

    return-void
.end method

.method private fpz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->ioy()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->um:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq()V

    return-void
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx:Z

    return p0
.end method

.method private ft()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->at:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-nez p0, :cond_11

    goto :goto_14

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sm()V

    :cond_14
    :goto_14
    return-void
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    return p0
.end method

.method private gm()I
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    if-eqz v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3c

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    if-eqz v0, :cond_19

    goto :goto_3c

    :cond_19
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq()I

    move-result v1

    const v2, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(III)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy(II)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    if-gez v1, :cond_39

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return v0

    :cond_39
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    return v0

    :cond_3c
    :goto_3c
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private ikw()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private ioy()V
    .registers 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gm()I

    return-void

    :cond_d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$18;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$18;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    return p0
.end method

.method private jpc()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v2, :cond_22

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->uf()V

    :cond_22
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pft:Landroid/os/Message;

    if-eqz v1, :cond_2e

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->handleMessage(Landroid/os/Message;)Z

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pft:Landroid/os/Message;

    :cond_2e
    :goto_2e
    return-void
.end method

.method private static kgy(III)I
    .registers 6

    const/4 v0, 0x0

    if-gez p0, :cond_4

    move p0, v0

    :cond_4
    :goto_4
    if-ge v0, p1, :cond_17

    add-int v1, p2, v0

    rem-int v2, v1, p1

    if-ne v2, p0, :cond_d

    return v1

    :cond_d
    sub-int v1, p2, v0

    rem-int v2, v1, p1

    if-ne v2, p0, :cond_14

    return v1

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_17
    return p2
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/view/View;)Landroid/view/View;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    return-object p1
.end method

.method private kgy(IIZ)V
    .registers 17

    if-ltz p1, :cond_4e

    if-ltz p2, :cond_4e

    if-ne p1, p2, :cond_7

    goto :goto_4e

    :cond_7
    if-eqz p3, :cond_d

    const-string v3, "auto_down"

    :goto_b
    move-object v4, v3

    goto :goto_15

    :cond_d
    if-le p2, p1, :cond_12

    const-string v3, "down"

    goto :goto_b

    :cond_12
    const-string v3, "up"

    goto :goto_b

    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v0, p1, v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v2, p2, v7

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/activity/single/uq$5;

    move-object v1, p0

    move v3, v2

    move v2, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;IILjava/lang/String;J)V

    const-string v11, "slide"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_4e
    :goto_4e
    return-void
.end method

.method private kgy(ILjava/lang/String;)V
    .registers 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi()V

    return-void
.end method

.method private kgy(IZ)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/r;

    move-result-object v0

    if-eqz v0, :cond_7a

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    if-nez v1, :cond_d

    goto :goto_7a

    :cond_d
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    if-ne v1, p1, :cond_12

    goto :goto_7a

    :cond_12
    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(IIZ)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    if-nez p1, :cond_26

    goto :goto_7a

    :cond_26
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    if-eqz p1, :cond_4c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    if-lez p1, :cond_4c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy()I

    move-result p2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz:I

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_4c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay()V

    :cond_4c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_78

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    if-nez v0, :cond_65

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_65

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ct(Z)V

    :cond_65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->jpc()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    return-void

    :cond_78
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->pxt:Z

    :cond_7a
    :goto_7a
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;IZ)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(IZ)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->at()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wl:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->twf()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    if-nez v0, :cond_51

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v2

    const-string v3, "material_meta"

    invoke-virtual {v2, v3, v1}, Lcn5;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v3, "ad_slot"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcn5;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/uq$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lbl5;)V

    goto :goto_1e

    :cond_51
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gbb:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    return-void

    :cond_17
    const/4 p1, -0x3

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p1
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    return p0
.end method

.method private lqi()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dg:Z

    return p0
.end method

.method private muf()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ahm()V

    :cond_17
    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Ljava/util/HashSet;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xh:Ljava/util/HashSet;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay()V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq p1, v0, :cond_5

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3c

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->kgy()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2a

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vs:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_47

    :cond_26
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ahm(I)V

    goto :goto_47

    :cond_2a
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ftg:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_47

    :cond_3c
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    if-eqz p1, :cond_44

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    goto :goto_47

    :cond_44
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->vrj()V

    :goto_47
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    return p1
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lqi:Z

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    return p0
.end method

.method private uf()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->ahm()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jc:Lorg/json/JSONObject;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/uq$8;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/at/gf/kgy;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;)V

    return-void
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->naw:Z

    return p1
.end method

.method private uxe()V
    .registers 9

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    long-to-int v1, v4

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    if-gez v0, :cond_29

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    :cond_29
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->znm:J

    :cond_2b
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    if-ltz v0, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->rz()V

    :cond_41
    return-void
.end method

.method private vg()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    if-nez v0, :cond_56

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    if-eqz v0, :cond_56

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->naw:Z

    if-eqz v0, :cond_d

    goto :goto_56

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->tp:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    const/4 v1, -0x1

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->zjw:Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dta:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ioy:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v1, :cond_53

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy()V

    :cond_53
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    :cond_56
    :goto_56
    return-void
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->mw:Z

    return p0
.end method

.method private wy()V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->tp:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->lb:Lorg/json/JSONObject;

    if-nez v0, :cond_9

    goto :goto_1a

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ay:I

    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1a
    :goto_1a
    return-void
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/activity/single/uq;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 6

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_13

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    :cond_13
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    :cond_21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->wy()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2d
    if-ge v0, v2, :cond_3b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/os/Message;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->handleMessage(Landroid/os/Message;)Z

    goto :goto_2d

    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public ahm(Landroid/app/Activity;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm(Landroid/app/Activity;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/app/Activity;)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq p1, v0, :cond_5

    goto :goto_2c

    :cond_5
    const/4 p1, 0x2

    if-ne p2, p1, :cond_c

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    return-void

    :cond_c
    const/4 p1, 0x1

    if-ne p2, p1, :cond_25

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ikw()Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_2c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->wy()V

    return-void

    :cond_21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe()V

    return-void

    :cond_25
    const/4 p0, 0x3

    if-eq p2, p0, :cond_2d

    const/4 p0, 0x4

    if-ne p2, p0, :cond_2c

    goto :goto_2d

    :cond_2c
    :goto_2c
    return-void

    :cond_2d
    :goto_2d
    :try_start_2d
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw()V
    :try_end_36
    .catchall {:try_start_2d .. :try_end_36} :catchall_37

    return-void

    :catchall_37
    move-exception p0

    const-string p1, "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD"

    const/16 p2, 0x548

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v1, "eO8/kRCQaN6PX8NwjR+hL178"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "CardsLayoutManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public at()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf:Z

    return p0
.end method

.method public dg()V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->cc:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->cc:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sm:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/uq$10;

    invoke-direct {v7, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;J)V

    const-string v6, "first_ad_loaded"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    return p0
.end method

.method public fpp()V
    .registers 1

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 8
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fpp:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    iget v2, p1, Landroid/os/Message;->what:I

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget v4, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v1

    :cond_19
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2d

    const/4 p1, 0x3

    if-eq v0, p1, :cond_29

    const/4 p1, 0x4

    if-eq v0, p1, :cond_25

    goto :goto_88

    :cond_25
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->jpc()V

    goto :goto_88

    :cond_29
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg()V

    goto :goto_88

    :cond_2d
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    if-lez v0, :cond_76

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft:I

    if-gt v0, v2, :cond_38

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft()V

    :cond_38
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    sub-int v2, v0, v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    int-to-double v4, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    add-int/lit8 v5, v4, -0x1

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "s"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    if-ltz v0, :cond_88

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    iget p1, p1, Landroid/os/Message;->what:I

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_88

    :cond_76
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ft()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uq()Z

    move-result p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    if-eqz p1, :cond_85

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showSkipButton()V

    goto :goto_88

    :cond_85
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showCloseButton()V

    :cond_88
    :goto_88
    return v1
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;)V

    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->fpp()V

    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ahm()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_2a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    goto :goto_1c

    :cond_2a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz p1, :cond_39

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    :cond_39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p1, :cond_59

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ay()Z

    move-result p1

    if-nez p1, :cond_59

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result p1

    if-nez p1, :cond_59

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_59
    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uf()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->nu:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 8

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eq p1, p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpz()Z

    move-result p2

    const-wide/16 v0, 0x1f4

    if-nez p2, :cond_29

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-nez p2, :cond_29

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p2

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->uq()I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    goto :goto_2a

    :cond_26
    const-wide/16 p2, 0x0

    goto :goto_2a

    :cond_29
    move-wide p2, v0

    :goto_2a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->uq()V

    :cond_31
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/uq$6;

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/uq;JLcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;->ct()V

    return-void
.end method

.method public kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            "FF)V"
        }
    .end annotation

    const-string p3, "pag_json_data"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_d

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    instance-of v0, p4, Lorg/json/JSONObject;

    if-eqz v0, :cond_8c

    :try_start_11
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object v0

    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "width"

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->fi:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "click_feed_top"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v0, :cond_40

    move v0, v4

    goto :goto_41

    :cond_40
    move v0, v3

    :goto_41
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->uq()I

    move-result v0

    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "click_on_final"

    if-ne p2, v0, :cond_52

    move v3, v4

    :cond_52
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v0, p4

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "click_countdown_remaining"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->uxe:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v0, p4

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "click_user_remaining"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    if-ne p2, v2, :cond_73

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->gg:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    goto :goto_75

    :cond_73
    const-wide/16 v2, 0x0

    :goto_75
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_7f} :catch_80

    return-void

    :catch_80
    move-exception p0

    const-string p1, "VOAOmQq/YuKWT9lJ"

    const/16 p2, 0x5a7

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string p4, "eO8/kRCQaN6PX8NwjR+hL178"

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8c
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Z)V

    :cond_a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p0, :cond_8

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public nu()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-object p0
.end method

.method public ra()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->kus:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0
.end method

.method public rz()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->dpp:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->bmz:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    :cond_d
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->muf()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xrn:Lcom/bytedance/sdk/openadsdk/activity/single/uq$noq;

    if-eqz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->qdr:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->ra:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->noq:Landroidx/recyclerview/widget/RecyclerView;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vg:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/r;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    if-eqz v0, :cond_1b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$ahm;->kgy()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v0, :cond_1b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public synthetic twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->sx()Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    move-result-object p0

    return-object p0
.end method

.method public um()V
    .registers 1

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->vrj:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public vs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->yo:Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/uq$kgy;->ct()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public xh()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->xh()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/uq;->xkh:Z

    return-void
.end method
