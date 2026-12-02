.class public Lcom/bytedance/sdk/openadsdk/core/gf/um;
.super Lcom/bytedance/sdk/openadsdk/core/ct/rz;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/fi;
.implements Lcom/bytedance/sdk/component/adexpress/ahm/vs;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/uq;
.implements Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;
.implements Lcom/bytedance/sdk/openadsdk/core/gf/twf;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;,
        Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;
    }
.end annotation


# instance fields
.field private ahm:I

.field protected at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected ay:Landroid/view/ViewGroup;

.field private bmz:F

.field private cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

.field private ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field protected dg:Lcom/bytedance/sdk/component/adexpress/ahm/rz;

.field private dpp:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

.field private final dta:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fi:Ljava/lang/String;

.field protected fpp:I

.field fpz:Z

.field ft:J

.field private ftg:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

.field private gbb:Lcom/bytedance/sdk/openadsdk/core/gf/sx;

.field private gc:F

.field protected final gf:Landroid/content/Context;

.field private final gg:Ljava/lang/Runnable;

.field protected gm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ikw:F

.field public ioy:Z

.field private final jc:Ljava/lang/Runnable;

.field public jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

.field private kgy:Z

.field private ko:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

.field protected kus:Z

.field private final lb:Ljava/lang/Runnable;

.field lqi:I

.field private mca:Ljava/lang/String;

.field private muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

.field private final mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

.field private naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

.field protected nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

.field private pft:Lcom/bytedance/sdk/component/adexpress/ahm/noq;

.field private pxt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/ahm/ra;",
            ">;"
        }
    .end annotation
.end field

.field private qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

.field protected ra:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/rz/rz;

.field private sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

.field protected sx:Ljava/lang/String;

.field private final tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public twf:Landroid/widget/FrameLayout;

.field public uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private uh:F

.field um:Z

.field private uq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field private uxe:Ljava/lang/String;

.field private final vf:Ljava/lang/Runnable;

.field protected vg:Landroid/app/Activity;

.field private vrj:Z

.field protected vs:Z

.field private wl:Z

.field protected wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

.field protected xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

.field private final xkh:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private xrn:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

.field private xts:F

.field private yjf:J

.field private yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

.field private yx:F

.field private zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

