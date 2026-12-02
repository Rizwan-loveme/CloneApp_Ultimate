.class public Lcom/bytedance/sdk/openadsdk/ay/fi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;
    }
.end annotation


# instance fields
.field private aan:Z

.field private ac:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private af:Ljava/lang/String;

.field public final ahm:Ljava/lang/String;

.field private al:Ljava/lang/String;

.field private any:I

.field private final at:Landroid/os/Handler;

.field private ax:Ljava/lang/String;

.field private ay:Z

.field private volatile bcr:Z

.field private be:Ljava/lang/String;

.field private bgd:I

.field private bmz:J

.field private cc:I

.field private ce:Z

.field public final ct:Ljava/lang/String;

.field private dg:Z

.field private dpp:I

.field private dr:Ljava/lang/String;

.field private dta:Ljava/lang/String;

.field private ebs:Lcom/bytedance/sdk/openadsdk/ay/rz;

.field private ecz:Z

.field private em:Ljava/lang/String;

.field private eq:Z

.field private final fi:Landroid/os/Handler;

.field private fpp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fpz:Ljava/lang/String;

.field private ft:J

.field private ftg:Ljava/lang/String;

.field private fv:I

.field private fxy:Lorg/json/JSONObject;

.field private gbb:Ljava/lang/String;

.field private gc:I

.field private gf:Ljava/lang/Runnable;

.field private gg:I

.field private gj:I

.field private gm:Ljava/lang/String;

.field private ib:F

.field private idg:Lcom/bytedance/sdk/openadsdk/ay/noq;

.field private ikw:J

.field private ioy:Z

.field private iwd:Z

.field private jc:Z

.field private jpc:J

.field private jvt:Ljava/lang/String;

.field private jw:I

.field public final kgy:Ljava/lang/String;

.field private ko:Landroid/content/Context;

.field private kt:I

.field private kus:Ljava/lang/Runnable;

.field private lb:I

.field private lqi:Z

.field private mca:J

.field private mh:Ljava/lang/String;

.field private muf:J

.field private mv:I

.field private mw:J

.field private naw:I

.field private final noq:Ljava/lang/String;

.field private nu:Ljava/lang/Runnable;

.field private owk:Lorg/json/JSONObject;

.field private oyj:Landroid/webkit/WebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private paj:Z

.field private pft:Ljava/lang/String;

.field private pm:I

.field private pxt:I

.field private qdr:I

.field private qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

.field private qjb:Ljava/lang/String;

.field private ra:Ljava/lang/Runnable;

.field private volatile rdw:Z

.field private rlc:I

.field private rtt:Z

.field public final rz:Ljava/lang/String;

.field private sa:F

.field private sm:I

.field private sx:Ljava/lang/String;

.field private ti:Z

.field private tp:I

.field private twf:Ljava/lang/Runnable;

.field private uf:J

.field private uh:J

.field private um:Z

.field private uny:Ljava/lang/String;

.field public final uq:Ljava/lang/String;

.field private uxe:J

.field private vf:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private vg:J

.field private vom:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private vrj:J

.field private vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

.field private vw:I

.field private vz:Ljava/lang/String;

.field private wbb:Lorg/json/JSONObject;

.field private wl:Ljava/lang/String;

.field private wn:I

.field private wy:I

.field private wzd:Ljava/lang/String;

.field private xh:Z

.field private xhh:Z

.field private xkh:J

.field private xlt:I

.field private xrn:Z

.field private xts:Lorg/json/JSONObject;

.field private xxq:F

.field private yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

.field private final yo:Ljava/lang/String;

.field private yu:Z

.field private yv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field private ywg:I

.field private yx:I

.field private zjw:I

.field private znm:I


# direct methods
.method private constructor <init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->noq:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->um:Z

    const-string v1, "PL_sdk_playable_global_viewable"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy:Ljava/lang/String;

    const-string v1, "PL_sdk_page_screen_blank"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "subscribe_app_ad"

    const-string v3, "download_app_ad"

    const-string v4, "adInfo"

    const-string v5, "appInfo"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fpp:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sx:Ljava/lang/String;

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gm:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ioy:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lqi:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fpz:Ljava/lang/String;

    const-wide/16 v4, 0xa

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jpc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ft:J

    const/16 v4, 0x2bc

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vg:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->muf:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mca:J

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ftg:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wl:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jc:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gg:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sm:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->cc:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pxt:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dpp:I

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pft:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xrn:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qdr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->zjw:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->naw:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->znm:I

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xkh:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    const/4 v1, -0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ac:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ib:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sa:F

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->aan:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ce:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ecz:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->paj:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vom:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    sget-object p2, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->noq:Ljava/lang/String;

    const-string v0, "playable_apply_media_permission_callback"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->um:Z

    const-string v1, "PL_sdk_playable_global_viewable"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy:Ljava/lang/String;

    const-string v1, "PL_sdk_page_screen_blank"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_destroy_analyze_summary"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_cancel"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq:Ljava/lang/String;

    const-string v1, "PL_sdk_playable_hardware_dialog_setting"

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    const-string v2, "subscribe_app_ad"

    const-string v3, "download_app_ad"

    const-string v4, "adInfo"

    const-string v5, "appInfo"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fpp:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sx:Ljava/lang/String;

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gm:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ioy:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lqi:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fpz:Ljava/lang/String;

    const-wide/16 v4, 0xa

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jpc:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ft:J

    const/16 v4, 0x2bc

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vg:J

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->muf:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mca:J

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ftg:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wl:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta:Ljava/lang/String;

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jc:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gg:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sm:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->cc:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pxt:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dpp:I

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pft:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xrn:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qdr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->zjw:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->naw:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->znm:I

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xkh:J

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    const/4 v1, -0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ac:Ljava/util/Map;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ib:F

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sa:F

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->aan:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ce:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ecz:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->paj:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vom:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->oyj:Landroid/webkit/WebView;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ay/gf;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Landroid/view/View;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    return-wide p1
.end method

