.class public Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/gf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$kgy;,
        Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;
    }
.end annotation


# instance fields
.field protected ahm:Z

.field private final at:Z

.field private ay:F

.field private bmz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

.field private cc:Z

.field ct:I

.field private dg:Z

.field private dpp:Lcom/bytedance/sdk/openadsdk/common/ct;

.field private dta:I

.field fi:Z

.field private fpp:Z

.field private fpz:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private ft:F

.field private ftg:J

.field private gbb:I

.field public gf:Z

.field private volatile gg:I

.field private gm:Landroid/view/View;

.field private ikw:J

.field private ioy:F

.field private volatile jc:I

.field private jpc:Z

.field kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private kus:I

.field private lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field private lqi:J

.field private mca:J

.field private muf:Z

.field private mw:Z

.field noq:Ljava/lang/String;

.field private nu:I

.field private pft:Lcom/bytedance/sdk/openadsdk/kus/uq;

.field private pxt:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

.field private qdr:Z

.field private final ra:Ljava/lang/String;

.field protected rz:Ljava/lang/String;

.field private sm:J

.field private sx:Landroid/view/View;

.field private tp:Ljava/lang/String;

.field private twf:I

.field private final uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private um:Z

.field uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private uxe:Z

.field private vg:Z

.field private vrj:Z

.field private vs:Lcom/bytedance/sdk/component/ra/fi;

.field private volatile wl:I

.field private wy:F

.field private final xh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xrn:Z

.field protected yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private zjw:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dg:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct:I

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fi:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz:Landroid/util/SparseArray;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ft:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wy:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vg:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ikw:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wl:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dta:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jc:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gg:I

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sm:J

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gf:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->zjw:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ct:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->uq:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ioy:F

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mw:Z

    return p1
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gg:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gg:I

    return v0
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/util/SparseArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->tp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc:Z

    return p1
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/kus/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->pft:Lcom/bytedance/sdk/openadsdk/kus/uq;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gg:I

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ioy:F

    return p0
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gm:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ft(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at:Z

    return p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jc:I

    return p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wy:F

    return p0
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dg:Z

    return p0
.end method

.method public static synthetic jpc(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ay:F

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->zjw:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lqi:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/view/View;)Landroid/view/View;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gm:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method private static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;III)Ljava/lang/String;
    .registers 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_56

    const/4 v1, 0x1

    const-string v2, "&"

    const-string v3, "?"

    if-ne p2, v1, :cond_26

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1c

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_20

    :cond_1c
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_20
    const-string p2, "orientation=portrait"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_26
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_31

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_35

    :cond_31
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_35
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "height="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&width="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aspect_ratio="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_56
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-nez p1, :cond_60

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/noq;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_60
    return-object p0
.end method

