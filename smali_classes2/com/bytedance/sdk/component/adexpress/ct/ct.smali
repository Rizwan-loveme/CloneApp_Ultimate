.class public Lcom/bytedance/sdk/component/adexpress/ct/ct;
.super Ljava/lang/Object;


# static fields
.field private static final ct:[B

.field private static fi:I = 0xa

.field private static volatile gf:Lcom/bytedance/sdk/component/adexpress/ct/ct; = null

.field private static noq:I = 0xa


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ra/fi;",
            ">;"
        }
    .end annotation
.end field

.field private kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/ra/fi;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/adexpress/ct/rz;",
            ">;"
        }
    .end annotation
.end field

.field private uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/adexpress/ct/uq;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ct:[B

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->ra()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq:I

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->nu()I

    move-result p0

    sput p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->fi:I

    :cond_3d
    return-void
.end method

.method private gf(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_76

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq:I

    const-string v2, "S/s5"

    const-string v3, "bOsvowq5fvePRds="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    if-lt v0, v1, :cond_43

    :try_start_21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_3a

    :cond_36
    :goto_36
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_34

    return-void

    :goto_3a
    const/16 p1, 0x11d

    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_43
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    :try_start_4b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_76

    move-object v1, v0

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setRecycler(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I
    :try_end_69
    .catchall {:try_start_4b .. :try_end_69} :catchall_6a

    return-void

    :catchall_6a
    move-exception p1

    const/16 v0, 0x12a

    invoke-static {p1, v4, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_76
    :goto_76
    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->gf:Lcom/bytedance/sdk/component/adexpress/ct/ct;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/adexpress/ct/ct;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->gf:Lcom/bytedance/sdk/component/adexpress/ct/ct;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ct/ct;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->gf:Lcom/bytedance/sdk/component/adexpress/ct/ct;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->gf:Lcom/bytedance/sdk/component/adexpress/ct/ct;

    return-object v0
.end method


# virtual methods
.method public ahm(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/ct;->kgy(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;)I

    move-result p0

    if-gt p0, v2, :cond_18

    return-object v4

    :cond_18
    invoke-static {p1, v4, v3, v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I

    move-result v0

    if-gtz v0, :cond_24

    return-object v4

    :cond_24
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/ct;->kgy(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I

    move-result p2

    if-gt p2, v2, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I

    return-object v4

    :cond_34
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/ra/fi;

    if-nez p2, :cond_3f

    return-object v4

    :cond_3f
    :try_start_3f
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_59

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/sdk/component/ra/fi;->setRecycler(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_57

    return-object p2

    :catchall_57
    move-exception p1

    goto :goto_5a

    :cond_59
    return-object p2

    :goto_5a
    const-string p2, "Wu08gAqubOGPWPlYmzSuL1LgKA=="

    const/16 v0, 0xa8

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v2, "bOsvowq5fvePRds="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I

    return-object v4
.end method

.method public ahm()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "WOIolBE="

    const-string v3, "bOsvowq5fvePRds="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_6

    :try_start_1a
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v6, v5, Landroid/content/MutableContextWrapper;

    if-eqz v6, :cond_2f

    move-object v6, v5

    check-cast v6, Landroid/content/MutableContextWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_2f

    :catchall_2d
    move-exception v1

    goto :goto_33

    :cond_2f
    :goto_2f
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_32
    .catchall {:try_start_1a .. :try_end_32} :catchall_2d

    goto :goto_6

    :goto_33
    const/16 v5, 0x14c

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :cond_3c
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_47
    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/ra/fi;

    if-eqz v1, :cond_47

    :try_start_55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v6, v5, Landroid/content/MutableContextWrapper;

    if-eqz v6, :cond_6a

    move-object v6, v5

    check-cast v6, Landroid/content/MutableContextWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_6a

    :catchall_68
    move-exception v1

    goto :goto_6e

    :cond_6a
    :goto_6a
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_6d
    .catchall {:try_start_55 .. :try_end_6d} :catchall_68

    goto :goto_47

    :goto_6e
    const/16 v5, 0x15b

    invoke-static {v1, v4, v3, v2, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_47

    :cond_77
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public ahm(I)V
    .registers 2

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ct:[B

    monitor-enter p0

    :try_start_3
    sput p1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->fi:I

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ahm(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/kgy/sx;Ljava/lang/String;)V
    .registers 7

    if-eqz p1, :cond_52

    if-eqz p2, :cond_52

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_52

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    const-string v1, "WebViewPool"

    if-eqz v0, :cond_30

    const-string p0, "registerOnceJavascriptInterfaceForJsB2: jsb 3.0 will not register javascript interface in reuse webview"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy(Lcom/bytedance/sdk/component/kgy/sx;)V

    return-void

    :cond_30
    const-string v0, "registerOnceJavascriptInterfaceForJsB2: jsb 3.0 register once javascript interface in created webview"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/component/adexpress/ct/uq;-><init>(Lcom/bytedance/sdk/component/kgy/sx;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_52
    :goto_52
    return-void
.end method

.method public ahm(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    const-string v0, "updateWebViewBridge: jsb 3.0 recycle webview will not remove javascript interface"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewPool"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto :goto_2e

    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    if-eqz p0, :cond_2e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy(Lcom/bytedance/sdk/component/kgy/sx;)V

    :cond_2e
    :goto_2e
    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->uq(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->fi(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_17
    :try_start_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_29
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_2c
    .catchall {:try_start_17 .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception p0

    const-string p1, "SesujACwbOGPWOJThRe5H1L6JbsMjmzKj1zSd78z"

    const/16 v0, 0x87

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v2, "bOsvowq5fvePRds="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    if-eqz p1, :cond_45

    if-nez p2, :cond_5

    goto :goto_45

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_45

    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    const-string v2, "WebViewPool"

    if-eqz v1, :cond_29

    const-string p0, "registerOnceJavascriptInterface: express jsb recycle webview will not register javascript interface in reuse webviewSDK_INJECT_GLOBAL"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    return-void

    :cond_29
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    invoke-direct {v1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/rz;-><init>(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "registerOnceJavascriptInterface: express jsb recycle webview will register once javascript interfaceSDK_INJECT_GLOBAL"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v1, p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public ct(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->rz(Lcom/bytedance/sdk/component/ra/fi;)V

    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->yo(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->gf(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void
.end method

.method public fi(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 4

    const-string v0, "WebViewPool"

    const-string v1, "updateTTAndroidObject: express jsb recycle webview will not remove javascript interfaceSDK_INJECT_GLOBAL"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_a

    goto :goto_27

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_27

    :cond_11
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    if-eqz p0, :cond_27

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    :cond_27
    :goto_27
    return-void
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 5

    sget-object p0, Lcom/bytedance/sdk/component/ra/fi$rz;->rz:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/ct;->kgy(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;)I

    move-result p2

    const/4 v0, 0x1

    if-gt p2, v0, :cond_17

    return-object v1

    :cond_17
    const/4 p2, 0x0

    invoke-static {p1, v1, p2, p0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v1
.end method

.method public kgy(I)V
    .registers 2

    sget-object p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ct:[B

    monitor-enter p0

    :try_start_3
    sput p1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->noq:I

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    return-void

    :catchall_7
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/component/kgy/sx;Ljava/lang/String;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    if-eqz p1, :cond_45

    if-eqz p2, :cond_45

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_45

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy(Lcom/bytedance/sdk/component/kgy/sx;)V

    goto :goto_33

    :cond_21
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/component/adexpress/ct/uq;-><init>(Lcom/bytedance/sdk/component/kgy/sx;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    const-string p0, "registerJavascriptInterfaceForJsB2: jsb 3.0 register javascript interface every time"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "WebViewPool"

    invoke-static {p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_45
    :goto_45
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    const-string v0, "unRegisterJavascriptInterfaceForJsB2: jsb 3.0 recycle webview will remove javascript interface"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebViewPool"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_31

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_31

    :cond_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/uq;

    if-eqz p0, :cond_2e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ct/uq;->kgy(Lcom/bytedance/sdk/component/kgy/sx;)V

    :cond_2e
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->rz(Lcom/bytedance/sdk/component/ra/fi;)V

    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->yo(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_1c
    :try_start_1c
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_2e
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_31
    .catchall {:try_start_1c .. :try_end_31} :catchall_32

    return-void

    :catchall_32
    move-exception p0

    const-string p1, "SesujACwbOGPWOJThRe5"

    const/16 v0, 0x6f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v2, "bOsvowq5fvePRds="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "JavascriptInterface"
        }
    .end annotation

    if-eqz p1, :cond_40

    if-nez p2, :cond_5

    goto :goto_40

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_40

    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    if-eqz v1, :cond_22

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    goto :goto_34

    :cond_22
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    invoke-direct {v1, p2}, Lcom/bytedance/sdk/component/adexpress/ct/rz;-><init>(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    const-string p0, "WebViewPool"

    const-string p2, "registerJavascriptInterface: express jsb recycle webview will register javascript interface every timeSDK_INJECT_GLOBAL"

    invoke-static {p0, p2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v1, p0}, Lcom/bytedance/sdk/component/ra/fi;->kgy(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public noq(Lcom/bytedance/sdk/component/ra/fi;)Z
    .registers 5

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->yo(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_19
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_1c
    .catchall {:try_start_4 .. :try_end_1c} :catchall_1d

    goto :goto_2c

    :catchall_1d
    move-exception p0

    const-string p1, "WuwsmwezZw=="

    const/16 v0, 0x13d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v2, "bOsvowq5fvePRds="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public rz(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/component/ra/fi$rz;->kgy:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/ct;->kgy(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi$rz;)I

    move-result p0

    if-gt p0, v2, :cond_18

    return-object v4

    :cond_18
    invoke-static {p1, v4, v3, v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/bytedance/sdk/component/ra/fi$rz;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object p0

    return-object p0

    :cond_1d
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I

    move-result v0

    if-gtz v0, :cond_24

    return-object v4

    :cond_24
    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/ct;->kgy(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I

    move-result p2

    if-gt p2, v2, :cond_34

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I

    return-object v4

    :cond_34
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy:Ljava/util/List;

    invoke-interface {p2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/ra/fi;

    if-nez p2, :cond_3f

    return-object v4

    :cond_3f
    :try_start_3f
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_59

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/sdk/component/ra/fi;->setRecycler(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_57

    return-object p2

    :catchall_57
    move-exception p1

    goto :goto_5a

    :cond_59
    return-object p2

    :goto_5a
    const-string p2, "Wu08gAqubA=="

    const/16 v0, 0xfa

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    const-string v2, "bOsvowq5fvePRds="

    invoke-static {p1, v1, v2, p2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz()I

    return-object v4
.end method

.method public rz(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_76

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->ahm(Lcom/bytedance/sdk/component/ra/fi$rz;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sget v1, Lcom/bytedance/sdk/component/adexpress/ct/ct;->fi:I

    const-string v2, "S/s5swyuR8KXb9lahR+l"

    const-string v3, "bOsvowq5fvePRds="

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJ+woJc3lib"

    if-lt v0, v1, :cond_43

    :try_start_21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    goto :goto_36

    :catchall_34
    move-exception p0

    goto :goto_3a

    :cond_36
    :goto_36
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->dg()V
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_34

    return-void

    :goto_3a
    const/16 p1, 0xbf

    invoke-static {p0, v4, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :cond_43
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    :try_start_4b
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    if-eqz v1, :cond_76

    move-object v1, v0

    check-cast v1, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setRecycler(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I
    :try_end_69
    .catchall {:try_start_4b .. :try_end_69} :catchall_6a

    return-void

    :catchall_6a
    move-exception p1

    const/16 v0, 0xcc

    invoke-static {p1, v4, v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->uq()I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_76
    :goto_76
    return-void
.end method

.method public uq()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public uq(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/wy;->rz(Lcom/bytedance/sdk/component/ra/fi;)V

    const-string v0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->yo(Lcom/bytedance/sdk/component/ra/fi;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz(Lcom/bytedance/sdk/component/ra/fi;)V

    return-void
.end method

.method public yo(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_9

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ct/ct;->rz:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/ct/rz;

    if-eqz p0, :cond_20

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ct/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ct/ahm;)V

    :cond_20
    const-string p0, "WebViewPool"

    const-string v0, "unRegisterJavascriptInterface: express jsb recycle webview will remove javascript interfaceSDK_INJECT_GLOBAL"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "SDK_INJECT_GLOBAL"

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ra/fi;->ahm(Ljava/lang/String;)V

    return-void
.end method
