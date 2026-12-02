.class public Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;
.super Lcom/bytedance/sdk/component/ra/fi$kgy;


# static fields
.field private static final um:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private ahm:Ljava/lang/String;

.field private final at:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final ct:Ljava/lang/String;

.field private dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected fi:Z

.field protected gf:Z

.field private final kgy:Z

.field private kus:Lcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity$kgy;

.field protected noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

.field private nu:Ljava/lang/String;

.field private ra:Lcom/bytedance/sdk/openadsdk/common/ct;

.field protected final rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private twf:Z

.field protected final uq:Landroid/content/Context;

.field private vs:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

.field private xh:Lcom/bytedance/sdk/openadsdk/kus/uq;

.field protected yo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->um:Ljava/util/HashSet;

    const-string v1, "jpg"

    const-string v2, "gif"

    const-string v3, "png"

    const-string v4, "ico"

    invoke-static {v0, v3, v4, v1, v2}, Lgu2;->w(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "svg"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "jpeg"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V
    .registers 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    iput-object p4, v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ra:Lcom/bytedance/sdk/openadsdk/common/ct;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;ZZLcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity$kgy;)V
    .registers 9

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ct;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V

    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->twf:Z

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kus:Lcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity$kgy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/uxe;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/twf;Z)V
    .registers 7

    invoke-direct {p0}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->yo:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->fi:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->gf:Z

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ct:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public static ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/16 v1, 0x2e

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-ltz v1, :cond_30

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_15

    goto :goto_30

    :cond_15
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->um:Ljava/util/HashSet;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v0, "image/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    :goto_30
    return-object v0
.end method