.field private znm:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 11
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    const-string v4, ""

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-direct {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lb:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jc:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gg:Ljava/lang/Runnable;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->znm:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xkh:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yjf:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg:Landroid/app/Activity;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    const-string v4, ""

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-direct {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lb:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jc:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gg:Ljava/lang/Runnable;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->znm:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xkh:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yjf:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .registers 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp:I

    const-string v4, ""

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-direct {v4, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um$1;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/yo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lb:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jc:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gg:Ljava/lang/Runnable;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->znm:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xkh:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yjf:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lb:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method private ahm(ZLjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result v0

    if-ne v0, p1, :cond_16

    const-string p1, "dispatchSystemInterrupt ignore no state change, reason="

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;Z)Z

    const-string v0, "dispatchSystemInterrupt before send, reason="

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    if-eqz p1, :cond_29

    const-string p1, "adDismiss"

    goto :goto_2b

    :cond_29
    const-string p1, "adShow"

    :goto_2b
    const-string v0, "system_interrupt"

    invoke-direct {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private bmz()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gbb:Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    return-object p0
.end method

.method private ct(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "privacy"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "reward_popup"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    const-string p0, "feedback"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method private dg()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/at;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/ahm/gf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    return-void

    :cond_20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh()V

    return-void

    :cond_2a
    :try_start_2a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dpp:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_4c} :catch_4d

    goto :goto_60

    :catch_4d
    move-exception v0

    const-string v1, "UuAkgTG5Z8OFWPRVjRiu"

    const/16 v2, 0x262

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "NativeExpressView"

    const-string v2, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_60
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/at;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/ahm/gf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    return-void
.end method

.method private fi(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v4

    if-nez v4, :cond_19

    move v2, v3

    :cond_19
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;ZZZ)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;)Z

    return-void
.end method

.method private ikw()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_13

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_13
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/gf/sx;)Lcom/bytedance/sdk/openadsdk/core/gf/sx;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gbb:Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe:Ljava/lang/String;

    return-object p1
.end method

.method public static kgy(Landroid/view/View;)Lorg/json/JSONObject;
    .registers 5

    const/4 v0, 0x2

    :try_start_1
    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "width"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "left"

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "top"

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2d} :catch_2e

    return-object v1

    :catch_2e
    move-exception p0

    const-string v0, "XOs5pwa/fe6OTNg="

    const/16 v1, 0x4bd

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;ZLjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(ZLjava/lang/String;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    if-eqz v0, :cond_2f

    if-nez p1, :cond_7

    goto :goto_2f

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/widget/ct;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/ct;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ct()Z

    move-result v1

    const-string v2, "privacy"

    if-eqz v1, :cond_28

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uf()Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v1, p1, p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/IABLandingPageActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v1, p1, p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/TTWebsiteActivity;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-nez v1, :cond_7

    goto :goto_1a

    :cond_7
    :try_start_7
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_1a

    :cond_10
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw()Z

    move-result v1

    invoke-direct {p0, p1, p2, v1, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "adVisible"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "status"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "type"

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "adShowAndStatus"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p3, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception p0

    const-string p1, "SOsjkSK4Ws+PXfZTiCK0KU/7Pg=="

    const/16 p2, 0x30e

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v0, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->yo(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    const-string v2, "system_interrupt"

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    return v1

    :cond_13
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;->ahm:Ljava/lang/String;

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_44

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;->rz:Z

    if-ne v2, p3, :cond_44

    const-string v1, "sendAdShowAndStatus skip duplicate system_interrupt, reason="

    const-string v2, ", lastType="

    invoke-static {v1, p4, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$ahm;->kgy:Ljava/lang/String;

    const-string v1, ", currentType="

    const-string v2, ", status="

    invoke-static {p4, v0, v1, p1, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", adVisible="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_44
    return v1
.end method

.method private kus()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v2, "embeded_ad"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->ra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    :try_start_1c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    int-to-float v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_37} :catch_38

    return-void

    :catch_38
    move-exception p0

    const-string v0, "UuAkgSW5bMOlUsdPiQKzCVjtKIUXj2DdhQ=="

    const/16 v1, 0x1bc

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_44
    return-void
.end method

.method private mca()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/um$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$noq;)V

    return-void
.end method

.method private muf()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    const-string v0, "open_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v0, "embeded_ad"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method private mw()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    return-object p0
.end method

.method private noq(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq(Ljava/lang/String;)V

    return-void
.end method

.method private rz(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v0, :cond_13

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_13
    const-string v0, "raw_clear:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq(Ljava/lang/String;)V

    return-void
.end method

.method private uf()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x2

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    if-eq v0, v1, :cond_15

    goto :goto_3a

    :cond_15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kgy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v0

    if-eq v0, v1, :cond_28

    goto :goto_3a

    :cond_28
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/yo/kgy/kgy;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/yo/kgy/kgy;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    if-eqz v0, :cond_f9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c9

    const/4 v1, 0x7

    if-eq v0, v1, :cond_a0

    packed-switch v0, :pswitch_data_11a

    :goto_3a
    return-void

    :pswitch_3b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->ahm(Landroid/app/Activity;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dpp:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_62
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj:Z

    if-eqz v0, :cond_76

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_76

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V

    goto :goto_88

    :cond_76
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    :goto_88
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xrn:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xrn:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_a0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V

    move-object v1, v0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {v2, v3, v1, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xrn:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xrn:Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_c9
    new-instance v4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;

    invoke-direct {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/yo;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/gf/uq;

    move-object v5, v4

    move v4, v3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    move-object v9, v6

    move-object v6, v2

    move-object v2, v9

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/gf/uq;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;)V

    move-object v0, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move v3, v4

    move-object v4, v5

    move-object v1, v8

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;ZLcom/bytedance/sdk/component/adexpress/dynamic/ct/fi;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_f9
    :pswitch_f9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ct/kgy;Lcom/bytedance/sdk/component/adexpress/ahm/fi;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dpp:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_11a
    .packed-switch 0x9
        :pswitch_f9
        :pswitch_62
        :pswitch_3b
    .end packed-switch
.end method

.method private um()V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kgy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-object v5, v0

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    move-object v6, p0

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;FFZLjava/lang/String;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {p0, v0, v1, v6, v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;Lcom/bytedance/sdk/component/adexpress/ahm/fi;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_33
    move-object v6, p0

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {p0, v6, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/noq;

    iget-object v1, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/component/adexpress/ahm/kgy;)V

    iput-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pft:Lcom/bytedance/sdk/component/adexpress/ahm/noq;

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/gf/um;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    return p0
.end method

.method private uq(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string p1, "confirmSystemInterruptState ignore: in background"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result v1

    if-ne v1, v0, :cond_20

    const-string p1, "confirmSystemInterruptState ignore: same interrupt state"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void

    :cond_20
    const-string v1, "raw_confirm:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(ZLjava/lang/String;)V

    return-void
.end method

.method private uxe()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_13

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_9

    :cond_13
    :goto_13
    return-void
.end method

.method private vg()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;)F

    move-result p0

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/yo;->kgy(JF)V

    :cond_15
    return-void
.end method

.method private vrj()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result p0

    return p0
.end method

.method private vs()V
    .registers 14

    const-string v1, "UuAkgTG5Z8OFWOVYnQSlO08="

    const-string v2, "de85nBW5TN+QWNJOnyepLUw="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi()V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj:Z

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;-><init>(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mh()Z

    move-result v4

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    :try_start_24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->gf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_48

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "render_delay_time"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_41} :catch_42

    goto :goto_49

    :catch_42
    move-exception v0

    const/16 v9, 0x1dd

    :try_start_45
    invoke-static {v0, v3, v2, v1, v9}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_8f

    :cond_48
    move-wide v9, v6

    :goto_49
    :try_start_49
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus(Ljava/lang/String;)I

    move-result v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_5b} :catch_5f

    if-ne v0, v5, :cond_62

    move v11, v5

    goto :goto_63

    :catch_5f
    move-exception v0

    :goto_60
    move v11, v8

    goto :goto_92

    :cond_62
    move v11, v8

    :goto_63
    :try_start_63
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    const/4 v12, 0x5

    if-eq v0, v12, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    const/4 v12, 0x6

    if-eq v0, v12, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result v0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_87} :catch_8b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_97

    goto :goto_8d

    :catch_8b
    move-exception v0

    goto :goto_92

    :cond_8d
    :goto_8d
    move v11, v5

    goto :goto_97

    :catch_8f
    move-exception v0

    move-wide v9, v6

    goto :goto_60

    :goto_92
    const/16 v12, 0x1eb

    invoke-static {v0, v3, v2, v1, v12}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_97
    :goto_97
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getRenderTimeout()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v3

    if-eqz v3, :cond_c0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v3

    iget-wide v6, v3, Lcj5;->d:D

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v3

    iget v3, v3, Lcj5;->r:I

    int-to-double v9, v3

    mul-double/2addr v6, v9

    goto :goto_c2

    :cond_c0
    const-wide/16 v6, 0x0

    :goto_c2
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_cb

    double-to-int v9, v6

    if-ge v3, v9, :cond_cb

    goto :goto_cc

    :cond_cb
    move v5, v8

    :goto_cc
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpz:Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-nez v3, :cond_ed

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-nez v3, :cond_ed

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kgy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e7

    goto :goto_ed

    :cond_e7
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;-><init>()V

    goto :goto_11b

    :cond_ed
    :goto_ed
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v5

    if-eqz v5, :cond_105

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v5, v9}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    :cond_105
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/um;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ugeno/core/um;)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj:Z

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;->yo(Z)Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy$kgy;

    :goto_11b
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ct(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/gf;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pt()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uq(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ox()Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ahm(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v2

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->rz(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bgd()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ahm(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(J)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->rz(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->uq(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->ct(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpz:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Z)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(D)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->fpp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    const-string v1, "inject_data_reuse_open"

    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->noq(I)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nz()Lcom/bytedance/sdk/openadsdk/core/model/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ahm;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nz()Lcom/bytedance/sdk/openadsdk/core/model/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->fi(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;

    invoke-direct {v1, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/um$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;Z)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ct;)Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->naw:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method private wy()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ct()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ra;->kgy()V

    :cond_9
    return-void
.end method

.method private xh()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    :try_start_8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_22

    :catch_f
    move-exception v0

    const-string v1, "UuAkgTG5Z8OFWA=="

    const/16 v2, 0x26f

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v4, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "NativeExpressView"

    const-string v2, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->qi()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    if-eqz v1, :cond_3e

    if-nez v0, :cond_3e

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um()V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ahm/at;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/at;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/ahm/gf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/gf/um;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    return-object p0
.end method

.method private yo(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->fi(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)V

    const-string v0, "resetLastAdVisibleEventState, reason="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a_(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    if-eqz v0, :cond_17

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy:Z

    if-nez v1, :cond_b

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->yo()V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ra()V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_22

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gbb:Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    if-eqz p1, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method public ahm()V
    .registers 1

    return-void
.end method

.method public ahm(I)V
    .registers 2

    return-void
.end method

.method public ahm(II)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "banner_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_8c

    :cond_c
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    const-string v1, "open_ad"

    const/4 v2, 0x0

    if-lt p2, v0, :cond_21

    if-ltz v0, :cond_21

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpz:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_21
    if-nez p1, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_2b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_34

    :cond_32
    const/4 v0, 0x1

    goto :goto_35

    :cond_34
    move v0, v2

    :goto_35
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    if-gt p2, v1, :cond_65

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    if-eqz v1, :cond_60

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    int-to-double v3, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    iget-wide v5, v1, Lcj5;->d:D

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    iget v1, v1, Lcj5;->r:I

    int-to-double v7, v1

    mul-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    int-to-double v5, p2

    sub-double/2addr v3, v5

    double-to-int p2, v3

    goto :goto_66

    :cond_60
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    sub-int p2, v1, p2

    goto :goto_66

    :cond_65
    move p2, v2

    :goto_66
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v1

    if-eqz v1, :cond_7d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0, p2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_7d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v1, :cond_8c

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_8c
    :goto_8c
    return-void
.end method

.method public ahm(ILjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-nez p0, :cond_5

    goto :goto_32

    :cond_5
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_32

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    if-eqz p0, :cond_32

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_16
    const-string v1, "time"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "flag"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "onVideoPaused"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    const-string p1, "VeE5nAWlX86ET9htjQSzLV8="

    const/16 p2, 0x6e3

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v1, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_32
    :goto_32
    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 4

    const-string v0, "exitBizState type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "exitBizState ignore: unsupported type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "exitBizState before send, type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "exitBizState:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "adShow"

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    const-string v0, "exitBizState ignore: not active, type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public ahm(Lorg/json/JSONObject;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public at()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->sx()V

    :cond_f
    return-void
.end method

.method public ay()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "render"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uq/uq/uq;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/vs;)V

    :cond_1c
    :try_start_1c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->cc:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy()V
    :try_end_21
    .catchall {:try_start_1c .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    const-string v0, "SesjkQau"

    const/16 v1, 0x39b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ct()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public ct(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_13

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ahm(I)V

    :cond_13
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz(I)V

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->rz(I)V

    :cond_3b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_9a

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4f

    if-eq v0, v2, :cond_4d

    const/4 v2, -0x1

    :cond_4b
    :goto_4b
    move v5, v2

    goto :goto_b0

    :cond_4d
    const/4 v2, 0x4

    goto :goto_4b

    :cond_4f
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v0

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yjf:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0xc8

    cmp-long v0, v5, v7

    if-lez v0, :cond_98

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yx:F

    const/high16 v2, 0x41000000    # 8.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_96

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gc:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_98

    :cond_96
    move v5, v3

    goto :goto_b0

    :cond_98
    move v5, v4

    goto :goto_b0

    :cond_9a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uh:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xts:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yjf:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Landroid/view/MotionEvent;)V

    move v5, v1

    :goto_b0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xkh:Landroid/util/SparseArray;

    if-eqz v0, :cond_ce

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    float-to-double v8, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;-><init>(IDDJ)V

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_ce
    :try_start_ce
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_d2} :catch_d3

    return p0

    :catch_d3
    move-exception v0

    move-object p0, v0

    const-string p1, "X+c+hQKoas+0RcJehDS2LVX6"

    const/16 v0, 0x3d9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v1
.end method

.method public fi()V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-void
.end method

.method public fpp()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    if-eqz v0, :cond_18

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->xh()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public fpz()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getVideoProgress()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(J)V

    :cond_17
    return-void
.end method

.method public ft()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/um$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/rz/kgy;)V

    return-void
.end method

.method public getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc:Lcom/bytedance/sdk/openadsdk/uq/yo;

    return-object p0
.end method

.method public getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/gf/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    return-object p0
.end method

.method public getClickListener()Lcom/bytedance/sdk/openadsdk/core/gf/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    return-object p0
.end method

.method public getClosedListenerKey()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca:Ljava/lang/String;

    return-object p0
.end method

.method public getDynamicShowType()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public getExpectExpressHeight()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    return p0
.end method

.method public getExpectExpressWidth()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    return p0
.end method

.method public getExpressInteractionListener()Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    return-object p0
.end method

.method public getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRenderEngineCacheType()I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_13

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/fi;->kgy()I

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public getRenderTimeout()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uxe()I

    move-result p0

    return p0
.end method

.method public getUgenTemplateErrorReason()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoProgress()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ko:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/gf;->getVideoProgress()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getWebView()Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->uq()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method

.method public gf()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public gm()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public ioy()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    :cond_f
    return-void

    :catchall_10
    move-exception p0

    const-string v0, "We8unhasTcKTXsVSlQ=="

    const/16 v1, 0x556

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public jpc()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_75

    if-nez p1, :cond_d

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    :try_start_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getRenderEngineCacheType()I

    move-result p0

    if-eqz p2, :cond_60

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_17} :catch_31

    const-string v1, "engine_version"

    if-eqz v0, :cond_33

    :try_start_1b
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->at()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vz()Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy$kgy;->nu()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_60

    :catch_31
    move-exception p0

    goto :goto_66

    :cond_33
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_37} :catch_31

    const-string v2, "v4"

    if-eqz v0, :cond_4b

    :try_start_3b
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-eqz p2, :cond_45

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_60

    :cond_45
    const-string p2, "v3"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_60

    :cond_4b
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p2

    if-eqz p2, :cond_5b

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_60

    :cond_5b
    const-string p2, "v1"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_60
    :goto_60
    const-string p2, "engine_type"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_65} :catch_31

    return-object p1

    :goto_66
    const-string p2, "XOs5o1CObMmET8VtjQOhJUg="

    const/16 v0, 0x600

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p1

    :cond_75
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(I)V
    .registers 2

    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(IZZ)V
    .registers 6

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->um:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gg:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jc:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jc:Ljava/lang/Runnable;

    if-eqz p3, :cond_18

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_18
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gg:Ljava/lang/Runnable;

    if-eqz p3, :cond_24

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_24
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "click_type"

    const-string v4, "trigger Class2 method1"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ClickCreativeListener"

    invoke-static {v5, v4}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2f4

    if-nez p3, :cond_1e

    goto/16 :goto_2f4

    :cond_1e
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v5

    const-string v6, "click_scence"

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v5, :cond_37

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_37
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3e
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "dynamic_show_type"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p3

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    if-eqz v6, :cond_62

    iget v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->dg:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "duration"

    invoke-virtual {v4, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    const-string v9, "VOAOmQq/YuKWT9lJ"

    const-string v10, "de85nBW5TN+QWNJOnyepLUw="

    const-string v11, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const/4 v12, 0x0

    if-eqz v6, :cond_9a

    :try_start_71
    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->twf:Lorg/json/JSONObject;

    if-eqz v6, :cond_9a

    invoke-virtual {v6, v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pag_json_data"

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8a
    .catchall {:try_start_71 .. :try_end_8a} :catchall_8b

    goto :goto_9a

    :catchall_8b
    move-exception v0

    const/16 v6, 0x3fe

    invoke-static {v0, v11, v10, v9, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9a
    :goto_9a
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    if-eqz v0, :cond_aa

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    :cond_aa
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    if-eqz v0, :cond_ba

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    :cond_ba
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v0

    const/16 v4, 0x9

    if-ne v0, v7, :cond_c5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->yo:Ljava/lang/String;

    goto :goto_de

    :cond_c5
    const/16 v6, 0xa

    if-eq v0, v6, :cond_dc

    const/4 v6, 0x7

    if-ne v0, v6, :cond_cd

    goto :goto_dc

    :cond_cd
    if-eqz v0, :cond_d9

    if-eq v0, v4, :cond_d9

    const/16 v6, 0xb

    if-ne v0, v6, :cond_d6

    goto :goto_d9

    :cond_d6
    const-string v0, "other"

    goto :goto_de

    :cond_d9
    :goto_d9
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->ct:Ljava/lang/String;

    goto :goto_de

    :cond_dc
    :goto_dc
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->fi:Ljava/lang/String;

    :goto_de
    iget v15, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->kgy:F

    iget v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ahm:F

    iget v13, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->rz:F

    iget v14, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->uq:F

    iget-boolean v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->nu:Z

    iget-object v12, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ra:Landroid/util/SparseArray;

    if-eqz v12, :cond_f6

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v16

    if-nez v16, :cond_f3

    goto :goto_f6

    :cond_f3
    :goto_f3
    move-object/from16 v19, v12

    goto :goto_f9

    :cond_f6
    :goto_f6
    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xkh:Landroid/util/SparseArray;

    goto :goto_f3

    :goto_f9
    iget-object v12, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->yo:Ljava/lang/String;

    const/16 v16, 0x0

    if-nez v2, :cond_106

    move-object/from16 v2, v16

    move/from16 v16, v8

    move-object v8, v2

    move-object v2, v1

    goto :goto_112

    :cond_106
    if-eq v2, v1, :cond_10c

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v16

    :cond_10c
    move-object/from16 v28, v16

    move/from16 v16, v8

    move-object/from16 v8, v28

    :goto_112
    iput v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->fi:I

    if-eqz v8, :cond_11c

    iget-object v7, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->gf:Lorg/json/JSONObject;

    if-nez v7, :cond_11c

    iput-object v8, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->gf:Lorg/json/JSONObject;

    :cond_11c
    packed-switch v3, :pswitch_data_2f6

    packed-switch v3, :pswitch_data_308

    goto/16 :goto_2f4

    :pswitch_124
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(I)V

    goto/16 :goto_2f4

    :pswitch_12a
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(I)V

    return-void

    :pswitch_12f
    iget v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->kus:I

    if-ltz v0, :cond_2f4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_138
    const-string v3, "switch"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;)Z
    :try_end_140
    .catchall {:try_start_138 .. :try_end_140} :catchall_142

    goto/16 :goto_2f4

    :catchall_142
    move-exception v0

    const/16 v1, 0x49d

    invoke-static {v0, v11, v10, v9, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_149
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :pswitch_14f
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy()V

    return-void

    :pswitch_153
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "dynamicClick"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(ZLjava/lang/String;)V

    return-void

    :pswitch_15d
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_174

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_174
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v3, :cond_184

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uh()I

    move-result v3

    move/from16 v7, v16

    if-ne v3, v7, :cond_184

    if-nez v4, :cond_184

    goto/16 :goto_2f4

    :cond_184
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    const-string v3, "embeded_ad"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1cf

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz()Z

    move-result v3

    if-eqz v3, :cond_1cf

    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kus:Z

    if-nez v3, :cond_1cf

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-eqz v3, :cond_1cf

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    if-eqz v3, :cond_1f9

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_1b6

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v3, v7, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/dg;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    move/from16 v17, v13

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    move/from16 v20, v4

    move/from16 v16, v6

    move/from16 v18, v14

    move-object v14, v2

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    goto :goto_1f9

    :cond_1cf
    move/from16 v16, v6

    move/from16 v17, v13

    move/from16 v18, v14

    move-object v14, v2

    move v2, v4

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    if-eqz v3, :cond_1f9

    invoke-virtual {v3, v14, v2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_1e8

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e8
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/dg;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    move/from16 v20, v2

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_1f9
    :goto_1f9
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_2f4

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :pswitch_201
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_209

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_209
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz:Lcom/bytedance/sdk/openadsdk/rz/rz;

    if-eqz v0, :cond_211

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/rz/rz;->kgy()V

    return-void

    :cond_211
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void

    :pswitch_219
    move v3, v4

    move/from16 v17, v13

    move/from16 v18, v14

    move-object v14, v2

    move v2, v6

    iget v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->at:I

    if-lez v4, :cond_229

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    :cond_229
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    if-eqz v4, :cond_281

    invoke-virtual {v4, v14, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_23a

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_23a
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/dg;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v4, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    if-eqz v4, :cond_260

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->dg()Z

    move-result v6

    if-nez v6, :cond_25c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->xh()Z

    move-result v0

    if-nez v0, :cond_25c

    const/4 v8, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v8, 0x0

    :goto_25d
    invoke-virtual {v4, v8}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm(Z)V

    :cond_260
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_278

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/dg;->twf:Lorg/json/JSONObject;

    if-eqz v0, :cond_278

    const-string v4, "is_ceiling_page"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ct(Z)V

    :cond_278
    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    move/from16 v16, v2

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_281
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_288

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_288
    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_2f4

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v1, 0x9

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void

    :pswitch_29d
    move v3, v4

    move/from16 v17, v13

    move/from16 v18, v14

    move-object v14, v2

    move v2, v6

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2bb

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v20 .. v27}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2bb
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v4, :cond_2c9

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uh()I

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_2c9

    if-nez v3, :cond_2c9

    goto :goto_2f4

    :cond_2c9
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    if-eqz v4, :cond_2ed

    invoke-virtual {v4, v14, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_2da

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-static {v4, v6, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2da
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/dg;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    move/from16 v16, v2

    move/from16 v20, v3

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_2ed
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_2f4

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_2f4
    :goto_2f4
    return-void

    nop

    :pswitch_data_2f6
    .packed-switch 0x1
        :pswitch_29d
        :pswitch_219
        :pswitch_201
        :pswitch_15d
        :pswitch_153
        :pswitch_14f
        :pswitch_149
    .end packed-switch

    :pswitch_data_308
    .packed-switch 0xd
        :pswitch_12f
        :pswitch_12a
        :pswitch_124
    .end packed-switch
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/twf$kgy;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    if-nez v0, :cond_5

    goto :goto_3c

    :cond_5
    :try_start_5
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v0, :cond_3c

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq()Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay:Landroid/view/ViewGroup;

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->ahm()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->rz()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3c

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay:Landroid/view/ViewGroup;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3c
    .catchall {:try_start_5 .. :try_end_3c} :catchall_3d

    :cond_3c
    :goto_3c
    return-void

    :catchall_3d
    move-exception p0

    const-string p1, "SesjkQauTMaTU+dRjQihKlfr"

    const/16 v0, 0x709

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v2, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/ahm/kus;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dta:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca()V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->znm:I

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v2

    if-eq v0, v2, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(I)V

    :cond_23
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    if-ne v0, v1, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->twf(I)V

    :cond_3a
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v0

    if-ne v0, v1, :cond_44

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_a4

    :cond_44
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->ct()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    :goto_5d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_6d

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5d

    :cond_6d
    :goto_6d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_87

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_84

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_84
    add-int/lit8 v3, v3, 0x1

    goto :goto_6d

    :cond_87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->ct()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a4

    :cond_9d
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->ct()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a4
    :goto_a4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(JJLjava/lang/String;I)V

    :cond_b7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->zjw:Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    if-eqz v0, :cond_c0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/nu;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/nu;->ra()V

    :cond_c0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_d1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ct()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->noq()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-interface {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_d1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v0, :cond_e2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_e2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ft()V

    :cond_e2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_fd

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)Z

    move-result p2

    if-eqz p2, :cond_fd

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(I)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    :cond_fd
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gbb:Lcom/bytedance/sdk/openadsdk/core/gf/sx;

    if-eqz p2, :cond_108

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_108
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_113

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gc(I)V

    :cond_113
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .registers 6

    if-nez p1, :cond_3

    goto :goto_17

    :cond_3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wl:Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm:I

    const/16 p2, 0xa

    if-eq p1, p2, :cond_18

    :goto_17
    return-void

    :cond_18
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vrj:Z

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 4

    const-string v0, "enterBizState type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "enterBizState ignore: unsupported type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vf:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-string v0, "enterBizState before send, type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "enterBizState:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "adDismiss"

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_47
    const-string v0, "enterBizState ignore: already active, type="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 3

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public lqi()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-eqz p0, :cond_a

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public noq(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-eqz v0, :cond_f

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(I)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->znm:I

    :cond_f
    return-void
.end method

.method public nu()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->yo()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf()V

    :cond_f
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z

    const-string v0, "onAttachedToWindow"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ftg:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/um$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->rz(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z

    const-string v0, "onDetachedFromWindow"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->tp:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->noq(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uxe()V

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(IZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->oyj:Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    :cond_41
    return-void
.end method

.method public onFinishTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onFinishTemporaryDetach()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .registers 1

    invoke-super {p0}, Landroid/view/View;->onStartTemporaryDetach()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 4

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const-string v0, "windowFocusChanged focus="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z

    const-string v0, "onWindowFocusChanged:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Ljava/lang/String;)V

    const/16 v0, 0x8

    if-eqz p1, :cond_35

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_36

    :cond_35
    move v1, v0

    :goto_36
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_52

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void

    :cond_52
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    :cond_55
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_d
    const-string v0, "windowVisibilityChanged visibility="

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mw:Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/gf/um$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_22

    move v3, v2

    goto :goto_23

    :cond_22
    move v3, v1

    :goto_23
    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um$rz;Z)Z

    const-string v0, "onWindowVisibilityChanged:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gm()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0, p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(IZZ)V

    :cond_3c
    return-void
.end method

.method public onvideoComplate()V
    .registers 1

    return-void
.end method

.method public ra()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public rz()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public rz(I)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;
    .registers 2

    new-instance p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;-><init>(I)V

    return-object p0
.end method

.method public rz(Lorg/json/JSONObject;)V
    .registers 2

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vg:Landroid/app/Activity;

    return-void
.end method

.method public setBackupListener(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dg:Lcom/bytedance/sdk/component/adexpress/ahm/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pft:Lcom/bytedance/sdk/component/adexpress/ahm/noq;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    :cond_9
    return-void
.end method

.method public setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ftg:Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

    return-void
.end method

.method public setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    :cond_7
    return-void
.end method

.method public setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V

    :cond_7
    return-void
.end method

.method public setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->mca:Ljava/lang/String;

    return-void
.end method

.method public setDirectDestroyWebView(Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm(Z)V

    :cond_b
    return-void
.end method

.method public setDislike(Lcom/bytedance/sdk/openadsdk/rz/rz;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;

    if-eqz v1, :cond_13

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->ct()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/uf;)V

    :cond_13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz:Lcom/bytedance/sdk/openadsdk/rz/rz;

    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    return-void
.end method

.method public setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->qdr:Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz p0, :cond_18

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V

    :cond_18
    return-void
.end method

.method public setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    if-eqz v0, :cond_13

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/fpp;

    if-eqz v1, :cond_13

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->ct()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public setSoundMute(Z)V
    .registers 3

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->wy:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm()Lcom/bytedance/sdk/component/adexpress/dynamic/uq;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq;->setSoundMute(Z)V

    :cond_15
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_20

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->setSoundMute(Z)V

    :cond_20
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .registers 5

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ahm(II)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    if-eqz p0, :cond_12

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->kgy(I)V
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    return-void

    :catch_13
    move-exception p0

    const-string p1, "SOs5oQqxbA=="

    const/16 p2, 0x683

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string p4, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setTimeUpdate(I)V
    .registers 2

    return-void
.end method

.method public setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/rz/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ko:Lcom/bytedance/sdk/openadsdk/core/rz/gf;

    return-void
.end method

.method public setVideoBusiness(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    :cond_7
    return-void
.end method

.method public setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/twf/fi;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_11
    return-void
.end method

.method public sx()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v1, :cond_36

    if-nez v0, :cond_9

    goto :goto_67

    :cond_9
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->nu()V

    const-string v0, "adShow"

    const-string v1, "notifyAdShow"

    const-string v2, "show"

    invoke-direct {p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft()Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq()I

    move-result v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x5

    :goto_25
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gf/um$7;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/um;)V

    const-wide/16 v3, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3f

    :cond_36
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v1, :cond_3f

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->twf()V

    :cond_3f
    :goto_3f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_54

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(J)V

    :cond_54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v0, :cond_67

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/xh;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;)V

    :cond_67
    :goto_67
    return-void
.end method

.method public twf()V
    .registers 5

    :try_start_0
    const-string v0, "destory"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpz()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/ahm/ra;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra;->kgy()V

    goto :goto_22

    :cond_32
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz:Lcom/bytedance/sdk/openadsdk/rz/rz;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uq:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->noq:Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dg:Lcom/bytedance/sdk/component/adexpress/ahm/rz;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo:Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->muf:Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;

    if-eqz p0, :cond_54

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/rz/ahm;->uq()V
    :try_end_54
    .catchall {:try_start_0 .. :try_end_54} :catchall_55

    :cond_54
    return-void

    :catchall_55
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0x54c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "de85nBW5TN+QWNJOnyepLUw="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "NativeExpressView"

    const-string v1, "detach error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public uq()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public yo()V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gm:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->bmz:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ikw:F

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kus()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    goto :goto_78

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    goto :goto_78

    :cond_4a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm()I

    move-result v0

    if-ltz v0, :cond_67

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ahm()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    goto :goto_73

    :cond_67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ioy(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    :goto_73
    if-gez v0, :cond_78

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi:I

    :cond_78
    :goto_78
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->pxt:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dpp:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm()Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sm:Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    :cond_95
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq(Ljava/lang/String;)V

    :cond_a0
    return-void
.end method

.method public yo(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->at()V

    :cond_e
    return-void
.end method
