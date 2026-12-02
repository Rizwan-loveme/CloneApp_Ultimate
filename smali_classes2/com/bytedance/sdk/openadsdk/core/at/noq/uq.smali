.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/dg;
.implements Lcom/bytedance/adsdk/ugeno/core/vs;
.implements Lcom/bytedance/sdk/component/adexpress/ahm/uq;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/uq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/dg;",
        "Lcom/bytedance/adsdk/ugeno/core/vs;",
        "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/uq;"
    }
.end annotation


# static fields
.field protected static gm:I = 0x18


# instance fields
.field protected ahm:Landroid/content/Context;

.field protected at:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field protected ay:Ljava/lang/String;

.field private bmz:F

.field protected ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected dg:F

.field protected fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

.field protected fpp:J

.field private fpz:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

.field private ft:J

.field protected gf:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

.field private ikw:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field public ioy:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private jpc:Z

.field protected kgy:Lcom/bytedance/adsdk/ugeno/core/at;

.field protected kus:F

.field protected lqi:Lorg/json/JSONObject;

.field private final muf:Lcom/bytedance/sdk/component/gf/ahm/rz;

.field private mw:Z

.field protected noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

.field protected nu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

.field protected rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected sx:Z

.field protected twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private uf:F

.field protected um:J

.field protected uq:Lorg/json/JSONObject;

.field private uxe:Ljava/lang/String;

.field private vg:F

.field private final vrj:Ljava/lang/Runnable;

.field protected vs:F

.field private wy:F

.field protected xh:F

