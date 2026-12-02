.class public Lcom/mbridge/msdk/advanced/middle/c;
.super Ljava/lang/Object;


# static fields
.field private static G:Ljava/lang/String; = "NativeAdvancedProvider"


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field public E:Z

.field private F:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/mbridge/msdk/out/MBridgeIds;

.field private d:Lcom/mbridge/msdk/advanced/manager/b;

.field private e:Lcom/mbridge/msdk/advanced/manager/c;

.field private f:Lcom/mbridge/msdk/advanced/middle/b;

.field private g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

.field private h:Lcom/mbridge/msdk/advanced/middle/d;

.field private i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

.field private j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

.field private k:Lcom/mbridge/msdk/advanced/view/a;

.field private l:Lcom/mbridge/msdk/setting/m;

.field private m:Z

.field private n:Lcom/mbridge/msdk/setting/k;

.field private o:I

.field private p:Z

.field private q:I

.field private r:Z

.field private s:I

.field private t:Z

.field private u:I

.field private v:I

.field private w:Ljava/lang/Object;

.field private x:Lorg/json/JSONObject;

.field private y:Z

.field private z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->p:Z

    iput v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->q:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->r:Z

    iput v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->s:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->t:Z

    iput v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    iput v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->w:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->y:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->D:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->E:Z

    new-instance v0, Lcom/mbridge/msdk/advanced/middle/c$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/advanced/middle/c$a;-><init>(Lcom/mbridge/msdk/advanced/middle/c;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->F:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, ""

    goto :goto_34

    :cond_33
    move-object v0, p1

    :goto_34
    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    new-instance v0, Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {v0, p1, p2}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {p0, p3}, Lcom/mbridge/msdk/advanced/middle/c;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    return-object v0
.end method

.method private a(I)V
    .registers 5

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->p:Z

    if-eqz v0, :cond_34

    iput p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->isDestoryed()Z

    move-result p1

    if-nez p1, :cond_34

    iget p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    if-ne p1, v2, :cond_25

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/advanced/manager/a;->a(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    const-string p1, "showCloseButton"

    invoke-static {p0, p1, v1, v0}, Lcom/mbridge/msdk/advanced/signal/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_25
    if-nez p1, :cond_34

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/advanced/manager/a;->a(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    const-string p1, "hideCloseButton"

    invoke-static {p0, p1, v1, v0}, Lcom/mbridge/msdk/advanced/signal/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_34
    return-void
.end method

.method private a(II)V
    .registers 4

    if-lez p1, :cond_12

    if-lez p2, :cond_12

    iput p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    iput p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, p2, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    return-void
.end method

.method private a(Landroid/app/Activity;)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-nez v0, :cond_1a

    new-instance v0, Lcom/mbridge/msdk/advanced/manager/c;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/mbridge/msdk/advanced/manager/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/advanced/manager/a;->a(Lcom/mbridge/msdk/advanced/middle/c;)V

    :cond_1a
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-nez v0, :cond_61

    :try_start_1e
    new-instance v0, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_2d} :catch_2e

    goto :goto_38

    :catch_2e
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_38
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->k:Lcom/mbridge/msdk/advanced/view/a;

    if-nez v0, :cond_56

    :try_start_3c
    new-instance v0, Lcom/mbridge/msdk/advanced/view/a;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    invoke-virtual {v2}, Lcom/mbridge/msdk/advanced/manager/a;->b()Lcom/mbridge/msdk/advanced/middle/a;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lcom/mbridge/msdk/advanced/view/a;-><init>(Ljava/lang/String;Lcom/mbridge/msdk/advanced/middle/a;Lcom/mbridge/msdk/advanced/middle/c;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->k:Lcom/mbridge/msdk/advanced/view/a;
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4b} :catch_4c

    goto :goto_56

    :catch_4c
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    :goto_56
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_61

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->k:Lcom/mbridge/msdk/advanced/view/a;

    if-eqz v1, :cond_61

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbsignalcommon/base/BaseWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_61
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    const/4 v1, -0x1

    if-nez v0, :cond_94

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_71

    goto :goto_72

    :cond_71
    move-object p1, v0

    :goto_72
    new-instance v0, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;->setAdvancedNativeWebview(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;)V

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz p1, :cond_94

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_94

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_94
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    if-nez p1, :cond_db

    new-instance p1, Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    iget p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    if-eqz p1, :cond_ba

    iget p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    if-nez p1, :cond_b0

    goto :goto_ba

    :cond_b0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    iget v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_bf

    :cond_ba
    :goto_ba
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_bf
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;->setProvider(Lcom/mbridge/msdk/advanced/middle/c;)V

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->F:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_db
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->n:Lcom/mbridge/msdk/setting/k;

    if-nez p1, :cond_e6

    new-instance p1, Lcom/mbridge/msdk/setting/k;

    invoke-direct {p1}, Lcom/mbridge/msdk/setting/k;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->n:Lcom/mbridge/msdk/setting/k;

    :cond_e6
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/a;->c()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/mbridge/msdk/setting/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-static {v0, p1, v1, v2}, Lcom/mbridge/msdk/advanced/manager/d;->a(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/a;->a(Lcom/mbridge/msdk/advanced/middle/d;)V

    sget-object v0, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    const-string v1, "start show process"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/mbridge/msdk/advanced/manager/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;Z)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .registers 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->D:Z

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-boolean v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->m:Z

    if-eqz v2, :cond_25

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz p1, :cond_23

    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const-string v2, "current unit is loading"

    const v3, 0xd6d90

    invoke-direct {p1, v3, v2}, Lcom/mbridge/msdk/foundation/error/b;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {v2, p1, p2}, Lcom/mbridge/msdk/advanced/middle/b;->a(Lcom/mbridge/msdk/foundation/error/b;I)V

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->m:Z

    goto :goto_23

    :catchall_20
    move-exception p0

    goto/16 :goto_f2

    :cond_23
    :goto_23
    monitor-exit v1

    return-void

    :cond_25
    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->m:Z

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_6 .. :try_end_28} :catchall_20

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    if-eqz v0, :cond_e0

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    if-nez v0, :cond_32

    goto/16 :goto_e0

    :cond_32
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    if-nez v0, :cond_48

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz p1, :cond_f1

    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9e

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/b;->a(Lcom/mbridge/msdk/foundation/error/b;I)V

    return-void

    :cond_48
    :try_start_48
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/mbsignalcommon/webEnvCheck/a;->b(Landroid/content/Context;)Z

    move-result v0
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_54} :catch_55

    goto :goto_60

    :catch_55
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_60
    if-nez v0, :cond_75

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz p1, :cond_f1

    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9d

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/b;->a(Lcom/mbridge/msdk/foundation/error/b;I)V

    goto/16 :goto_f1

    :cond_75
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;->clearResStateAndRemoveClose()V

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/setting/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    if-nez v0, :cond_98

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/setting/m;->j(Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    :cond_98
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    if-nez v0, :cond_a9

    new-instance v0, Lcom/mbridge/msdk/advanced/manager/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mbridge/msdk/advanced/manager/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    :cond_a9
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz v0, :cond_b7

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/advanced/middle/b;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/b;->a(Lcom/mbridge/msdk/advanced/middle/b;)V

    :cond_b7
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;->resetLoadState()V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/b;->a(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/b;->a(Lcom/mbridge/msdk/setting/m;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    iget v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    iget v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/advanced/manager/b;->a(II)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    iget v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/b;->a(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/advanced/manager/b;->b(Ljava/lang/String;I)V

    return-void

    :cond_e0
    :goto_e0
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz p1, :cond_f1

    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9c

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/b;->a(Lcom/mbridge/msdk/foundation/error/b;I)V

    :cond_f1
    :goto_f1
    return-void

    :goto_f2
    :try_start_f2
    monitor-exit v1
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_20

    throw p0
.end method

.method private a(Lorg/json/JSONObject;)V
    .registers 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->y:Z

    if-eqz v0, :cond_19

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->x:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->isDestoryed()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    const-string v0, "setStyleList"

    const-string v1, ""

    invoke-static {p0, v0, v1, p1}, Lcom/mbridge/msdk/advanced/signal/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/advanced/middle/c;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->D:Z

    return p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/advanced/middle/c;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->D:Z

    return p1
.end method

.method public static synthetic b(Lcom/mbridge/msdk/advanced/middle/c;)Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    return-object p0
.end method

.method private c(I)V
    .registers 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->r:Z

    if-eqz v0, :cond_1d

    iput p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->q:I

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->isDestoryed()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "setVolume"

    const-string v1, "mute"

    invoke-static {p0, v0, v1, p1}, Lcom/mbridge/msdk/advanced/signal/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/advanced/middle/c;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/advanced/middle/c;->i()V

    return-void
.end method

.method private e(I)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->isDestoryed()Z

    move-result v0

    if-nez v0, :cond_3b

    :try_start_a
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_3b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "netstat"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a()Lcom/mbridge/msdk/mbsignalcommon/windvane/f;

    move-result-object p1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    const-string v1, "onNetstatChanged"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v1, v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_a .. :try_end_30} :catchall_31

    return-void

    :catchall_31
    move-exception p0

    sget-object p1, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    return-void
.end method

.method private g(I)V
    .registers 4

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->t:Z

    if-eqz v0, :cond_1d

    iput p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->s:I

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->isDestoryed()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->j:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedWebview;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "setVideoPlayMode"

    const-string v1, "autoPlay"

    invoke-static {p0, v0, v1, p1}, Lcom/mbridge/msdk/advanced/signal/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1d
    return-void
.end method

.method private h()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/manager/a;->e()V

    :cond_7
    return-void
.end method

.method private i()V
    .registers 9

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->A:Z

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->B:Z

    if-eqz v0, :cond_27

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->C:Z

    if-nez v0, :cond_d

    goto :goto_27

    :cond_d
    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    iget v5, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v4, ""

    invoke-static/range {v1 .. v7}, Lcom/mbridge/msdk/advanced/manager/d;->a(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/mbridge/msdk/advanced/manager/a;->f()V

    :cond_24
    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_27
    :goto_27
    return-void
.end method

.method private j()V
    .registers 2

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->a(I)V

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->q:I

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->c(I)V

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->s:I

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->g(I)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->x:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/m0;->s(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->e(I)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/manager/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Z)V
    .registers 6

    invoke-direct {p0}, Lcom/mbridge/msdk/advanced/middle/c;->j()V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_50

    :cond_e
    if-eqz p1, :cond_33

    if-eqz p2, :cond_33

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    if-nez p2, :cond_2a

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object p2

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/setting/i;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object p2

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    :cond_2a
    new-instance p2, Lcom/mbridge/msdk/advanced/middle/d;

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    invoke-direct {p2, p0, v0, p1}, Lcom/mbridge/msdk/advanced/middle/d;-><init>(Lcom/mbridge/msdk/advanced/middle/c;Lcom/mbridge/msdk/out/NativeAdvancedAdListener;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    :cond_33
    iget-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-nez p2, :cond_4d

    new-instance p2, Lcom/mbridge/msdk/advanced/manager/c;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-direct {p2, v0, v1, v2}, Lcom/mbridge/msdk/advanced/manager/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    invoke-virtual {p2, p0}, Lcom/mbridge/msdk/advanced/manager/a;->a(Lcom/mbridge/msdk/advanced/middle/c;)V

    :cond_4d
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_50
    :goto_50
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/NativeAdvancedAdListener;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->m:Z

    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iput-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    :cond_7
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    if-eqz v0, :cond_d

    iput-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    :cond_d
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    if-eqz v0, :cond_13

    iput-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    :cond_13
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/manager/b;->a(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/manager/b;->e()V

    :cond_1f
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/manager/a;->g()V

    :cond_26
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;->destroy()V

    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/middle/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/advanced/common/c;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->k:Lcom/mbridge/msdk/advanced/view/a;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/view/a;->b()V

    :cond_51
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->F:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    :cond_65
    return-void
.end method

.method public b(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->p:Z

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->a(I)V

    return-void
.end method

.method public b(II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/c;->a(II)V

    return-void
.end method

.method public b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 5

    if-eqz p1, :cond_43

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/setting/i;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->l:Lcom/mbridge/msdk/setting/m;

    :cond_1a
    new-instance v0, Lcom/mbridge/msdk/advanced/middle/d;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    invoke-direct {v0, p0, v1, p1}, Lcom/mbridge/msdk/advanced/middle/d;-><init>(Lcom/mbridge/msdk/advanced/middle/c;Lcom/mbridge/msdk/out/NativeAdvancedAdListener;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    sget-object v0, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    const-string v1, "show start"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->u:I

    if-eqz v0, :cond_38

    iget v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->v:I

    if-nez v0, :cond_33

    goto :goto_38

    :cond_33
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Z)V

    return-void

    :cond_38
    :goto_38
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->h:Lcom/mbridge/msdk/advanced/middle/d;

    if-eqz p1, :cond_43

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    const-string v0, "width or height is 0  or width or height is too small"

    invoke-virtual {p1, p0, v0}, Lcom/mbridge/msdk/advanced/middle/d;->a(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_43
    return-void
.end method

.method public b(Lorg/json/JSONObject;)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->y:Z

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .registers 10

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->i:Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/c;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/advanced/middle/c;->a:Ljava/lang/String;

    iget v5, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/mbridge/msdk/advanced/manager/d;->a(Lcom/mbridge/msdk/advanced/view/MBNativeAdvancedView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p0

    if-eqz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->E:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/manager/a;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/manager/b;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, ""

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/mbridge/msdk/advanced/middle/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {v0, p0, v1}, Lcom/mbridge/msdk/advanced/middle/b;-><init>(Lcom/mbridge/msdk/advanced/middle/c;Lcom/mbridge/msdk/out/MBridgeIds;)V

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/middle/b;->a(Lcom/mbridge/msdk/out/NativeAdvancedAdListener;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->f:Lcom/mbridge/msdk/advanced/middle/b;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/advanced/middle/b;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/advanced/middle/c;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public d()Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->z:Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    return-object p0
.end method

.method public d(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->r:Z

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->c(I)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->g:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    const-string v0, "bid  token is null or empty"

    invoke-interface {p1, p0, v0}, Lcom/mbridge/msdk/out/NativeAdvancedAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->E:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->e:Lcom/mbridge/msdk/advanced/manager/c;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/manager/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->d:Lcom/mbridge/msdk/advanced/manager/b;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/manager/b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, ""

    return-object p0
.end method

.method public f()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->o:I

    return p0
.end method

.method public f(I)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_11

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v0, 0x3

    if-eq p1, v0, :cond_b

    goto :goto_13

    :cond_b
    iput-boolean v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->C:Z

    goto :goto_13

    :cond_e
    iput-boolean v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->B:Z

    goto :goto_13

    :cond_11
    iput-boolean v1, p0, Lcom/mbridge/msdk/advanced/middle/c;->A:Z

    :goto_13
    invoke-direct {p0}, Lcom/mbridge/msdk/advanced/middle/c;->h()V

    return-void
.end method

.method public g()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/advanced/middle/c;->m:Z

    return p0
.end method

.method public h(I)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->t:Z

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->g(I)V

    return-void
.end method

.method public i(I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1a

    const/4 v1, 0x2

    if-eq p1, v1, :cond_12

    const/4 v1, 0x3

    if-eq p1, v1, :cond_a

    goto :goto_21

    :cond_a
    iget-boolean p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->C:Z

    if-eqz p1, :cond_f

    goto :goto_1e

    :cond_f
    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->C:Z

    goto :goto_21

    :cond_12
    iget-boolean p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->B:Z

    if-eqz p1, :cond_17

    goto :goto_1e

    :cond_17
    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->B:Z

    goto :goto_21

    :cond_1a
    iget-boolean p1, p0, Lcom/mbridge/msdk/advanced/middle/c;->A:Z

    if-eqz p1, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    iput-boolean v0, p0, Lcom/mbridge/msdk/advanced/middle/c;->A:Z

    :goto_21
    :try_start_21
    invoke-direct {p0}, Lcom/mbridge/msdk/advanced/middle/c;->i()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    return-void

    :catch_25
    move-exception p0

    sget-object p1, Lcom/mbridge/msdk/advanced/middle/c;->G:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
