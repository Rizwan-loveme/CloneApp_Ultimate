.class public Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;
.implements Lcom/bytedance/sdk/openadsdk/twf/gf;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/ra/fi;

.field private at:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

.field private ct:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

.field private fi:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

.field private gf:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private noq:Lorg/json/JSONObject;

.field private nu:Landroid/app/Activity;

.field private ra:I

.field private final rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Ljava/lang/String;

.field private yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ra:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/core/uxe;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method


# virtual methods
.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public fi()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu(Z)V

    return-void
.end method

.method public gf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_1f

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu(Z)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public kgy(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->nu:Landroid/app/Activity;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->gf:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->fi:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->noq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public m_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->m_()V

    :cond_7
    return-void
.end method

.method public n_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->n_()V

    :cond_7
    return-void
.end method

.method public noq()V
    .registers 2

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->ahm(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->yo()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ra:I

    return-void
.end method

.method public o_()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->at:Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;->o_()V

    :cond_7
    return-void
.end method

.method public rz(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ra:I

    if-gtz v1, :cond_10

    if-lez p1, :cond_10

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra(Z)V

    goto :goto_18

    :cond_10
    if-lez v1, :cond_18

    if-nez p1, :cond_18

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra(Z)V

    :cond_18
    :goto_18
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ra:I

    return-void
.end method

.method public uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_91

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_10

    goto/16 :goto_91

    :cond_10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->uq:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tml()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ct:Lcom/bytedance/sdk/component/adexpress/ahm/nu;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->noq:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->uq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->nu:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/component/ra/fi;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->yo:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/uq;-><init>(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/twf/nu;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_91
    :goto_91
    return-void
.end method

.method public yo()V
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->kgy(Lcom/bytedance/sdk/openadsdk/twf/gf;)V

    return-void
.end method
