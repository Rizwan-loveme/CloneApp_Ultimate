.class public Lcom/bytedance/sdk/openadsdk/core/gf/ay;
.super Lcom/bytedance/sdk/openadsdk/core/gf/ioy;


# instance fields
.field private final ay:Lcom/bytedance/sdk/component/utils/jpc$kgy;

.field protected fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

.field private fpp:Landroid/app/Activity;

.field protected final gf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final gm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sx:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/ahm/twf;Lcom/bytedance/sdk/openadsdk/uq/uq/ct;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gm:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/gf/ay$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/ay;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->ay:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gm()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->rz()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_10
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void
.end method

.method public ahm(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fpp:Landroid/app/Activity;

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)Z
    .registers 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->xh()Ljava/lang/String;

    move-result-object p0

    const-string p1, "v4"

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public ay()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->ay:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    const-string v0, "TuA/kAS1etOFWPlYmCOlK17nO5AR"

    const/16 v1, 0xa7

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4CyBCqpswphaxVifAg=="

    const-string v3, "buAkkxqLbMW2Q9JKvhSuLF78"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public dg()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public fi()V
    .registers 2

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->noq()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->ay()V

    return-void
.end method

.method public fpp()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez v0, :cond_f

    goto :goto_53

    :cond_f
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->yo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->ct()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/nu;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fpp:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Landroid/app/Activity;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kus:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/uq/uq/ct;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->xh:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->nu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->dg:Lcom/bytedance/sdk/openadsdk/core/gf/fi;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->uq()V

    :cond_53
    :goto_53
    return-void
.end method

.method public gf()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->gf()V

    :cond_a
    return-void
.end method

.method public gm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->ay:Lcom/bytedance/sdk/component/utils/jpc$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ra:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;Landroid/content/Context;)V

    return-void
.end method

.method public ioy()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->rz()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    return-void

    :cond_12
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->ioy()V

    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/component/ra/fi$rz;
    .registers 1

    sget-object p0, Lcom/bytedance/sdk/component/ra/fi$rz;->rz:Lcom/bytedance/sdk/component/ra/fi$rz;

    return-object p0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 4

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->sx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->kgy()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ahm()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_17
    return-void
.end method

.method public noq()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->ahm()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v0, :cond_18

    const-string v0, "TTAD.WebViewRender"

    const-string v1, "refreshWebView: refresh webview by console log "

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const-string v0, "javascript:console.log(\'init engine\');"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public sx()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->sx()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->fi:Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/ahm;->fi()V

    :cond_a
    return-void
.end method

.method public um()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ahm(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    if-eqz v0, :cond_31

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/kgy;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/yo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data null is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->twf:Lorg/json/JSONObject;

    if-nez p0, :cond_23

    const/4 p0, 0x1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x67

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/yo;->kgy(ILjava/lang/String;)V

    return-void

    :cond_31
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->um()V

    return-void
.end method

.method public vs()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->vs()V

    return-void
.end method

.method public xh()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/ay;->gm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
