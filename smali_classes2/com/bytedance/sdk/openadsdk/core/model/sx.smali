.class public Lcom/bytedance/sdk/openadsdk/core/model/sx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/sx$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;
    }
.end annotation


# instance fields
.field ahm:Landroid/widget/FrameLayout;

.field at:Lpm5;

.field private ay:Lcom/bytedance/sdk/component/ra/fi;

.field private bmz:Ljava/lang/String;

.field private cc:I

.field ct:Landroid/view/View;

.field private dg:Landroid/view/View;

.field private dpp:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

.field private dta:Ljava/lang/String;

.field private ebs:Lcom/bytedance/sdk/openadsdk/kus/uq;

.field fi:Landroid/widget/FrameLayout;

.field private fpp:Lcom/bytedance/sdk/openadsdk/core/widget/um;

.field private fpz:Landroid/view/View;

.field private ft:Landroid/view/View;

.field private final ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

.field private gc:Landroid/animation/ValueAnimator;

.field gf:Landroid/animation/ObjectAnimator;

.field private volatile gg:I

.field private gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private idg:J

.field private final ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

.field private ioy:Landroid/widget/FrameLayout;

.field private volatile jc:I

.field private jpc:Landroid/widget/ImageView;

.field kgy:Landroid/widget/ImageView;

.field private ko:I

.field kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

.field private volatile lb:I

.field private lqi:Lcom/bytedance/sdk/openadsdk/common/at;

.field private mca:Z

.field private muf:I

.field private mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private naw:Lcom/bytedance/sdk/openadsdk/core/widget/um;

.field noq:Landroid/widget/RelativeLayout;

.field nu:Landroid/animation/ObjectAnimator;

.field private oyj:Z

.field private pft:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field private pxt:Lcom/bytedance/sdk/openadsdk/common/ct;

.field private qdr:F

.field private final qi:Z

.field ra:Landroid/animation/ValueAnimator;

.field rz:Landroid/widget/TextView;

.field private sm:I

.field private sx:Landroid/widget/TextView;

.field private tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

.field private final uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uh:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private um:Landroid/widget/TextView;

.field uq:Landroid/widget/FrameLayout;

.field private final uxe:Landroid/view/View;

.field private vf:Z

.field private final vg:Landroid/app/Activity;

.field private vrj:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private vs:Landroid/os/Handler;

.field private wl:Z

.field private wy:J

.field private xh:Landroid/widget/TextView;

.field private xkh:Landroid/widget/LinearLayout$LayoutParams;

.field private xrn:Landroid/widget/FrameLayout;

.field private xts:J

.field private final yjf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private yx:Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

.field private zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private znm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;Landroid/view/View;)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gg:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->qdr:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xts:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yjf:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vf:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->idg:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-object/from16 v2, p6

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->muf:I

    if-eqz p2, :cond_52

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    :cond_52
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_61

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_61

    move v2, v3

    goto :goto_62

    :cond_61
    move v2, v1

    :goto_62
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->qi:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x2

    if-nez v2, :cond_8c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->ahm()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sm:I

    if-lez v2, :cond_89

    move v2, v4

    goto :goto_8a

    :cond_89
    move v2, v1

    :goto_8a
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->cc:I

    :cond_8c
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v5

    if-eqz v5, :cond_9b

    const-string v6, "landingpage_split_screen"

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    goto :goto_ac

    :cond_9b
    if-eqz v2, :cond_a2

    const-string v6, "landingpage_direct"

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    goto :goto_ac

    :cond_a2
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v6

    if-eqz v6, :cond_ac

    const-string v6, "landingpage_split_ceiling"

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    :cond_ac
    :goto_ac
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v6, v7, p2, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    const-string v8, "landingpage_endcard"

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_cd

    move v3, v4

    :cond_cd
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "click_scence"

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    const v3, 0x1020002

    invoke-virtual {p1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x1

    move-object v8, p1

    move-object v9, p2

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;IZ)V

    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fi:Landroid/widget/FrameLayout;

    if-nez v5, :cond_107

    if-eqz v2, :cond_112

    :cond_107
    :try_start_107
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    :cond_112
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lb()Z

    move-result p1

    if-nez p1, :cond_125

    if-eqz v2, :cond_125

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    const/16 p1, 0x64

    invoke-virtual {p0, p1, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_125
    .catch Ljava/lang/Exception; {:try_start_107 .. :try_end_125} :catch_126

    :cond_125
    return-void

    :catch_126
    move-exception v0

    move-object p0, v0

    const-string p1, "B+cjnBfi"

    const/16 p2, 0xfa

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v1, "d+8jkQqybveBTdJwgxWlJA=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "LandingPageModel"

    const-string p2, "LandingPageModel: "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    return-object p0
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_33

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_33

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_33

    :cond_32
    return v2

    :cond_33
    return v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/model/sx;I)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    return v0