.method private ahm(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_7d

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/high16 v1, 0x10000

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    return-void

    :cond_21
    iget-boolean v0, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-nez v0, :cond_2c

    const/4 p1, -0x1

    const-string v0, "exported is false"

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, -0xc4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "android.intent.action.CHOOSER"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.intent.action.SEND_MULTIPLE"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.media.action.IMAGE_CAPTURE_SECURE"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.media.action.VIDEO_CAPTURE"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "blockAllowList:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x2

    invoke-direct {p0, p2, p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_79
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7d
    :goto_7d
    const/4 p1, -0x6

    const-string v0, "context is null"

    invoke-direct {p0, p2, p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private kgy(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 11

    :try_start_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p1

    new-instance p3, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    invoke-direct {p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;-><init>()V

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy()Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p3

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    const-string p3, "pixel_web"

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    const/16 p3, 0xa

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->kgy(I)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    move-result-object p0

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p3

    const-string v0, "https://"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_42

    const-string v0, "Cookie"

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    :cond_42
    if-eqz p1, :cond_68

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, v0, p3}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;

    goto :goto_4c

    :cond_68
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/at$kgy;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/at;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/kgy;->fi()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/ahm/kgy/ahm;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/kus;

    move-result-object p0

    if-eqz p0, :cond_c2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object p1

    const-string p3, ""

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ct()Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->ct()Lcom/bytedance/sdk/component/ahm/kgy/gf;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/ahm/kgy/gf;->kgy()Ljava/lang/String;

    move-result-object p3

    :cond_9a
    move-object v1, p3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    move-result-object v6

    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ra()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/kgy;->kgy(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-direct/range {v0 .. v6}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_b4
    .catchall {:try_start_0 .. :try_end_b4} :catchall_b5

    return-object v0

    :catchall_b5
    move-exception v0

    move-object p0, v0

    const-string p1, "S/wijRqObNaVT8RJ"

    const/16 p2, 0xe8

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v0, "b9oakAGKYMKXadtUiR+0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;

    invoke-direct {v1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;)V

    return-void
.end method

.method private kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/PackageManager;)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 p1, -0x3

    const-string p4, "explicit component not found"

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x4

    if-nez v0, :cond_2c

    const/high16 v0, 0x10000

    invoke-virtual {p4, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_26
    const-string p1, "package has no matched activity"

    invoke-direct {p0, p2, p3, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2c
    const/4 v0, 0x0

    invoke-virtual {p4, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_41

    :cond_3a
    const/4 p1, -0x5

    const-string p4, "matched activity without CATEGORY_DEFAULT"

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_41
    :goto_41
    const-string p1, "no matched activity"

    invoke-direct {p0, p2, p3, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .registers 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$2;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p0, "intent_safe_jump"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    move-object v1, p0

    move-object v2, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    move v4, p2

    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move v5, p3

    iget-object p3, v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;

    move-object v6, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    move-object p5, v0

    const-string p4, "lp_not_http_open"

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    if-eqz v4, :cond_23

    const-string p1, "dpl_success"

    goto :goto_25

    :cond_23
    const-string p1, "dpl_failed"

    :goto_25
    :try_start_25
    const-string p2, "from_web"

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2f
    .catchall {:try_start_25 .. :try_end_2f} :catchall_30

    goto :goto_3d

    :catchall_30
    move-exception v0

    move-object p2, v0

    const-string p3, "VOABhS2zfe+UXsdxnD6wLVU="

    const/16 p4, 0x28b

    const-string p5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v0, "b9oakAGKYMKXadtUiR+0"

    invoke-static {p2, p5, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3d
    iget-object p2, v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p3, v1, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    const/4 p4, 0x0

    invoke-static {p2, p3, p1, p4, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    return-void
.end method

.method private kgy(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/model/fi;

    move-result-object v0

    if-eqz v0, :cond_3d

    if-eqz p1, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/model/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->twf:Z

    if-eqz v1, :cond_28

    add-int/lit8 v0, v0, 0x1

    :cond_28
    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-ne v0, p1, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/ahm$ahm;->uq:Ljava/lang/String;

    invoke-static {p1, p2, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/lqi;->kgy(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kus:Lcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity$kgy;

    if-eqz p0, :cond_3c

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTCeilingLandingPageActivity$kgy;->kgy()V

    :cond_3c
    return v1

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/uq/twf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->vs:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kus/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->xh:Lcom/bytedance/sdk/openadsdk/kus/uq;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ra:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_12

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/common/ct;->ahm(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 11

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fv()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "opt_web_index"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Landroid/webkit/WebView;)I

    move-result v0

    :goto_1a
    move v6, v0

    goto :goto_1e

    :cond_1c
    const/4 v0, -0x1

    goto :goto_1a

    :goto_1e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v1, :cond_2b

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)V

    goto :goto_2d

    :cond_2b
    move-object v2, p1

    move-object v3, p2

    :goto_2d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ra:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz p1, :cond_36

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {p1, v2, v3, p2}, Lcom/bytedance/sdk/openadsdk/common/ct;->rz(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->xh:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz p1, :cond_41

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    if-eqz p2, :cond_41

    invoke-virtual {p1, v3}, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy(Ljava/lang/String;)V

    :cond_41
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    const/4 p2, 0x2

    if-eqz p1, :cond_8b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_8b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fv()Z

    move-result p1

    if-eqz p1, :cond_8b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/model/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->kgy()I

    move-result p1

    if-lt p1, p2, :cond_8b

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_89

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->nu:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_89

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    invoke-virtual {p1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_84

    :goto_72
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_89

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto :goto_72

    :cond_84
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->at:Ljava/util/Stack;

    invoke-virtual {p1, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_89
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->nu:Ljava/lang/String;

    :cond_8b
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->fi:Z

    if-eqz p1, :cond_ad

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->gf:Z

    if-nez p1, :cond_ad

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->gf:Z

    if-eqz v2, :cond_ad

    const/4 p0, 0x0

    :try_start_99
    invoke-virtual {v2, p2, p0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V
    :try_end_9c
    .catchall {:try_start_99 .. :try_end_9c} :catchall_9d

    return-void

    :catchall_9d
    move-exception v0

    move-object p0, v0

    const-string p1, "VOAdlAS5WtOBWMNYiA=="

    const/16 p2, 0x1e5

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v0, "b9oakAGKYMKXadtUiR+0"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_ad
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_42

    if-eqz p3, :cond_42

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_18

    :cond_17
    move-object v6, v1

    :goto_18
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "accept"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2b
    move-object v7, v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_42
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_42

    if-eqz p3, :cond_42

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_18

    :cond_17
    move-object v6, v1

    :goto_18
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    const-string v2, "accept"

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_2b
    move-object v7, v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_42
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 18

    const-string v1, "VOAfkAC5YNGFTuROgDSyOlT8"

    const-string v2, "b9oakAGKYMKXadtUiR+0"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    if-eqz p2, :cond_12

    :try_start_8
    invoke-virtual/range {p2 .. p2}, Landroid/webkit/SslErrorHandler;->cancel()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    const/16 v4, 0x228

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_12
    :goto_12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_43

    const/4 v4, 0x0

    const-string v5, "SslError: unknown"

    const/4 v6, 0x0

    if-eqz p3, :cond_35

    :try_start_1c
    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v4

    const-string v0, "SslError: "

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v6
    :try_end_2e
    .catchall {:try_start_1c .. :try_end_2e} :catchall_2f

    goto :goto_35

    :catchall_2f
    move-exception v0

    const/16 v7, 0x236

    invoke-static {v0, v3, v2, v1, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_35
    :goto_35
    move v9, v4

    move-object v10, v5

    move-object v11, v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move-object v8, p1

    invoke-virtual/range {v7 .. v13}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_43
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 8

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->kgy()Lcom/bytedance/sdk/component/adexpress/ct/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ct/ct;->ahm()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_14

    :catch_8
    move-exception v0

    const-string v1, "VOAfkA24bNWwWNheiQKzD1TgKA=="

    const/16 v2, 0x296

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v4, "b9oakAGKYMKXadtUiR+0"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_14
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/component/ra/fi$kgy;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8

    :try_start_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gq()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_51

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gq()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gq()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_51

    invoke-direct {p0, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_0 .. :try_end_44} :catchall_45

    return-object p0

    :catchall_45
    move-exception v0

    const-string v1, "SOYigA+4QMmUT8VeiQG0Gl7/OJAQqA=="

    const/16 v2, 0xb4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    const-string v4, "b9oakAGKYMKXadtUiR+0"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_51
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_9

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/uq/twf;->ahm(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ra:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_10
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 15

    const-string v1, "SOYigA+4RtGFWMVUiBSVOlfCIpQHtWfA"

    const-string v2, "b9oakAGKYMKXadtUiR+0"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc="

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->noq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_f

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {v0, p2, v4}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ra:Lcom/bytedance/sdk/openadsdk/common/ct;

    if-eqz v0, :cond_18

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    invoke-virtual {v0, p1, p2, v4}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->xh:Lcom/bytedance/sdk/openadsdk/kus/uq;

    if-eqz v0, :cond_23

    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy:Z

    if-eqz v4, :cond_23

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/kus/uq;->ahm(Ljava/lang/String;)V

    :cond_23
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    sget-object p1, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->gf:Ljava/lang/String;

    invoke-static {v4, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_34
    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fpp()I

    move-result v0

    if-ne v0, v5, :cond_5e

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_4a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    invoke-static {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    sget-object p2, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->gf:Ljava/lang/String;

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5e
    :try_start_5e
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const-string v4, "bytedance"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7d

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/utils/sx;->kgy(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    return v5

    :catchall_78
    move-exception v0

    move-object v6, p0

    move-object v11, p2

    goto/16 :goto_121

    :cond_7d
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Ljava/lang/String;)Z

    move-result v4
    :try_end_81
    .catchall {:try_start_5e .. :try_end_81} :catchall_78

    if-eqz v4, :cond_ba

    :try_start_83
    const-string v0, ""

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    :try_end_87
    .catchall {:try_start_83 .. :try_end_87} :catchall_b7

    if-eqz v4, :cond_93

    :try_start_89
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yv()Lcom/bytedance/sdk/openadsdk/core/model/noq;

    move-result-object v4

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/noq;->rz()Ljava/lang/String;

    move-result-object v0
    :try_end_93
    .catchall {:try_start_89 .. :try_end_93} :catchall_78

    :cond_93
    move-object v8, v0

    :try_start_94
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->uq:Landroid/content/Context;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    :try_end_9a
    .catchall {:try_start_94 .. :try_end_9a} :catchall_b7

    const/4 v11, 0x1

    move-object v7, p2

    :try_start_9c
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)Z

    move-result p2
    :try_end_a0
    .catchall {:try_start_9c .. :try_end_a0} :catchall_b4

    move-object v11, v7

    if-eqz p2, :cond_b1

    :try_start_a3
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->dg:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm:Ljava/lang/String;

    sget-object v4, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->gf:Ljava/lang/String;

    invoke-static {p2, v0, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :catchall_ad
    move-exception v0

    :goto_ae
    move-object v6, p0

    goto/16 :goto_121

    :cond_b1
    move-object v6, p0

    goto/16 :goto_131

    :catchall_b4
    move-exception v0

    move-object v11, v7

    goto :goto_ae

    :catchall_b7
    move-exception v0

    move-object v11, p2

    goto :goto_ae

    :cond_ba
    move-object v11, p2

    invoke-static {v11}, Lcom/bytedance/sdk/component/utils/um;->kgy(Ljava/lang/String;)Z

    move-result p2
    :try_end_bf
    .catchall {:try_start_a3 .. :try_end_bf} :catchall_ad

    if-nez p2, :cond_b1

    :try_start_c1
    const-string p2, "intent:"

    invoke-virtual {v11, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d1

    invoke-static {v11, v5}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    goto :goto_e9

    :catchall_ce
    move-exception v0

    move-object p2, v0

    goto :goto_100

    :cond_d1
    const-string p2, "android-app:"

    invoke-virtual {v11, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_df

    const/4 p2, 0x2

    invoke-static {v11, p2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    goto :goto_e9

    :cond_df
    new-instance p2, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {p2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :goto_e9
    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "intent_safe_jump"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_fc

    invoke-direct {p0, p2, v7, v11}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    :goto_fa
    move-object v6, p0

    goto :goto_116

    :cond_fc
    invoke-direct {p0, p2, v7, v11}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ff
    .catchall {:try_start_c1 .. :try_end_ff} :catchall_ce

    goto :goto_fa

    :goto_100
    const/16 v0, 0x13f

    :try_start_102
    invoke-static {p2, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "WebChromeClient"

    const-string v4, "parseUri"

    invoke-static {v0, v4, p2}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10
    :try_end_110
    .catchall {:try_start_102 .. :try_end_110} :catchall_ad

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    :try_start_113
    invoke-direct/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    :goto_116
    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->vs:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz p0, :cond_120

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->znm()V
    :try_end_11d
    .catchall {:try_start_113 .. :try_end_11d} :catchall_11e

    goto :goto_120

    :catchall_11e
    move-exception v0

    goto :goto_121

    :cond_120
    :goto_120
    return v5

    :goto_121
    const/16 p0, 0x14a

    invoke-static {v0, v3, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, v6, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_131

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->yo()Z

    move-result p0

    if-eqz p0, :cond_131

    return v5

    :cond_131
    :goto_131
    invoke-super {v6, p1, v11}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