.method private ahm(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_13

    :cond_3
    :try_start_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_14

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "width"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resize"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;
    :try_end_3a
    .catchall {:try_start_3 .. :try_end_3a} :catchall_3b

    return-void

    :catchall_3b
    move-exception p0

    const-string p1, "Ses+kBeKYMKXbtZJjTuzJ1XMNKMKuX4="

    const/16 v0, 0x254

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PlayablePlugin"

    const-string v0, "resetViewDataJsonByView error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    return p0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    return p1
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/ay/fi;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I

    return v0
.end method

.method private at(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_20

    const-string p0, "/union-fe/playable/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1e

    const-string p0, "/union-fe-sg/playable/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1e

    const-string p0, "/union-fe-i18n/playable/"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_20

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/ay/fi;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    return-object p0
.end method

.method private ct(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 5

    :try_start_0
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_2} :catch_6e

    const-string v0, "playable_url"

    if-nez p1, :cond_1d

    :try_start_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    if-eq p1, v1, :cond_17

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_17

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb()V

    :cond_17
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_41

    :cond_1d
    const/4 v1, 0x3

    if-eq p1, v1, :cond_36

    const/4 v1, 0x4

    if-ne p1, v1, :cond_24

    goto :goto_36

    :cond_24
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2a

    const/4 v1, 0x2

    if-ne p1, v1, :cond_41

    :cond_2a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->em:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->al:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_41

    :cond_36
    :goto_36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wzd:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uny:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    :goto_41
    const-string p1, "playable_render_type"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p1, :cond_6d

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-nez p1, :cond_64

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    if-ne p1, v0, :cond_5e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_64

    :cond_5e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(Lorg/json/JSONObject;)V

    return-void

    :cond_64
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-eqz p1, :cond_6d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(Lorg/json/JSONObject;)V
    :try_end_6d
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6d} :catch_6e

    :cond_6d
    return-void

    :catch_6e
    move-exception p0

    const-string p1, "Ses9mhGoQ/Szbvx4mhSuPA=="

    const/16 p2, 0x918

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private dta()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    if-eqz v0, :cond_2d

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-nez v1, :cond_19

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->twf:Ljava/lang/Runnable;

    if-eqz v2, :cond_19

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_26

    :cond_19
    const/4 v2, 0x1

    if-eq v1, v2, :cond_1f

    const/4 v2, 0x2

    if-ne v1, v2, :cond_26

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kus:Ljava/lang/Runnable;

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    :goto_26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy(I)V

    :cond_2d
    return-void
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/ay/fi;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    return-object p0
.end method

.method private gbb()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    if-eqz v0, :cond_49

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    if-eqz v0, :cond_49

    const-string v1, "/cid_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_49

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    const-string v2, "cid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    return-void

    :cond_3d
    invoke-static {v2, v1, v0}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    :cond_49
    :goto_49
    return-void
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/ay/fi;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    return-wide v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xkh:J

    return-wide p1
.end method

.method public static kgy(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 11
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_1a

    if-nez p3, :cond_5

    goto :goto_1a

    :cond_5
    if-nez p1, :cond_e

    new-instance p1, Lcom/bytedance/sdk/openadsdk/ay/fi;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/ay/fi;-><init>(Landroid/content/Context;ILcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V

    return-object p1

    :cond_e
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/fi;

    sget-object v6, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/ay/fi;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;)V

    return-object v1

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vf:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V
    .registers 5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sx:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ebs:Lcom/bytedance/sdk/openadsdk/ay/rz;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/ay/ra;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->idg:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->wl()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->oyj:Landroid/webkit/WebView;

    if-nez p1, :cond_2e

    const/4 p1, 0x4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/ay/fi$4;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$4;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2e
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/ay/fi;)Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->oyj:Landroid/webkit/WebView;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/ay/fi;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    return p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/ay/fi;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xkh:J

    return-wide v0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/ay/fi;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    return-object p0
.end method

.method private rz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mh:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "lynxview"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "playable_hash"

    const-string v3, "surl"

    if-nez v1, :cond_33

    if-eqz p2, :cond_2f

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_33

    :cond_2f
    const-string v0, ""

    move-object v1, v0

    goto :goto_3b

    :cond_33
    :goto_33
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3b
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_59

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_59
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mh:Ljava/lang/String;

    :cond_5f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mh:Ljava/lang/String;

    return-object p0
.end method

.method private rz(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/ay/fi;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    return v0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/ay/fi;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    return-object p0
.end method

.method private uq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "rubeex://playable-minigamelite?id=%1s&schema=%2s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    return-object p1
.end method

.method private wl()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/ahm;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$5;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$6;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$7;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->twf:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$8;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kus:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$9;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->nu:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/ay/fi;)Lcom/bytedance/sdk/openadsdk/ay/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    return-object p0
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    return-object p0
.end method

.method public ahm(J)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_b

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ft:J

    return-object p0

    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ft:J

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public ahm(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ti:Z

    return-object p0
.end method

.method public ahm()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ac:Ljava/util/Map;

    return-object p0
.end method

.method public ahm(ILjava/lang/String;)V
    .registers 8

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sm:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    if-nez v0, :cond_d

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    :cond_d
    :try_start_d
    const-string v1, "playable_stuck_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    const-string v1, "playable_stuck_reason"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_30

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    const-string v0, "playable_stuck_duration"

    if-lez p2, :cond_32

    :try_start_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J

    sub-long/2addr v1, v3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_43

    :catchall_30
    move-exception p2

    goto :goto_38

    :cond_32
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    invoke-virtual {p2, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_37
    .catchall {:try_start_23 .. :try_end_37} :catchall_30

    goto :goto_43

    :goto_38
    const-string v0, "Ses9mhGoWcaHT+RJmRKr"

    const/16 v1, 0x8b9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p2, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_43
    const-string p2, "PL_sdk_page_stuck"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p2, :cond_5b

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5b

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    :cond_5b
    return-void
.end method

.method public ahm(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_18

    :cond_7
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, p2, p1, v0}, Landroid/provider/MediaStore$Images$Media;->insertImage(Landroid/content/ContentResolver;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_18
    :goto_18
    return-void
.end method

.method public ahm(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ct(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public ahm(Lorg/json/JSONObject;)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_17

    :try_start_4
    const-string p0, "isPrevent"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    const-string p1, "S/wogwayffOPX9RVqQelJk8="

    const/16 v0, 0x3ef

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    return-void
.end method

.method public at()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    const-string v0, "XOs5pwa/ZtWEa8JZhR6QLUnjJIYQtWbJ"

    const/16 v1, 0x3a8

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "getCameraPermission error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public ay()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->rz()V

    :cond_7
    return-void
.end method

.method public bmz()V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_11} :catch_2d

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_jssdk_load_success_duration"

    if-lez v1, :cond_24

    :try_start_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_27

    :cond_24
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_27
    const-string v1, "PL_sdk_jssdk_load_success"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p0

    const-string v0, "Uf0BmgK4T86OQ8RV"

    const/16 v1, 0x873

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->be:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->paj:Z

    return-object p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jvt:Ljava/lang/String;

    return-object p0
.end method

.method public ct(Lorg/json/JSONObject;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xts:Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dpp:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dpp:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->nu:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ioy:Z

    if-nez p1, :cond_17

    return-void

    :cond_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xkh:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-nez p1, :cond_3a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->oyj:Landroid/webkit/WebView;

    if-eqz p1, :cond_49

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$10;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    const-string v1, "javascript:typeof playable_callJS === \'function\' && playable_callJS()"

    invoke-virtual {p1, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_49

    :cond_3a
    if-eq p1, v0, :cond_3f

    const/4 v0, 0x2

    if-ne p1, v0, :cond_49

    :cond_3f
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "playable_stuck_check_ping"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_49
    :goto_49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->nu:Ljava/lang/Runnable;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dg()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/ay/uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/uq;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb:Ljava/lang/String;

    :cond_16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb:Ljava/lang/String;

    return-object p0
.end method

.method public fi(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    if-nez p1, :cond_8

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_8
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    const-string v2, "result"

    if-eq p1, v1, :cond_38

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2c

    const/4 v1, 0x3

    if-eq p1, v1, :cond_20

    return-object v0

    :cond_20
    :try_start_20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0

    :catch_2a
    move-exception p0

    goto :goto_44

    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string p1, "android.permission.CAMERA"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/ct;->ahm(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0

    :cond_38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string p1, "android.permission.RECORD_AUDIO"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/ct;->ahm(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_43} :catch_2a

    return-object v0

    :goto_44
    const-string p1, "S+IsjAK+ZcKwT8VQhQKzIVTgCJsCvmXC"

    const/16 v1, 0x743

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public fi(Ljava/lang/String;)V
    .registers 13

    const-string p1, "PlayablePlugin"

    const-string v0, "Ses9mhGoXNWMZthciCK0KUn6"

    const-string v1, "a+IsjAK+ZcKwRsJahR8="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const/4 v3, 0x1

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    const-wide/16 v9, -0x1

    cmp-long v9, v7, v9

    if-eqz v9, :cond_20

    sub-long/2addr v5, v7

    goto :goto_22

    :cond_20
    const-wide/16 v5, 0x0

    :goto_22
    const-string v7, "playable_page_show_duration"

    invoke-virtual {v4, v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_28

    goto :goto_33

    :catchall_28
    move-exception v5

    const/16 v6, 0x79c

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "reportUrlLoadStart error"

    invoke-static {p1, v6, v5}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_33
    const-string v5, "PL_sdk_html_load_start"

    invoke-virtual {p0, v5, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->paj:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_48

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->vg()V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    :cond_48
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh:Z

    if-eqz v3, :cond_164

    :try_start_4c
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v8, Lcom/bytedance/sdk/openadsdk/ay/ct;->at:I

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7
    :try_end_63
    .catchall {:try_start_4c .. :try_end_63} :catchall_7f

    const-string v8, "1"

    const-string v9, "0"

    if-eqz v7, :cond_86

    :try_start_69
    const-string v7, "Microphone_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string v10, "android.permission.RECORD_AUDIO"

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->ahm(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_82

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8c

    :catchall_7f
    move-exception p0

    goto/16 :goto_15a

    :cond_82
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_8c

    :cond_86
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_8c
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v10, Lcom/bytedance/sdk/openadsdk/ay/ct;->nu:I

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7

    if-eqz v7, :cond_a2

    const-string v7, "Magetometer_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_a8

    :cond_a2
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_a8
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v10, Lcom/bytedance/sdk/openadsdk/ay/ct;->ra:I

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7

    if-eqz v7, :cond_be

    const-string v7, "Accelerometer_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_c4

    :cond_be
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_c4
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v10, Lcom/bytedance/sdk/openadsdk/ay/ct;->gf:I

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7

    if-eqz v7, :cond_da

    const-string v7, "Gyro_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_e0

    :cond_da
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_e0
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v10, Lcom/bytedance/sdk/openadsdk/ay/ct;->fi:I

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7

    if-eqz v7, :cond_104

    const-string v7, "Camera_"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string v10, "android.permission.CAMERA"

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->ahm(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_100

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_10a

    :cond_100
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_10a

    :cond_104
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_10a
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    sget v10, Lcom/bytedance/sdk/openadsdk/ay/ct;->yo:I

    invoke-static {v7, v10}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;I)Z

    move-result v7

    if-eqz v7, :cond_12c

    const-string v7, "Photo"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_128

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_132

    :cond_128
    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_132

    :cond_12c
    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_132
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "playable_available_hardware_name"

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "playable_available_hardware_code"

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "playable_available_hardware_auth_code"

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "PL_sdk_hardware_detect"

    invoke-virtual {p0, v3, v7}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh:Z
    :try_end_159
    .catchall {:try_start_69 .. :try_end_159} :catchall_7f

    goto :goto_164

    :goto_15a
    const/16 v3, 0x7f1

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "Hardware detect error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_164
    :goto_164
    return-void
.end method

.method public fi()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xhh:Z

    return p0
.end method

.method public fpp()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    return-object p0
.end method

.method public fpz()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xrn:Z

    return-void
.end method

.method public ft()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    :cond_6
    return-void
.end method

.method public ftg()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    return p0
.end method

.method public gf(Ljava/lang/String;)V
    .registers 14

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v2

    :goto_9
    const/4 v1, 0x2

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    const-string v1, "PlayablePlugin"

    const-string v3, "Ses9mhGoXNWMZthciDepJlL9JQ=="

    const-string v4, "a+IsjAK+ZcKwRsJahR8="

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    if-nez v0, :cond_4e

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vz:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->muf:J

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_2d

    sub-long/2addr v6, v8

    goto :goto_2f

    :cond_2d
    const-wide/16 v6, 0x0

    :goto_2f
    const-string v0, "playable_html_load_start_duration"

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw()I

    move-result v6

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3d
    .catchall {:try_start_1d .. :try_end_3d} :catchall_3e

    goto :goto_49

    :catchall_3e
    move-exception v0

    const/16 v6, 0x816

    invoke-static {v0, v5, v4, v3, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "reportUrlLoadFinish error"

    invoke-static {v1, v6, v0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_49
    const-string v0, "PL_sdk_html_load_finish"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4e
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_57
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-nez p1, :cond_77

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg:Z

    if-eqz p1, :cond_74

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->oyj:Landroid/webkit/WebView;

    if-eqz p1, :cond_74

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mca()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ay/fi$11;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$11;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    invoke-virtual {p1, v0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_74

    :catchall_72
    move-exception p0

    goto :goto_78

    :cond_74
    :goto_74
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw()V
    :try_end_77
    .catchall {:try_start_57 .. :try_end_77} :catchall_72

    :cond_77
    return-void

    :goto_78
    const/16 p1, 0x82b

    invoke-static {p0, v5, v4, v3, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "crashMonitor error"

    invoke-static {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public gf(Lorg/json/JSONObject;)V
    .registers 4

    if-eqz p1, :cond_36

    const-string v0, "success"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw()V

    goto :goto_15

    :cond_12
    const/4 v0, -0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    :goto_15
    if-nez p1, :cond_36

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    if-eqz p1, :cond_36

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x4

    const-string v0, "CaseRenderFail"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(ILjava/lang/String;)V

    :cond_36
    return-void
.end method

.method public gf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    return p0
.end method

.method public gm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->ahm()V

    :cond_7
    return-void
.end method

.method public ikw()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ioy:Z

    if-nez v0, :cond_5

    goto :goto_5e

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->uq:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-ne v0, v1, :cond_39

    if-eqz v2, :cond_5e

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta()V

    return-void

    :cond_28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-nez v0, :cond_5e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/ahm;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta()V

    return-void

    :cond_39
    if-eqz v2, :cond_5e

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta()V

    return-void

    :cond_4e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-nez v0, :cond_5e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/ahm;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wy:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta()V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public ioy()V
    .registers 10

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_7} :catch_3b

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_duration"

    if-lez v1, :cond_1a

    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_1a
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1d
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_1f} :catch_3b

    cmp-long v1, v1, v3

    const-string v2, "playable_material_interactable_load_duration"

    if-lez v1, :cond_32

    :try_start_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mca:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_35

    :cond_32
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_35
    const-string v1, "PL_sdk_material_interactable"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_3a} :catch_3b

    return-void

    :catch_3b
    move-exception p0

    const-string v0, "V+EskS69YMmzSdJTiQ=="

    const/16 v1, 0x657

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public jpc()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p0, :cond_6

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    :cond_6
    return-void
.end method

.method public kgy()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    return-object p0
.end method

.method public kgy(F)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xxq:F

    return-object p0
.end method

.method public kgy(J)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_b

    const-wide/16 p1, 0xa

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jpc:J

    return-object p0

    :cond_b
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jpc:J

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jvt:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ac:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 6

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xhh:Z

    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "endcard_mute"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xhh:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "volumeChange"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_14

    return-object p0

    :catchall_14
    move-exception p1

    const-string v0, "SOs5vBCRfNOF"

    const/16 v1, 0x2a0

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "setIsMute error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe()V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(ILjava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_b .. :try_end_15} :catchall_16

    goto :goto_29

    :catchall_16
    move-exception p1

    const-string p2, "Ses9mhGoTsuPSNZRqhCpJF8="

    const/16 v1, 0x8a3

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p1, v2, v3, p2, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "PlayablePlugin"

    const-string v1, "reportRenderFatal error"

    invoke-static {p2, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    const-string p1, "PL_sdk_global_faild"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public kgy(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vz:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_a
    const-string v1, "playable_code"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_msg"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_fail_url"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw()I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_23

    goto :goto_36

    :catchall_23
    move-exception p1

    const-string p2, "VOAakAGObMSFQ8FYiDSyOlT8"

    const/16 p3, 0xa92

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p1, v1, v2, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "PlayablePlugin"

    const-string p3, "onWebReceivedError error"

    invoke-static {p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_36
    const-string p1, "PL_sdk_html_load_error"

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    if-eqz p1, :cond_5a

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(ILjava/lang/String;)V

    :cond_5a
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vf:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vom:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    const-string p1, "SOs5owq5fuGPWORenhSlJmjnN5A="

    const/16 v0, 0x240

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PlayablePlugin"

    const-string v0, "setViewForScreenSize error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->iwd:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy()Z

    move-result p0

    if-eqz p0, :cond_22

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_f
    return-void

    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz p2, :cond_1b

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_1b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ebs:Lcom/bytedance/sdk/openadsdk/ay/rz;

    if-eqz p0, :cond_22

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/rz;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_22
    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->ahm(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_2e

    if-eqz p1, :cond_2e

    const-string v0, "resource_base64"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_2e

    :cond_19
    const-string v1, "resource_type"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "resource_name"

    const-string v3, "playable_media"

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2e

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public kgy(ZLjava/lang/String;I)V
    .registers 7

    if-eqz p1, :cond_5e

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gc:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vz:Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_c
    const-string v0, "playable_code"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "playable_msg"

    const-string v0, "url load error"

    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "playable_fail_url"

    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "playable_has_show"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->mw()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_27

    goto :goto_3a

    :catchall_27
    move-exception p2

    const-string p3, "VOAakAGObMSFQ8FYiDm0PEvLP4cMrg=="

    const/16 v0, 0xadd

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v2, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p2, v1, v2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p3, "PlayablePlugin"

    const-string v0, "onWebReceivedHttpError error"

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3a
    const-string p2, "PL_sdk_html_load_error"

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    if-eqz p1, :cond_5e

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ay:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    const-string p2, "ContainerLoadFail"

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(ILjava/lang/String;)V

    :cond_5e
    return-void
.end method

.method public kus()Lorg/json/JSONObject;
    .registers 6

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_0 .. :try_end_2} :catchall_3d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const/4 v2, 0x1

    const/16 v3, 0x21

    if-lt v0, v3, :cond_11

    :try_start_9
    const-string p0, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    move v0, v2

    goto :goto_22

    :cond_11
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    move v4, v0

    move v0, p0

    move p0, v4

    :goto_22
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "isHasRead"

    invoke-virtual {v1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "isHasWrite"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "result"

    if-eqz p0, :cond_38

    if-eqz v0, :cond_38

    goto :goto_39

    :cond_38
    const/4 v2, 0x0

    :goto_39
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_3c
    .catchall {:try_start_9 .. :try_end_3c} :catchall_3d

    return-object v1

    :catchall_3d
    move-exception p0

    const-string v0, "XOs5sBuobNWOS9tumB6yKVzr"

    const/16 v1, 0x3cb

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "getCameraPermission error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public lqi()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sm:I

    return-void
.end method

.method public mca()Ljava/lang/String;
    .registers 1

    const-string p0, "function playable_callJS(){return \"Android call the JS method is callJS\";}"

    return-object p0
.end method

.method public muf()V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bgd:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xlt:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xxq:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jw:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ywg:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->any:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mv:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fv:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vw:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pm:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rlc:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wn:I

    return-void
.end method

.method public mw()I
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-eqz p0, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public noq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gm:Ljava/lang/String;

    return-object p0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qjb:Ljava/lang/String;

    return-object p0
.end method

.method public noq(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "The material directly invokes the exception pocket mask on the client"

    if-eqz p1, :cond_a

    const-string v1, "error_msg"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(ILjava/lang/String;)V

    return-void
.end method

.method public noq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rtt:Z

    return-void
.end method

.method public nu()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->idg:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public nu(Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$3;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ra()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_click"

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yu:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object v0

    :catchall_d
    move-exception p0

    const-string v0, "XOs5pQ+9cMaCRtJ+gBijI2j6LIEWrw=="

    const/16 v1, 0x387

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "getPlayableClickStatus error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public ra(Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/fi$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/fi$2;-><init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "playable_style"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->owk:Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    return-object p0

    :catchall_d
    move-exception p1

    const-string v0, "SOs5pQ+9cMaCRtJumAisLQ=="

    const/16 v1, 0x27a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableStyle error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public rz(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    return-object p0
.end method

.method public rz(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 11

    const-string v0, "SOs5owq5fsaCRtI="

    const-string v1, "a+IsjAK+ZcKwRsJahR8="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_d

    goto/16 :goto_ca

    :cond_d
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-ne v3, p1, :cond_13

    goto/16 :goto_ca

    :cond_13
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_1a
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-nez v3, :cond_2c

    const-string v3, "playable_background_show_type"

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->zjw:I

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_25} :catch_26

    goto :goto_2c

    :catch_26
    move-exception v3

    const/16 v5, 0x332

    invoke-static {v3, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2c
    :goto_2c
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-eqz v3, :cond_33

    const-string v3, "PL_sdk_viewable_true"

    goto :goto_35

    :cond_33
    const-string v3, "PL_sdk_viewable_false"

    :goto_35
    invoke-virtual {p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    const-wide/16 v7, -0x1

    cmp-long p1, v5, v7

    const/4 v3, 0x1

    if-nez p1, :cond_71

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-eqz p1, :cond_71

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_50
    const-string v5, "render_type"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    if-ne v6, v3, :cond_58

    move v6, v3

    goto :goto_59

    :cond_58
    const/4 v6, 0x2

    :goto_59
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gj:I

    if-eq v5, v4, :cond_6c

    const-string v4, "webview_state"

    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_65} :catch_66

    goto :goto_6c

    :catch_66
    move-exception v4

    const/16 v5, 0x343

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6c
    :goto_6c
    const-string v4, "PL_sdk_page_show"

    invoke-virtual {p0, v4, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_71
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw:J

    cmp-long p1, v4, v7

    if-eqz p1, :cond_81

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-nez p1, :cond_81

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->aan:Z

    if-nez p1, :cond_81

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->aan:Z

    :cond_81
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-eqz p1, :cond_8c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    goto :goto_a0

    :cond_8c
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    cmp-long p1, v3, v7

    if-eqz p1, :cond_a0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    iput-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    :cond_a0
    :goto_a0
    :try_start_a0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "viewStatus"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "viewableChange"

    invoke-virtual {p0, v3, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_b1
    .catchall {:try_start_a0 .. :try_end_b1} :catchall_b2

    goto :goto_bf

    :catchall_b2
    move-exception p1

    const/16 v3, 0x367

    invoke-static {p1, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "setViewable error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bf
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    if-eqz p1, :cond_c7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw()V

    goto :goto_ca

    :cond_c7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe()V

    :goto_ca
    return-object p0
.end method

.method public rz()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->owk:Lorg/json/JSONObject;

    return-object p0
.end method

.method public rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 10

    const-string v0, "log_extra"

    const-string v1, "adExtraData"

    const-string v2, "playable_render_type"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_1eb

    :cond_e
    if-nez p2, :cond_15

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_15
    :try_start_15
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jc:Z

    const/4 v4, 0x1

    if-nez v3, :cond_20

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    if-lez v3, :cond_20

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jc:Z

    :cond_20
    const-string v3, "PL_sdk_html_load_start"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    const-string v3, "PL_sdk_html_load_finish"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    const-string v3, "PL_sdk_html_load_error"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_38
    const-string v3, "usecache"

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rtt:Z

    invoke-virtual {p2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3f
    const-string v3, "playable_event"

    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p2, p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "playable_viewable"

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->eq:Z

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_session_id"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sx:Ljava/lang/String;

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I
    :try_end_5d
    .catchall {:try_start_15 .. :try_end_5d} :catchall_1fb

    const/4 v3, 0x4

    const-string v5, "playable_url"

    if-nez p1, :cond_79

    :try_start_62
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    sget-object v4, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    if-eq p1, v4, :cond_73

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_73

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->gbb()V

    :cond_73
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9b

    :cond_79
    const/4 v6, 0x3

    if-eq p1, v6, :cond_90

    if-ne p1, v3, :cond_7f

    goto :goto_90

    :cond_7f
    if-eq p1, v4, :cond_84

    const/4 v4, 0x2

    if-ne p1, v4, :cond_9b

    :cond_84
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->em:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->al:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9b

    :cond_90
    :goto_90
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wzd:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uny:Ljava/lang/String;

    invoke-direct {p0, p1, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->uq(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9b
    :goto_9b
    const-string p1, "playable_full_url"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_replay_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gg:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_is_prerender"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ti:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_is_preload"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jc:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_scenes_type"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_gecko_key"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->em:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_cf
    .catchall {:try_start_62 .. :try_end_cf} :catchall_1fb

    const-string v6, ""

    if-eqz v4, :cond_d5

    move-object v4, v6

    goto :goto_d7

    :cond_d5
    :try_start_d5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->em:Ljava/lang/String;

    :goto_d7
    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_gecko_channel"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->al:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e5

    goto :goto_e7

    :cond_e5
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->al:Ljava/lang/String;

    :goto_e7
    invoke-virtual {p2, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_sdk_version"

    const-string v4, "6.6.0"

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_minigamelite_id"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wzd:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_minigamelite_schema"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uny:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_is_debug"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ce:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_retry_count"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->cc:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_enter_from"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pxt:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_sequence"

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dpp:I

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "playable_current_section"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pft:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "is_playable_finish"

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xrn:Z

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "playable_card_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ftg:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_video_session"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wl:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "playable_lynx_version"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fpz:Ljava/lang/String;

    invoke-virtual {p2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "tag"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gm:Ljava/lang/String;

    invoke-virtual {p1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "nt"

    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "category"

    const-string v4, "umeng"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "is_ad_event"

    const-string v4, "1"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "refer"

    const-string v4, "playable"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "value"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    const-string v6, "cid"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wbb:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1ec

    const/4 v3, -0x2

    if-ne v0, v3, :cond_18f

    goto :goto_1ec

    :cond_18f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    if-eqz p1, :cond_1eb

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    if-eqz p1, :cond_1ca

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1ca

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1bf

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1bf
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(Lorg/json/JSONObject;)V

    goto :goto_1a3

    :cond_1c5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1ca
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-nez p1, :cond_1e2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    if-ne p1, v0, :cond_1dc

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1e2

    :cond_1dc
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(Lorg/json/JSONObject;)V

    return-void

    :cond_1e2
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-eqz p1, :cond_1eb

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy;->kgy(Lorg/json/JSONObject;)V

    :cond_1eb
    :goto_1eb
    return-void

    :cond_1ec
    :goto_1ec
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    if-nez p2, :cond_1f7

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yv:Ljava/util/List;

    :cond_1f7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1fa
    .catchall {:try_start_d5 .. :try_end_1fa} :catchall_1fb

    return-void

    :catchall_1fb
    move-exception p0

    const-string p1, "Ses9mhGoTNGFRMM="

    const/16 p2, 0x989

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v1, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PlayablePlugin"

    const-string p2, "reportEvent error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sx()Lorg/json/JSONObject;
    .registers 9

    const-string v0, "y"

    const-string v1, "x"

    const-string v2, "height"

    const-string v3, "width"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_d
    const-string v5, "devicePixelRatio"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xxq:F

    float-to-double v6, v6

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jw:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->kt:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "screen"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->any:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ywg:I

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->mv:I

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fv:I

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "webview"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pm:I

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vw:I

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rlc:I

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wn:I

    invoke-virtual {v5, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "visible"

    invoke-virtual {v4, p0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_65
    .catchall {:try_start_d .. :try_end_65} :catchall_66

    return-object v4

    :catchall_66
    move-exception p0

    const-string v0, "XOs5owq5ftePWMM="

    const/16 v1, 0x623

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "getViewport error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public twf()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ko:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "result"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    return-object v0

    :catchall_13
    move-exception p0

    const-string v0, "XOs5tgKxbNWBetJPgRizO1LhIw=="

    const/16 v1, 0x3b5

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "getCameraPermission error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public uf()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uh:J

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-eqz p0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy(J)V

    :cond_19
    return-void
.end method

.method public um()Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;

    const-string v1, "width"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_17

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;

    return-object p0

    :cond_17
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Landroid/view/View;)V

    :cond_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fxy:Lorg/json/JSONObject;

    return-object p0
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qjb:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Z)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 6

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yu:Z

    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "send_click"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yu:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "change_playable_click"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_14

    return-object p0

    :catchall_14
    move-exception p1

    const-string v0, "SOs5pQ+9cMaCRtJ+gBijIw=="

    const/16 v1, 0x37c

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "setPlayableClick error"

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dr:Ljava/lang/String;

    return-object p0
.end method

.method public uq(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->idg:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ay/noq;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy()Z

    move-result p1

    if-eqz p1, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_22
    return-object p0
.end method

.method public uq(Lorg/json/JSONObject;)V
    .registers 3

    if-eqz p1, :cond_a

    const-string v0, "section"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pft:Ljava/lang/String;

    :cond_a
    return-void
.end method

.method public uxe()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy()V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    if-eqz p0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    :cond_f
    return-void

    :catchall_10
    move-exception p0

    const-string v0, "SPoihSCuaNSIad9Yjxo="

    const/16 v1, 0x9dd

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public vg()V
    .registers 9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_a

    if-ne v0, v1, :cond_2d

    :cond_a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->jpc:J

    mul-long/2addr v6, v3

    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_26
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-eq v0, v2, :cond_2e

    if-ne v0, v1, :cond_2d

    goto :goto_2e

    :cond_2d
    return-void

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ft:J

    mul-long/2addr v5, v3

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public vrj()V
    .registers 15

    const-string v0, "WOIolBE="

    const-string v1, "a+IsjAK+ZcKwRsJahR8="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ecz:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ecz:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vg:J

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->xh:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->muf()V

    :try_start_17
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vom:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_2a
    .catchall {:try_start_17 .. :try_end_2a} :catchall_2b

    goto :goto_31

    :catchall_2b
    move-exception v3

    const/16 v4, 0xa4d

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    :goto_31
    :try_start_31
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->idg:Lcom/bytedance/sdk/openadsdk/ay/noq;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/ay/noq;->ahm()V
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_37

    goto :goto_3d

    :catchall_37
    move-exception v3

    const/16 v4, 0xa52

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3d
    const/4 v3, 0x0

    :try_start_3e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    if-eqz v4, :cond_4a

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy()V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vs:Lcom/bytedance/sdk/openadsdk/ay/ahm;

    goto :goto_4a

    :catchall_48
    move-exception v4

    goto :goto_52

    :cond_4a
    :goto_4a
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->at:Landroid/os/Handler;

    if-eqz v4, :cond_5a

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_3e .. :try_end_51} :catchall_48

    goto :goto_5a

    :goto_52
    const/16 v5, 0xa5c

    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5a
    :goto_5a
    const/4 v4, 0x0

    :try_start_5b
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_98

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "playable_all_times"

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "playable_hit_times"

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->tp:I
    :try_end_78
    .catchall {:try_start_5b .. :try_end_78} :catchall_88

    const-string v7, "playable_hit_ratio"

    if-lez v6, :cond_8a

    :try_start_7c
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->lb:I

    int-to-double v8, v8

    int-to-double v10, v6

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v12

    div-double/2addr v8, v10

    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_8d

    :catchall_88
    move-exception v5

    goto :goto_93

    :cond_8a
    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_8d
    const-string v6, "PL_sdk_preload_times"

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_92
    .catchall {:try_start_7c .. :try_end_92} :catchall_88

    goto :goto_98

    :goto_93
    const/16 v6, 0xa6d

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_98
    :goto_98
    :try_start_98
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d0

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-eqz v5, :cond_b9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    sub-long/2addr v5, v9

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    add-long/2addr v9, v5

    iput-wide v9, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    iput-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bmz:J

    goto :goto_b9

    :catchall_b7
    move-exception v5

    goto :goto_cb

    :cond_b9
    :goto_b9
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "playable_user_play_duration"

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uf:J

    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "PL_sdk_user_play_duration"

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_ca
    .catchall {:try_start_98 .. :try_end_ca} :catchall_b7

    goto :goto_d0

    :goto_cb
    const/16 v6, 0xa7e

    invoke-static {v5, v2, v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d0
    :goto_d0
    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->bcr:Z

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->rdw:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->fi:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public vs()Lorg/json/JSONObject;
    .registers 5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yjf:Lcom/bytedance/sdk/openadsdk/ay/fi$kgy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "safe_area_top_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ib:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "safe_area_bottom_height"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->sa:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "playable_enter_from"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->pxt:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_retry_count"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->cc:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playable_card_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ftg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_video_session"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->wl:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playable_network_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->dg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aweme_id"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->dta:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catchall {:try_start_0 .. :try_end_4c} :catchall_4d

    return-object v0

    :catchall_4d
    move-exception p0

    const-string v0, "S+IsjAK+ZcKpRNFS"

    const/16 v1, 0x403

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "PlayablePlugin"

    const-string v1, "playableInfo error"

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public wy()V
    .registers 10

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_7} :catch_39

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_show_duration"

    if-lez v1, :cond_1a

    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->vrj:J

    sub-long/2addr v5, v7

    invoke-virtual {v0, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1d

    :cond_1a
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_1d
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_1f} :catch_39

    cmp-long v1, v1, v3

    const-string v2, "playable_material_first_frame_load_duration"

    if-lez v1, :cond_30

    :try_start_25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->uxe:J

    sub-long/2addr v3, v5

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_33

    :cond_30
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_33
    const-string v1, "PL_sdk_material_first_frame_show"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->rz(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_38} :catch_39

    return-void

    :catch_39
    move-exception p0

    const-string v0, "Xec/hheae8aNT+RVgwY="

    const/16 v1, 0x6db

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v3, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public xh()Lcom/bytedance/sdk/openadsdk/ay/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->qi:Lcom/bytedance/sdk/openadsdk/ay/kgy;

    return-object p0
.end method

.method public yo(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ay/fi;
    .registers 10

    const-string v0, "lynxview"

    const-string v1, "webview"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->ax:Ljava/lang/String;

    :try_start_6
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_36

    const-string v5, "?"

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-nez v4, :cond_76

    :try_start_1a
    const-string v4, "https"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_76

    :cond_23
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_54

    if-eqz v3, :cond_38

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_54

    :catchall_36
    move-exception v0

    goto :goto_86

    :cond_38
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_46

    if-eqz v3, :cond_91

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_46
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->yx:I

    if-ne v0, v6, :cond_4f

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(I)Lcom/bytedance/sdk/openadsdk/ay/fi;

    goto :goto_91

    :cond_4f
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(I)Lcom/bytedance/sdk/openadsdk/ay/fi;

    goto :goto_91

    :cond_54
    :goto_54
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(I)Lcom/bytedance/sdk/openadsdk/ay/fi;

    const-string v0, "url"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_91

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-eq v1, v6, :cond_74

    invoke-virtual {v0, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_91

    :cond_74
    move-object p1, v0

    goto :goto_91

    :cond_76
    :goto_76
    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(I)Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-eqz p1, :cond_91

    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v6, :cond_91

    invoke-virtual {p1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1
    :try_end_85
    .catchall {:try_start_1a .. :try_end_85} :catchall_36

    goto :goto_91

    :goto_86
    const-string v1, "SOs5oBGw"

    const/16 v2, 0x528

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQ"

    const-string v4, "a+IsjAK+ZcKwRsJahR8="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_91
    :goto_91
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->af:Ljava/lang/String;

    return-object p0
.end method

.method public yo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->be:Ljava/lang/String;

    return-object p0
.end method

.method public yo(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 4

    if-nez p1, :cond_8

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_8
    const-string v0, "type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_28

    const/4 v1, 0x2

    if-eq p1, v1, :cond_23

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    return-object v0

    :cond_1e
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kus()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->twf()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->at()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public yo(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi;->iwd:Z

    return-void
.end method