.end method

.method private at()V
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_1bd

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1bd

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v2, 0x1

    if-eqz v0, :cond_b7

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_b7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sm:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v5, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yx:Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy()Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    if-eqz v0, :cond_74

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm()Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_8b

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yx:Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/openadsdk/uq/at;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo(Z)V

    goto :goto_8b

    :cond_74
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yx:Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->cc:I

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/uq/at;I)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    :cond_8b
    :goto_8b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/uq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-direct {v0, v3}, Lcom/bytedance/sdk/openadsdk/kus/uq;-><init>(Lcom/bytedance/sdk/openadsdk/uq/twf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ebs:Lcom/bytedance/sdk/openadsdk/kus/uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pxt:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_b0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Ljava/lang/String;)V

    :cond_b0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_b7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm()V

    :cond_c5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ra/fi;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jq()Lcom/bytedance/sdk/component/ra/ahm/kgy;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ra/fi;->setMaterialMeta(Lcom/bytedance/sdk/component/ra/ahm/kgy;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pxt:Lcom/bytedance/sdk/openadsdk/common/ct;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    const/4 v11, 0x1

    move-object v5, p0

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/model/sx$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    iput-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ebs:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz p0, :cond_118

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gbb:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/kus/uq;)V

    :cond_118
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$10;

    iget-object v3, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pxt:Lcom/bytedance/sdk/openadsdk/common/ct;

    invoke-direct {v0, v5, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/core/model/sx$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/openadsdk/common/ct;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vrj:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-nez p0, :cond_138

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    iput-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vrj:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    :cond_138
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v3, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/ra/fi;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v3, 0x2070

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result p0

    if-nez p0, :cond_15e

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    :cond_15e
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$11;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/sx$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/sx$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    iget v1, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->cc:I

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy()Z

    move-result p0

    if-nez p0, :cond_1ba

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "loadUrlWithRefer url  = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LandingPageModel"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    :cond_1ba
    iput-boolean v2, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mca:Z

    goto :goto_1be

    :cond_1bd
    move-object v5, p0

    :goto_1be
    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_1d1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    if-eqz v0, :cond_1d1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->rz()Z

    move-result p0

    if-nez p0, :cond_1d1

    iget-object p0, v5, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy()V

    :cond_1d1
    return-void
.end method

.method public static synthetic ay(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gg:I

    return p0
.end method

.method public static synthetic bmz(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/widget/LinearLayout$LayoutParams;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xkh:Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    return-object p0
.end method

.method public static ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_14

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result p0

    const/4 v1, 0x5

    if-ne p0, v1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method

.method public static synthetic dg(Lcom/bytedance/sdk/openadsdk/core/model/sx;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->qdr:F

    return p0
.end method

.method private dg()V
    .registers 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d8

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->at()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm()V

    :cond_23
    const-string v0, "lp_fail_backup"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2e

    goto/16 :goto_d8

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xa

    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->pm()Lcom/bytedance/sdk/openadsdk/core/model/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->rz()I

    move-result v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpp:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_8b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xh:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ce()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    if-eqz v0, :cond_bb

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->twf:Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_bb
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xkh:Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_d8

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v1, 0x41f00000    # 30.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d5

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(I)V

    return-void

    :cond_d5
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(I)V

    :cond_d8
    :goto_d8
    return-void
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    return-object p0
.end method

.method public static fi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic fpp(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method private fpp()V
    .registers 8

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jpc:Landroid/widget/ImageView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_140

    const-string v5, "translationY"

    invoke-static {v0, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf:Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/sx$3;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx()Z

    move-result v0

    if-nez v0, :cond_be

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fi:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy:Landroid/widget/ImageView;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy:Landroid/widget/ImageView;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/sx$4;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_be

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_be

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_be

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/um;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/sx$5;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/noq/dg;)V

    :cond_be
    :try_start_be
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy()Lcom/bytedance/sdk/component/noq/vs;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/um;->ahm()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/um;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/um;->rz()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/sx$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx$kgy;-><init>()V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ra/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/sx$6;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/ra/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;
    :try_end_132
    .catch Ljava/lang/Exception; {:try_start_be .. :try_end_132} :catch_133

    return-void

    :catch_133
    move-exception p0

    const-string v0, "UuAkgS+9Z8OJRNBtjRal"

    const/16 v1, 0x398

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v3, "d+8jkQqybveBTdJwgxWlJA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :array_140
    .array-data 4
        0x41800000    # 16.0f
        0x0
    .end array-data
.end method

.method public static synthetic fpz(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vf:Z

    return p0
.end method

.method public static synthetic ft(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    return-object p0
.end method

.method public static gf(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xkh()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_12

    return v0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic gm(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/kus/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ebs:Lcom/bytedance/sdk/openadsdk/kus/uq;

    return-object p0
.end method

.method private gm()V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v1, :cond_7b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget v1, v1, Lcom/bytedance/sdk/component/ra/fi;->kgy:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget v1, v1, Lcom/bytedance/sdk/component/ra/fi;->ahm:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    iget v1, v1, Lcom/bytedance/sdk/component/ra/fi;->rz:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gg:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->gf()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vf:Z

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/ra/fi;->rz()Z

    move-result v3

    if-eqz v3, :cond_39

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ct(Ljava/lang/String;)V

    :cond_39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v2, :cond_43

    const-string v3, "prerender_page_show"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_43
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->ahm()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->znm()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy:J

    :cond_56
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->uq()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus()V

    :cond_61
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->rz()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Landroid/webkit/WebView;)I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yx:Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;

    if-eqz p0, :cond_7b

    if-ne v0, v1, :cond_77

    goto :goto_78

    :cond_77
    const/4 v1, 0x0

    :goto_78
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->kgy(I)V

    :cond_7b
    return-void
.end method

.method public static synthetic ikw(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ft:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic ioy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    return p0
.end method

.method public static synthetic jpc(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->qdr:F

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy:J

    return-wide p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gc:Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(I)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_21

    :cond_11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_1f

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Ljava/lang/Runnable;)Z
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/model/sx;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wl:Z

    return p1
.end method

.method private kgy(Ljava/lang/Runnable;)Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->idg:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x64

    cmp-long v2, v2, v4

    if-ltz v2, :cond_17

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->idg:J

    if-eqz p1, :cond_15

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kus(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/common/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    return-object p0
.end method

.method private kus()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_57

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy(I)V

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xts:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_30

    const-wide/16 v2, 0x0

    goto :goto_37

    :cond_30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xts:J

    sub-long/2addr v2, v4

    :goto_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/rz;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;J)V

    :cond_46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy:J

    sub-long/2addr v3, v5

    invoke-static {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;JZ)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs()V

    :cond_57
    :goto_57
    return-void
.end method

.method public static synthetic lqi(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    return p0
.end method

.method public static synthetic muf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kus()V

    return-void
.end method

.method public static noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_33

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_33

    :cond_24
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p0

    if-nez p0, :cond_2b

    return v0

    :cond_2b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->kgy()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_33

    return v1

    :cond_33
    return v0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    return v0
.end method

.method public static ra(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/model/sx;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy:J

    return-wide v0
.end method

.method private rz(I)Z
    .registers 3

    const/4 p0, 0x1

    if-eq p1, p0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-eq p1, v0, :cond_e

    const/4 v0, 0x5

    if-ne p1, v0, :cond_d

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :cond_e
    :goto_e
    return p0
.end method

.method public static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->znm()I

    move-result v1

    const/16 v2, 0x26

    if-ne v1, v2, :cond_1b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1b

    return v1

    :cond_1b
    return v0
.end method

.method public static synthetic sx(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/common/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pxt:Lcom/bytedance/sdk/openadsdk/common/ct;

    return-object p0
.end method

.method private sx()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gg:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gg:I

    return v0
.end method

.method private twf()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/sx$13;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$14;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$rz;)V

    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    return-object p0
.end method

.method private um()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/at;->getLoadingStyle()Lcom/bytedance/sdk/openadsdk/common/nu;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/widget/um;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->naw:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/nu;->rz()Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->znm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    :cond_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dpp:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v0, :cond_22

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    return-void
.end method

.method public static synthetic um(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wl:Z

    return p0
.end method

.method private uq(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->naw:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->znm:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ftg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xh:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpp:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_27
    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg()V

    return-void
.end method

.method public static uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_32

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_17
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vai()F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v1

    if-nez p0, :cond_32

    :cond_30
    const/4 p0, 0x1

    return p0

    :cond_32
    return v0
.end method

.method public static synthetic uxe(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xrn:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic vg(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx()Z

    move-result p0

    return p0
.end method

.method public static synthetic vrj(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Landroid/animation/ValueAnimator;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gc:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic vs(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/uq/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    return-object p0
.end method

.method private vs()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_40

    :cond_1e
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_42

    const-string v1, "timeVisible"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/sx$15;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$15;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_40
    :goto_40
    return-void

    nop

    :array_42
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic wy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dpp:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    return-object p0
.end method

.method private xh()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->znm()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->xh()V

    :cond_18
    return-void
.end method

.method public static synthetic xh(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->qi:Z

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-object p0
.end method

.method public static yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p0

    if-nez p0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->kgy()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    return v0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->em()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->em()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    return-void
.end method

.method public ahm(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pft:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ct(I)V

    :cond_7
    return-void
.end method

.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ft:Landroid/view/View;

    if-eqz p0, :cond_11

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void
.end method

.method public fi()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->fi()V

    :cond_7
    return-void
.end method

.method public gf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->oyj:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    if-eqz p0, :cond_14

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_14
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 13
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-ne v0, v2, :cond_67

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->oyj:Z

    if-eqz v0, :cond_c

    return v1

    :cond_c
    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ko:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->ahm()J

    move-result-wide v3

    goto :goto_2f

    :cond_2d
    const-wide/16 v3, 0x14

    :goto_2f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->at:Lpm5;

    const-wide/16 v5, 0x3e8

    if-eqz v0, :cond_3c

    int-to-long v7, p1

    mul-long/2addr v7, v5

    mul-long v9, v3, v5

    invoke-interface {v0, v7, v8, v9, v10}, Lpm5;->kgy(JJ)V

    :cond_3c
    int-to-long v7, p1

    cmp-long v0, v7, v3

    if-ltz v0, :cond_52

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->at:Lpm5;

    if-eqz p1, :cond_4a

    mul-long/2addr v3, v5

    invoke-interface {p1, v3, v4, v2}, Lpm5;->kgy(JI)V

    goto :goto_6e

    :cond_4a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p0, :cond_6e

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->muf()V

    goto :goto_6e

    :cond_52
    if-gez v0, :cond_6e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    if-eqz v0, :cond_6e

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput v2, v0, Landroid/os/Message;->what:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    invoke-virtual {p0, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6e

    :cond_67
    const/16 p1, 0x65

    if-ne v0, p1, :cond_6e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu()V

    :cond_6e
    :goto_6e
    return v1
.end method

.method public kgy()V
    .registers 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->ay:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ra/fi;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    const/16 v3, 0x8

    if-eqz v2, :cond_2a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->kgy()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->noq()V

    goto :goto_2f

    :cond_2a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_2f
    :goto_2f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->gm:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->jpc:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/at;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->ioy:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpz:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->lqi:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jpc:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->uxe:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ft:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->fpp:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->sx:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->kgy:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->fpz:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->pt:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->at:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->ft:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg:Landroid/view/View;

    if-nez v2, :cond_b9

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->vrj:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dg:Landroid/view/View;

    :cond_b9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->uf:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xh:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->vg:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->wy:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/widget/um;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpp:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->bmz:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz:Landroid/widget/TextView;

    if-eqz v2, :cond_104

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v2

    if-eqz v2, :cond_104

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->rz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_104
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->ikw:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct:Landroid/view/View;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uxe:Landroid/view/View;

    sget v4, Lcom/bytedance/sdk/openadsdk/utils/xh;->wk:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dpp:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-nez v2, :cond_132

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-nez v2, :cond_132

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_15a

    :cond_132
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v2

    if-eqz v2, :cond_15a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct:Landroid/view/View;

    if-eqz v2, :cond_141

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_141
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpz()Lcom/bytedance/sdk/openadsdk/core/model/gm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gm;->kgy()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->rz()Landroid/os/Handler;

    move-result-object v2

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/sx$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v4, v7

    invoke-virtual {v2, v6, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->at()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_180

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->fpp()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq()Z

    move-result v2

    if-nez v2, :cond_180

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x40151eb8    # 2.33f

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_180
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_18f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ft:Landroid/view/View;

    if-eqz v2, :cond_18f

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_18f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    if-eqz v2, :cond_198

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/common/at;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_198
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_1a3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->um()V

    :cond_1a3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(F)V
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->vs()V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "WuongBCoRcaZRcJJ"

    const/16 v0, 0x3be

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v2, "d+8jkQqybveBTdJwgxWlJA=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ikw:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->ct()V

    :cond_7
    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 21

    move-object/from16 v1, p0

    move/from16 v14, p1

    const/4 v0, 0x3

    if-eq v14, v0, :cond_f

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(I)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_104

    :cond_f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xrn:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_104

    if-nez p2, :cond_17

    goto/16 :goto_104

    :cond_17
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    if-eqz v0, :cond_2b

    if-ne v14, v15, :cond_20

    goto/16 :goto_104

    :cond_20
    const/4 v2, 0x5

    if-ne v14, v2, :cond_2b

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_104

    :cond_2b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ft:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xkh:Landroid/widget/LinearLayout$LayoutParams;

    iget v3, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft()Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    move-result-object v0

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(I)Z

    move-result v4

    if-eqz v4, :cond_58

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct()I

    move-result v0

    :goto_52
    int-to-float v0, v0

    :goto_53
    move v4, v0

    goto :goto_62

    :cond_55
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_53

    :cond_58
    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq()I

    move-result v0

    goto :goto_52

    :cond_5f
    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_53

    :goto_62
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xrn:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_72

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_72
    move-object v5, v0

    iget v8, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v12, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    move-object v7, v2

    move v9, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->gf()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    move v11, v4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ra()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    move-object v13, v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->yo()D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vg:Landroid/app/Activity;

    move v5, v2

    move/from16 v16, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->fi()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v4, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_106

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra:Landroid/animation/ValueAnimator;

    move/from16 v17, v5

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra:Landroid/animation/ValueAnimator;

    move-object v5, v13

    move v13, v2

    move-object v2, v7

    move v7, v0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$7;

    move-object v15, v3

    move v3, v9

    move v4, v11

    move/from16 v11, v16

    move/from16 v9, v17

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/sdk/openadsdk/core/model/sx$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;Landroid/widget/LinearLayout$LayoutParams;FFLandroid/widget/FrameLayout$LayoutParams;IIIIIIIII)V

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-static {v0, v2, v14}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uh:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xts:J

    :cond_f2
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_fd

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ZJ)V

    :cond_fd
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dpp:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_104
    :goto_104
    return-void

    nop

    :array_106
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Landroid/widget/FrameLayout;)V
    .registers 3
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/gf/um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->pft:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->xrn:Landroid/widget/FrameLayout;

    return-void
.end method

.method public kgy(Lpm5;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->at:Lpm5;

    return-void
.end method

.method public noq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gc:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gc:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->nu:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi:Lcom/bytedance/sdk/openadsdk/common/at;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/at;->ahm()V

    :cond_3e
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gf:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/mca;->kgy(Landroid/webkit/WebView;)V

    :cond_50
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vf:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->gm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kus()V

    :cond_61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_69

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->uq(Z)V

    :cond_69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ebs:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->rz()V

    :cond_70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->dta:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mca:Z

    if-eqz v0, :cond_85

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->jc:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lb:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(IILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_85
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->tp:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;)V

    return-void
.end method

.method public nu()V
    .registers 4

    const-string v0, "landingpage_split_screen"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->bmz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "default_split_style"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yjf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/sx$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    :cond_24
    return-void
.end method

.method public ra()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->zjw:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public rz()V
    .registers 6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->sx()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    iget-object v0, v0, Lcj5;->f:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy()Lcom/bytedance/sdk/component/noq/vs;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    iget v2, v2, Lcj5;->b:I

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    iget v2, v2, Lcj5;->a:I

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/sx$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx$kgy;-><init>()V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/ra/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/model/sx$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V

    invoke-direct {v2, v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/ra/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/component/noq/dg;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_64} :catch_65

    return-void

    :catch_65
    move-exception p0

    const-string v0, "SOs5owq4bMiiS9RWiwOvPVXq"

    const/16 v1, 0x31d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v3, "d+8jkQqybveBTdJwgxWlJA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public uq()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_17

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public yo()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->mw:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->oyj:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    if-nez v0, :cond_18

    goto :goto_2b

    :cond_18
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->oyj:Z

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->vs:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ko:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2b
    :goto_2b
    return-void
.end method
