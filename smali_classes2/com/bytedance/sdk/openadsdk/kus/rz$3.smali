.class Lcom/bytedance/sdk/openadsdk/kus/rz$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->uq:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/uq/twf;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;
    .registers 11
    .param p1    # Lcom/bytedance/sdk/component/ra/fi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/kus/rz$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;ZLcom/bytedance/sdk/component/ra/fi;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 12

    const-class v0, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    return-void

    :catchall_17
    move-exception p0

    goto/16 :goto_1db

    :cond_1a
    monitor-exit v0

    const-string v1, ""

    monitor-enter v0

    :try_start_1e
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz()I

    move-result v3

    const/4 v4, 0x0

    if-lt v2, v3, :cond_76

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_53

    move-object v3, v4

    goto :goto_57

    :cond_53
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :goto_57
    if-nez v1, :cond_5b

    move-object v1, v4

    goto :goto_5f

    :cond_5b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/SoftReference;

    :goto_5f
    if-nez v1, :cond_63

    move-object v1, v4

    goto :goto_69

    :cond_63
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ra/fi;

    :goto_69
    if-nez v1, :cond_71

    const-string v1, ""

    goto :goto_78

    :catchall_6e
    move-exception p0

    goto/16 :goto_1d9

    :cond_71
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->getTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_78

    :cond_76
    move-object v2, v4

    move-object v3, v2

    :goto_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_1e .. :try_end_79} :catchall_6e

    const/4 v5, 0x1

    if-eqz v2, :cond_85

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v6, v2, v5, v3, v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_85
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm(Lcom/bytedance/sdk/openadsdk/kus/rz;)Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm(Lcom/bytedance/sdk/openadsdk/kus/rz;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->uq()J

    move-result-wide v6

    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_a2
    new-instance v1, Ljava/lang/ref/SoftReference;

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    sget-object v6, Lcom/bytedance/sdk/component/ra/fi$rz;->kus:Lcom/bytedance/sdk/component/ra/fi$rz;

    const/4 v7, 0x0

    invoke-direct {v2, v3, v7, v6}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;ZLcom/bytedance/sdk/component/ra/fi$rz;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ra/fi;

    if-nez v2, :cond_bc

    return-void

    :cond_bc
    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result v3

    const/4 v6, 0x2

    if-nez v3, :cond_c6

    invoke-virtual {v2, v6, v4}, Lcom/bytedance/sdk/component/ra/fi;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_c6
    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ra/fi;->setTag(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPage(Z)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft()Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    move-result-object v3

    if-eqz v3, :cond_df

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy()I

    move-result v3

    goto :goto_e0

    :cond_df
    const/4 v3, 0x3

    :goto_e0
    if-ne v3, v6, :cond_10c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tpu()I

    move-result v9

    if-ne v9, v5, :cond_100

    if-lt v3, v8, :cond_108

    invoke-virtual {v2, v7, v7, v8, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_138

    :cond_100
    if-ne v9, v6, :cond_138

    if-ge v3, v8, :cond_108

    invoke-virtual {v2, v7, v7, v8, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_138

    :cond_108
    invoke-virtual {v2, v7, v7, v3, v8}, Landroid/view/View;->layout(IIII)V

    goto :goto_138

    :cond_10c
    if-ne v3, v5, :cond_138

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/vs;->ct()Lcom/bytedance/sdk/openadsdk/utils/kgy;

    move-result-object v3

    if-eqz v3, :cond_138

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_138

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    new-instance v10, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;

    invoke-direct {v10, p0, v9, v3, v2}, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;ILcom/bytedance/sdk/openadsdk/utils/kgy;Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy;)V

    const v3, 0x1020002

    invoke-virtual {v8, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v3, :cond_138

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_138
    :goto_138
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->ahm()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v3

    new-instance v8, Lcom/bytedance/sdk/openadsdk/uq/twf;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcom/bytedance/sdk/openadsdk/uq/twf;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;)V

    if-lez v3, :cond_15c

    move v7, v6

    :cond_15c
    invoke-virtual {v8, v7}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(I)V

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Z)V

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Z)Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/uq/twf;->yo(Z)V

    invoke-direct {p0, v2, v8}, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/uq/twf;)Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;

    invoke-direct {v3, p0, v4, v8, v2}, Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/ra/fi;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_198

    const-string v4, "?"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_192

    const-string v4, "&pag_pre_render=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_198

    :cond_192
    const-string v4, "?pag_pre_render=1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_198
    :goto_198
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    long-to-double v2, v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yk()D

    move-result-wide v4

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    const-string v5, "web_start_pre_render"

    invoke-static {v3, v4, v2, v5}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;FLjava/lang/String;)V

    monitor-enter v0

    :try_start_1be
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Landroid/util/Pair;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v4, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1d5
    .catchall {:try_start_1be .. :try_end_1d5} :catchall_1d6

    return-void

    :catchall_1d6
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_1d9
    monitor-exit v0

    throw p0

    :goto_1db
    monitor-exit v0

    throw p0
.end method