.method private kgy(ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-nez v0, :cond_e

    goto :goto_37

    :cond_e
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    if-nez v0, :cond_13

    goto :goto_37

    :cond_13
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1c

    goto :goto_37

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz p1, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_37

    if-eqz p2, :cond_37

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ct()V

    :cond_37
    :goto_37
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_101

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$9;

    invoke-direct {v3, p0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dta:I

    invoke-direct {v0, v9, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/uq/at;I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->pxt:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at()Z

    move-result v3

    const-string v4, "landingpage_endcard"

    if-eqz v3, :cond_35

    move-object v3, v4

    goto :goto_36

    :cond_35
    move-object v3, p1

    :goto_36
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->rz(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$10;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    if-eqz v0, :cond_62

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->kgy()Lcom/bytedance/sdk/openadsdk/ay/fi;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    :cond_62
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    invoke-static {v9, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dpp:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_7d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at()Z

    move-result v2

    if-eqz v2, :cond_79

    goto :goto_7a

    :cond_79
    move-object v4, p1

    :goto_7a
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Ljava/lang/String;)V

    :cond_7d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at()Z

    move-result v0

    if-eqz v0, :cond_88

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_88
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/uq;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->pft:Lcom/bytedance/sdk/openadsdk/kus/uq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dpp:Lcom/bytedance/sdk/openadsdk/common/ct;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result v7

    move-object v1, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;ZLcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->bmz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->bmz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->bmz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at:Z

    if-eqz v2, :cond_bf

    const-string v2, "rewarded_video"

    goto :goto_c1

    :cond_bf
    const-string v2, "fullscreen_interstitial_ad"

    :goto_c1
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result v0

    if-eqz v0, :cond_e2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_e2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;

    invoke-direct {v2, p0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e2
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v6, :cond_f6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$3;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dpp:Lcom/bytedance/sdk/openadsdk/common/ct;

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_f6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    :cond_101
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->pft:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz v0, :cond_10a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->bmz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/kus/uq;)V

    :cond_10a
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Ljava/lang/Runnable;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Ljava/lang/String;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->cc:Z

    return p1
.end method

.method private kgy(Ljava/lang/Runnable;)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ikw:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_17

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ikw:J

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method private kgy(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, ".mp4"

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    return v1

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc:Z

    return p0
.end method

.method private muf()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/sx;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at:Z

    if-eqz p0, :cond_d

    const-string p0, "rewarded_video"

    goto :goto_f

    :cond_d
    const-string p0, "fullscreen_interstitial_ad"

    :goto_f
    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/sx;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-object v1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gbb:I

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dg:Z

    return p1
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jc:I

    return v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ft:F

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uxe()V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xrn:Z

    return p1
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ft:F

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wl:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wl:I

    return v0
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ay:F

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wy:F

    return p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->cc:Z

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    return p1
.end method

.method private uxe()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uxe:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->qdr:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v3, 0x258

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v3, 0x2bc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v3, 0x384

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ikw:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/twf;->uq(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;->twf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result v1

    if-nez v1, :cond_6e

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fi(I)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_6e

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-direct {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_6e
    return-void
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/common/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dpp:Lcom/bytedance/sdk/openadsdk/common/ct;

    return-object p0
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lqi:J

    return-wide v0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->wl:I

    return p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->dg:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ra/fi;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->noq()V

    goto :goto_34

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :goto_34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_44
    return-void
.end method

.method public ahm(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/uq/ahm;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/rz;->rz()V

    :cond_c
    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V
    .registers 5

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p0

    const-string p1, "SOsjkSmPTMmESdZPiCepLUzdOZQXqXo="

    const/16 p2, 0x489

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v1, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ahm(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V

    return-void
.end method

.method public at()Z
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    :try_start_6
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object p0

    const-string v1, "show_landingpage"

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    return p0

    :catch_15
    move-exception p0

    const-string v1, "Uv0ImwefaNWEf8RYoBCuLFLgKqUCu2zykkY="

    const/16 v2, 0x43f

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0
.end method

.method public ay()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/rz;->noq()V

    :cond_7
    return-void
.end method

.method public bmz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uxe:Z

    return p0
.end method

.method public ct()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->idg:Z

    if-eqz v0, :cond_11

    return-void

    :cond_11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq()V

    return-void
.end method

.method public ct(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra(Z)V

    :cond_14
    :goto_14
    return-void
.end method

.method public dg()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->vs()V

    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1d

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ftg:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ftg:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_30

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;ZZ)V

    :cond_30
    return-void
.end method

.method public fi()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public fpp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public fpz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/rz;->gf()V

    :cond_7
    return-void
.end method

.method public ft()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public gf()Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method public gm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/rz;->yo()V

    :cond_7
    return-void
.end method

.method public ikw()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gf:Z

    return p0
.end method

.method public ioy()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(J)V

    :cond_b
    return-void
.end method

.method public jpc()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->at()Z

    move-result p0

    return p0
.end method

.method public kgy()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->nu:I

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->pxt:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->twf:I

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->dpp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kus:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sm:J

    return-void
.end method

.method public kgy(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;F)V

    return-void
.end method

.method public kgy(I)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(ILcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_48

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    const-string v1, "landingpage_endcard"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setTag(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jq()Lcom/bytedance/sdk/component/ra/ahm/kgy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setMaterialMeta(Lcom/bytedance/sdk/component/ra/ahm/kgy;)V

    :cond_48
    return-void
.end method

.method public kgy(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_14

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(II)V

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(Landroid/webkit/DownloadListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_a

    if-nez p1, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_3d

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v1, 0x2070

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setDisplayZoomControls(Z)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_12

    :cond_f
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_12
    :goto_12
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;ZZ)V
    .registers 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "endcard_show"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_47

    const-string v1, "end"

    const-string v2, "endcard_type"

    if-eqz p2, :cond_31

    :try_start_19
    const-string v3, "multi_ads_show"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->gf()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->xh:Z

    if-eqz p2, :cond_2b

    goto :goto_2d

    :cond_2b
    const-string v1, "mid"

    :goto_2d
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_34

    :cond_31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_34
    const-string p2, "endcard_control_event"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_43

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    if-nez p1, :cond_42

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->cc:Z

    :cond_42
    return-void

    :cond_43
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->cc:Z
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_46} :catch_47

    return-void

    :catch_47
    move-exception p0

    const-string p1, "SOsjkSmPTNGFRMN7gwOFJl/tLIcHn2bJlFjYUQ=="

    const/16 p2, 0x4b2

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v0, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/twf/yo;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-nez p1, :cond_5

    return-void

    :cond_5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "click_scence"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->muf()Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v3, 0x7

    goto :goto_61

    :cond_60
    const/4 v3, 0x5

    :goto_61
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at()Z

    move-result v2

    if-eqz v2, :cond_82

    const-string p2, "landingpage_endcard"

    :cond_82
    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$6;

    invoke-direct {p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$5;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/uq;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/uq;-><init>(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ioy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/gf;->rz()Lcom/bytedance/sdk/openadsdk/twf/ct;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$7;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/rz;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->muf:Z

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->fi(Z)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ay:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ct;->ahm()Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm:Z

    return-void
.end method

.method public kgy(ZILjava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-nez p0, :cond_5

    return-void

    :cond_5
    if-eqz p1, :cond_b

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->ahm()V

    return-void

    :cond_b
    invoke-interface {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->kgy(ILjava/lang/String;)V

    return-void
.end method

.method public kgy(ZZ)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;ZZ)V

    return-void
.end method

.method public kus()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    return p0
.end method

.method public lqi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fi:Z

    return p0
.end method

.method public noq()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vrj()Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    if-nez v0, :cond_57

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->at()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->tp:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->ahm()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->tp:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gbb:I

    if-lez v0, :cond_38

    const/4 v0, 0x2

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    :goto_39
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dta:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->tp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_4c

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dta:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(I)V

    :cond_4c
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sm:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lb:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->tp:Ljava/lang/String;

    const-string v4, "landingpage_endcard"

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    :cond_57
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    const-string v2, "play.google.com/store"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_78

    :cond_6a
    if-eqz v3, :cond_7b

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_78
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fi:Z

    return-void

    :cond_7b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "preLoadEndCardForce: return mShouldPreloadEndCard "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",webViewIsLoading "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xrn:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TTAD.RFWVM"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm:Z

    if-eqz v0, :cond_e4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yjf:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v2, :cond_d7

    if-nez v0, :cond_b0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d7

    :cond_b0
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_d7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xrn:Z

    if-eqz v0, :cond_bb

    goto :goto_e4

    :cond_bb
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    const-string v3, "&is_pre_render=1"

    invoke-static {v0, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v2, :cond_cf

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq()V

    :cond_cf
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xrn:Z

    return-void

    :cond_d7
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->rz()V

    :cond_e4
    :goto_e4
    return-void
.end method

.method public noq(Z)V
    .registers 9

    const-string v0, "VeE5nAWlSsuJSdx4ghWDKUnqDpkMr2w="

    const-string v1, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v4, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xts:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz v4, :cond_11

    const-wide/16 v5, 0x1388

    invoke-interface {v4, v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;J)V

    :cond_11
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vrj:Z

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :try_start_1d
    const-string v5, "endcard_overlay_render_type"

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x7

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    :goto_28
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_2c

    goto :goto_32

    :catchall_2c
    move-exception v5

    const/16 v6, 0x567

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_32
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    const-string v6, "use_second_endcard"

    invoke-static {v4, v5, v6, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    :try_start_3f
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v5

    if-eqz v5, :cond_58

    if-eqz p1, :cond_60

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->fi()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    const-string p1, "endcard_close_skip"

    invoke-static {v4, p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_60

    :catch_56
    move-exception p0

    goto :goto_61

    :cond_58
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const-string p1, "click_endcard_close"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_60} :catch_56

    :cond_60
    :goto_60
    return-void

    :goto_61
    const/16 p1, 0x579

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public nu()V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ftg:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_50

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    cmp-long v0, v6, v4

    if-lez v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ftg:J

    :cond_23
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_28
    const-string v0, "endcard_overlay_render_type"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_32

    const/4 v2, 0x7

    goto :goto_33

    :cond_32
    const/4 v2, 0x0

    :goto_33
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_36
    .catchall {:try_start_28 .. :try_end_36} :catchall_37

    goto :goto_43

    :catchall_37
    move-exception v0

    const-string v2, "VOAJkBCoe8iZ"

    const/16 v3, 0x24f

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v5, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zV"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_43
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ra:Ljava/lang/String;

    const-string v8, "second_endcard_duration"

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ftg:J

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_50
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_6e

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->kgy(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/ct;->nu()V

    :cond_6e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus()V

    :cond_75
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_80

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wbb()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq(Z)V

    :cond_80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->pft:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz()V

    :cond_87
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->ahm(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    return-void
.end method

.method public ra()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->mw()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_28
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    goto :goto_42

    :cond_2b
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcj5;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    goto :goto_42

    :cond_3c
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->at(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    :cond_42
    :goto_42
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->at(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->nu:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kus:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->twf:I

    invoke-static {v1, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz:Ljava/lang/String;

    const-string v1, "use_second_endcard=1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->muf:Z

    :cond_65
    return-void
.end method

.method public rz(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->zjw:I

    if-gtz v0, :cond_b

    if-lez p1, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq(Z)V

    goto :goto_13

    :cond_b
    if-lez v0, :cond_13

    if-nez p1, :cond_13

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq(Z)V

    :cond_13
    :goto_13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->zjw:I

    return-void
.end method

.method public rz(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mw:Z

    return p0
.end method

.method public sx()Z
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->muf:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    if-eqz v1, :cond_1f

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vrj:Z

    if-nez v0, :cond_1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->bmz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/kus;->at()Z

    move-result p0

    if-eqz p0, :cond_1f

    return v3

    :cond_1f
    return v2

    :cond_20
    if-eqz v1, :cond_33

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vrj:Z

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um:Z

    if-eqz p0, :cond_33

    return v3

    :cond_33
    return v2
.end method

.method public twf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public uf()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public um()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct:I

    return p0
.end method

.method public uq(Z)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Z)V

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vrj:Z

    return p0
.end method

.method public vg()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct()V

    :cond_7
    return-void
.end method

.method public vs()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/rz;->fi()V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi()V

    :cond_e
    return-void
.end method

.method public wy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->qdr:Z

    return p0
.end method

.method public xh()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->twf()V

    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->mca:J

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v1, :cond_5d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_50

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v1, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;ZZ)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uxe:Z

    if-nez v0, :cond_5d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->yo()V

    goto :goto_5d

    :cond_50
    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/core/uxe;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe;ZZ)V

    :cond_5d
    :goto_5d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_64

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo()V

    :cond_64
    return-void
.end method

.method public yo()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    const/16 v1, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wl:Lcom/bytedance/sdk/component/utils/ft;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$8;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public yo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->qdr:Z

    return-void
.end method