.field protected yo:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    :cond_c
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->sx:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ft:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->wy:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uf:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vg:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->bmz:F

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ioy:Landroid/util/SparseArray;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uxe:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;

    const-string v1, "ugen_render_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->muf:Lcom/bytedance/sdk/component/gf/ahm/rz;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vrj:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->mw:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->jpc:Z

    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p1, :cond_56

    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ikw:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    :cond_56
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vrj:Ljava/lang/Runnable;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 9

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->yo(I)V

    goto :goto_16

    :cond_f
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->kgy()V

    :goto_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    const/16 v1, 0x85

    if-nez v0, :cond_30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ugen template is null real reason is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uxe:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    if-nez v0, :cond_3a

    const-string p0, "ugen data is null"

    invoke-interface {p1, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_3a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy()Z

    move-result v1

    const/16 v3, 0x8a

    if-eqz v1, :cond_6c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_56

    const-string p0, "unknow widget"

    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknow widget;"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_6c
    if-eqz v0, :cond_74

    const-string p0, "ugen render fail"

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_1b9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->rz(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->jpc:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->setSoundMute(Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->nu()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->at:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_ac

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/ahm;

    if-eqz v1, :cond_ac

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/ahm;->uq()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->kgy(Landroid/widget/FrameLayout;)V

    :cond_ac
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->twf:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_c5

    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;

    if-eqz v1, :cond_c5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->ahm(Landroid/widget/FrameLayout;)V

    :cond_c5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/uq/ahm;

    if-eqz v1, :cond_e2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/uq/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/uq/ahm;->uq()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->rz(Landroid/widget/FrameLayout;)V

    :cond_e2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->vg()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->bmz()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz()I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-ne v4, v5, :cond_141

    cmpg-float v4, v1, v6

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    if-gtz v4, :cond_136

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14c

    :cond_136
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_14c

    :cond_141
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_14c
    cmpg-float v2, v1, v6

    const/4 v3, 0x0

    if-lez v2, :cond_163

    cmpg-float v2, v0, v6

    if-gtz v2, :cond_156

    goto :goto_163

    :cond_156
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    float-to-double v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(D)V

    goto :goto_196

    :cond_163
    :goto_163
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    int-to-double v4, v0

    invoke-virtual {v2, v4, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm(D)V

    :goto_196
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1a6

    const/16 p0, 0x89

    const-string v0, "ugen render timeout"

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_1a6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v2, "renderDidFinish"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra:Lcom/bytedance/sdk/component/adexpress/ahm/kus;

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void

    :cond_1b9
    const-string p0, "ugen render error"

    invoke-interface {p1, v3, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method private ahm(Ljava/lang/CharSequence;ZIZ)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_5

    goto :goto_14

    :cond_5
    const-string p1, "skip"

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_14

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_15

    :goto_14
    return-void

    :cond_15
    const/4 p1, 0x0

    if-eqz p2, :cond_19

    goto :goto_1e

    :cond_19
    if-eqz p4, :cond_1c

    goto :goto_1e

    :cond_1c
    const/16 p1, 0x8

    :goto_1e
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Lcom/bytedance/sdk/openadsdk/core/gf/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ikw:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uxe:Ljava/lang/String;

    return-object p1
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_ea

    goto :goto_62

    :sswitch_21
    const-string v1, "creative"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_62

    :cond_2a
    move v8, v2

    goto :goto_62

    :sswitch_2c
    const-string v1, "video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_62

    :cond_35
    move v8, v3

    goto :goto_62

    :sswitch_37
    const-string v1, "skip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_62

    :cond_40
    move v8, v4

    goto :goto_62

    :sswitch_42
    const-string v1, "mute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_62

    :cond_4b
    move v8, v5

    goto :goto_62

    :sswitch_4d
    const-string v1, "feedback"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_62

    :cond_56
    move v8, v6

    goto :goto_62

    :sswitch_58
    const-string v1, "privacy"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_62

    :cond_61
    move v8, v7

    :goto_62
    packed-switch v8, :pswitch_data_104

    move v2, v7

    goto :goto_70

    :pswitch_67
    move v2, v5

    goto :goto_70

    :pswitch_69
    move v2, v3

    goto :goto_70

    :pswitch_6b
    const/4 v2, 0x6

    goto :goto_70

    :pswitch_6d
    move v2, v4

    goto :goto_70

    :pswitch_6f
    const/4 v2, 0x7

    :goto_70
    :pswitch_70
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;-><init>()V

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kus:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vs:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->dg:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->xh:F

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->um:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fpp:J

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ioy:Landroid/util/SparseArray;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result v3

    if-ne v3, v6, :cond_af

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->sx:Z

    if-eqz v3, :cond_ae

    goto :goto_af

    :cond_ae
    move v6, v7

    :cond_af
    :goto_af
    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v1

    if-nez v0, :cond_b8

    const-string v0, ""

    goto :goto_d4

    :cond_b8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_d4
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/dg;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/fi;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    return-void

    :sswitch_data_ea
    .sparse-switch
        -0x12bedc78 -> :sswitch_58
        -0xb6a147b -> :sswitch_4d
        0x335219 -> :sswitch_42
        0x35e57f -> :sswitch_37
        0x6b0147b -> :sswitch_2c
        0x6c816faf -> :sswitch_21
    .end sparse-switch

    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_6f
        :pswitch_6d
        :pswitch_70
        :pswitch_6b
        :pswitch_69
        :pswitch_67
    .end packed-switch
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V

    return-void
.end method

.method private kgy(Ljava/lang/CharSequence;ZIZ)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_16

    :cond_e
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_17

    :goto_16
    return-void

    :cond_17
    const/4 v1, 0x0

    :try_start_18
    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1f} :catch_20

    goto :goto_38

    :catch_20
    move-exception v2

    const-string v3, "Tv4plBe5Xc6NT/hImA=="

    const/16 v4, 0x1d8

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v6, "bskomzG5Z8OFWA=="

    invoke-static {v2, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "parse duration exception"

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "UGenRender"

    invoke-static {v3, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v1

    :goto_38
    const/16 v3, 0x8

    if-nez p4, :cond_ac

    if-lez v2, :cond_ac

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->mw:Z

    if-eqz p4, :cond_43

    goto :goto_ac

    :cond_43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_78

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy()Z

    move-result p2

    if-eqz p2, :cond_78

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/noq;->ahm(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_78

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->kgy()Landroid/content/Context;

    move-result-object p0

    const-string p1, "tt_reward_full_skip"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_78
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_95

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy()Z

    move-result p2

    if-eqz p2, :cond_95

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->mw:Z

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_95
    check-cast v0, Landroid/widget/TextView;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_ac
    :goto_ac
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    goto :goto_3d

    :cond_5
    if-nez p1, :cond_8

    goto :goto_3d

    :cond_8
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_3d

    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    if-eqz p0, :cond_3d

    const-string p1, "onShow"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_30

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    return-void

    :cond_30
    const-string p1, "onDismiss"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3d

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method private nu()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    goto :goto_65

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fij()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v1, "tvskip"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v1, "skip"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_65

    :cond_27
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    if-eqz v1, :cond_65

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_5a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_5a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_65

    :cond_5a
    move-object p0, v0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    const-string v1, "local://tt_close_btn"

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->vs(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    :cond_65
    :goto_65
    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;)Lcom/bytedance/sdk/component/adexpress/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fpz:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    return-object p0
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->ikw()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public ct()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->yo:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public fi()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v0, "video"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    return-object p0
.end method

.method public gf()V
    .registers 1

    return-void
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(JJ)V
    .registers 5

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V
    .registers 12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_b9

    if-eq p1, v1, :cond_82

    const/4 v2, 0x2

    if-eq p1, v2, :cond_f

    goto/16 :goto_b6

    :cond_f
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vg:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->wy:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vg:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->bmz:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uf:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, p1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->bmz:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->wy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uf:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ft:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xc8

    cmp-long p1, v3, v5

    if-lez p1, :cond_59

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vg:F

    sget v3, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    int-to-float v4, v3

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_5a

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->bmz:F

    int-to-float v3, v3

    cmpl-float p1, p1, v3

    if-lez p1, :cond_59

    goto :goto_5a

    :cond_59
    move v1, v2

    :cond_5a
    :goto_5a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kus:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_7e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vs:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_80

    :cond_7e
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->sx:Z

    :cond_80
    move v2, v1

    goto :goto_e8

    :cond_82
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->dg:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->xh:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->dg:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kus:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_ae

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->xh:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vs:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gm:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_b0

    :cond_ae
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->sx:Z

    :cond_b0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fpp:J

    :goto_b6
    const/4 v0, -0x1

    :goto_b7
    move v2, v0

    goto :goto_e8

    :cond_b9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->um:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kus:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vs:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->sx:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vg:F

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->bmz:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ft:J

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->wy:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uf:F

    goto :goto_b7

    :goto_e8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ioy:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v5, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;-><init>(IDDJ)V

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/twf;Lcom/bytedance/adsdk/ugeno/core/vs$ahm;Lcom/bytedance/adsdk/ugeno/core/vs$kgy;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_32

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_11

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_14

    :cond_11
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V

    :cond_14
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->ahm()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_23

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->rz()Lorg/json/JSONObject;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lorg/json/JSONObject;)V

    :cond_23
    if-eqz p2, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->uq()Lcom/bytedance/adsdk/ugeno/core/twf;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/twf;->uq()Lcom/bytedance/adsdk/ugeno/core/twf;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/bytedance/adsdk/ugeno/core/vs$ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/twf;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fpz:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->muf:Lcom/bytedance/sdk/component/gf/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gf:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    instance-of p1, p4, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p1, :cond_12

    check-cast p4, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ikw:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    :cond_12
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->jpc:Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V
    .registers 2

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public noq()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v0, "PlayableComponent"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    return-object p0
.end method

.method public onvideoComplate()V
    .registers 1

    return-void
.end method

.method public ra()V
    .registers 1

    return-void
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result p0

    return p0
.end method

.method public setSoundMute(Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_5

    goto :goto_23

    :cond_5
    const-string v0, "mute"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    if-eqz p0, :cond_23

    if-eqz p1, :cond_18

    move-object p1, p0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    const-string v0, "local://tt_reward_full_mute"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->vs(Ljava/lang/String;)V

    goto :goto_20

    :cond_18
    move-object p1, p0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;

    const-string v0, "local://tt_reward_full_unmute"

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/rz;->vs(Ljava/lang/String;)V

    :goto_20
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    :cond_23
    :goto_23
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method

.method public setTimeUpdate(I)V
    .registers 2

    return-void
.end method

.method public uq()I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-nez v0, :cond_2a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->rz()V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->ahm(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    return p0
.end method

.method public yo()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method
