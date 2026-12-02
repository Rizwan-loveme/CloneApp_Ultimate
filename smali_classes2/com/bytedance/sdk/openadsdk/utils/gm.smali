.class public Lcom/bytedance/sdk/openadsdk/utils/gm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;",
            ">;>;"
        }
    .end annotation
.end field

.field private static kgy:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/gm$1;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gm$1;-><init>(IFZ)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static ahm()V
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :cond_3
    :goto_3
    :try_start_3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    if-le v2, v3, :cond_42

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_40

    if-eqz v1, :cond_3

    :try_start_2f
    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_3

    :catchall_33
    move-exception v1

    :try_start_34
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg=="

    const-string v4, "Tv4plBe5SsaDQtJuhQul"

    const/16 v5, 0x3e

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :catchall_40
    move-exception v1

    goto :goto_44

    :cond_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_40

    return-void

    :goto_44
    monitor-exit v0

    throw v1
.end method

.method public static synthetic kgy()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    return v0
.end method

.method public static kgy(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    const/4 v1, 0x0

    if-gtz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_10
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/SoftReference;

    if-nez p0, :cond_1c

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception p0

    goto :goto_28

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;

    if-eqz p0, :cond_26

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;->ahm:Landroid/os/Bundle;

    :cond_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_1a

    return-object v1

    :goto_28
    monitor-exit v0

    throw p0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 5

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    const/4 v1, 0x0

    if-gtz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v1

    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/SoftReference;

    if-nez p1, :cond_1c

    monitor-exit v0

    return-object v1

    :catchall_1a
    move-exception p0

    goto :goto_32

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;

    if-eqz p1, :cond_30

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v2, :cond_29

    goto :goto_30

    :cond_29
    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;)V

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    monitor-exit v0

    return-object p0

    :cond_30
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_1a

    return-object v1

    :goto_32
    monitor-exit v0

    throw p0
.end method

.method private static kgy(Landroid/webkit/WebView;)V
    .registers 5

    if-nez p0, :cond_3

    goto :goto_7

    :cond_3
    sget v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    if-gtz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    const-string v0, "[].forEach.call(document.querySelectorAll(\'audio,video\'), function(audio) { try { audio.pause(); } catch(e) {} })"

    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string v0, "S+84hgaRbMOJSw=="

    const/16 v1, 0xc2

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;)V
    .registers 6

    const-string v0, "WuongBCoXsKCfN5YmzKvJk/rNYE="

    const-string v1, "d+8jkQqybveBTdJqiROWIV75DpQAtGzylEPbTg=="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    if-eqz p0, :cond_39

    if-nez p1, :cond_b

    goto :goto_39

    :cond_b
    :try_start_b
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Landroid/content/MutableContextWrapper;

    if-eqz v3, :cond_27

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V
    :try_end_20
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_20} :catch_21

    goto :goto_27

    :catch_21
    move-exception p1

    const/16 v3, 0xa8

    invoke-static {p1, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_27
    :goto_27
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_39

    :try_start_2f
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_39

    :catchall_33
    move-exception p0

    const/16 p1, 0xb0

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_39
    :goto_39
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    const/4 v0, 0x0

    if-nez p0, :cond_6

    sput v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    goto :goto_10

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    :goto_10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm()V

    return-void
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/ra/fi;Landroid/os/Bundle;)V
    .registers 6

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy:I

    if-gtz v0, :cond_5

    goto :goto_3a

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-nez p1, :cond_e

    goto :goto_3a

    :cond_e
    sget-object v0, Lcom/bytedance/sdk/openadsdk/utils/gm;->ahm:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Lcom/bytedance/sdk/component/ra/fi;Landroid/content/Context;)V

    monitor-enter v0
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_33

    :try_start_20
    new-instance v1, Ljava/lang/ref/SoftReference;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;

    invoke-direct {v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gm$kgy;-><init>(Lcom/bytedance/sdk/component/ra/fi;Landroid/os/Bundle;)V

    invoke-direct {v1, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_20 .. :try_end_2e} :catchall_35

    :try_start_2e
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    monitor-exit v0

    return-void

    :catchall_33
    move-exception p0

    goto :goto_38

    :catchall_35
    move-exception p0

    monitor-exit v0

    throw p0
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_33

    :goto_38
    monitor-exit v0

    throw p0

    :cond_3a
    :goto_3a
    return-void
.end method
