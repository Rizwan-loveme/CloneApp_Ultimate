.class public Lcom/mbridge/msdk/mbbanner/controll/a;
.super Ljava/lang/Object;


# static fields
.field private static x:Ljava/lang/String; = "BannerController"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/mbridge/msdk/out/MBridgeIds;

.field private e:Z

.field private f:I

.field private g:Lcom/mbridge/msdk/out/MBBannerView;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Lcom/mbridge/msdk/out/BannerAdListener;

.field private m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

.field private n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

.field private o:Lcom/mbridge/msdk/setting/m;

.field private p:Lcom/mbridge/msdk/setting/k;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

.field private w:Lcom/mbridge/msdk/mbbanner/common/listener/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/mbridge/msdk/out/BannerSize;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    new-instance v0, Lcom/mbridge/msdk/mbbanner/controll/a$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/mbbanner/controll/a$a;-><init>(Lcom/mbridge/msdk/mbbanner/controll/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    new-instance v0, Lcom/mbridge/msdk/mbbanner/controll/a$b;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/mbbanner/controll/a$b;-><init>(Lcom/mbridge/msdk/mbbanner/controll/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/BannerSize;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/BannerSize;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    :cond_24
    iput-object p4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2e

    const-string p3, ""

    :cond_2e
    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    new-instance p1, Lcom/mbridge/msdk/out/MBridgeIds;

    iget-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->f()V

    return-void
.end method

.method private a(I)I
    .registers 2

    if-lez p1, :cond_c

    const/16 p0, 0xa

    if-ge p1, p0, :cond_7

    return p0

    :cond_7
    const/16 p0, 0xb4

    if-le p1, p0, :cond_c

    return p0

    :cond_c
    return p1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)Lcom/mbridge/msdk/foundation/entity/CampaignUnit;
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    return-object p1
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/BannerAdListener;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    return-object p0
.end method

.method public static synthetic a()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    return-object v0
.end method

.method private a(ILcom/mbridge/msdk/foundation/error/b;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    if-nez p2, :cond_b

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/b;->getLocalRequestId()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_b
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->j()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    invoke-direct {v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;-><init>()V

    const-string v2, "result"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz p1, :cond_57

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_57

    iget-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getBannerUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4a

    const/4 p1, 0x2

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x1

    :goto_4b
    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->d(I)V

    :cond_4e
    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    :cond_57
    if-eqz p2, :cond_5c

    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    :cond_5c
    const-string p0, "2000126"

    invoke-static {p0, v0, v1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_61} :catch_62

    return-void

    :catch_62
    move-exception p0

    sget-object p1, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->f()I

    move-result p1

    const v0, 0xd6dac

    if-eq p1, v0, :cond_11

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->c()V

    :cond_11
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;ILcom/mbridge/msdk/foundation/error/b;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(ILcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V
    .registers 7

    const-string v0, ""

    if-eqz p2, :cond_15

    :try_start_4
    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/error/b;->j()Ljava/lang/String;

    move-result-object p1

    goto :goto_15

    :catchall_13
    move-exception p1

    goto :goto_6f

    :cond_15
    :goto_15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/b;->getLocalRequestId()Ljava/lang/String;

    move-result-object p1

    :cond_23
    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    move-result-object p1

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_34

    :cond_33
    move-object v1, v2

    :goto_34
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->b(Ljava/util/List;)V

    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    iget-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    const/4 v1, 0x1

    if-eqz p2, :cond_66

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_66

    iget-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getBannerUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_62

    move p2, v1

    goto :goto_63

    :cond_62
    const/4 p2, 0x2

    :goto_63
    invoke-virtual {p1, p2}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->d(I)V

    :cond_66
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->c(Z)V

    const-string p2, "2000047"

    invoke-static {p2, p1, v2}, Lcom/mbridge/msdk/mbbanner/common/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V
    :try_end_6e
    .catchall {:try_start_4 .. :try_end_6e} :catchall_13

    goto :goto_78

    :goto_6f
    sget-object p2, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_78
    iget-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    if-eqz p1, :cond_81

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, p0, v0}, Lcom/mbridge/msdk/out/BannerAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_81
    return-void
.end method

.method private a(Landroid/view/View;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/mbridge/msdk/mbbanner/controll/a;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    return p1
.end method

.method public static synthetic b(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    return p0
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->p:Lcom/mbridge/msdk/setting/k;

    if-nez v0, :cond_b

    new-instance v0, Lcom/mbridge/msdk/setting/k;

    invoke-direct {v0}, Lcom/mbridge/msdk/setting/k;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->p:Lcom/mbridge/msdk/setting/k;

    :cond_b
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/mbridge/msdk/setting/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/mbbanner/controll/a;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->u:Z

    return p1
.end method

.method public static synthetic c(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/mbbanner/common/listener/b;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    return-object p0
.end method

.method public static synthetic d(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/MBBannerView;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/mbridge/msdk/mbbanner/controll/a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->j()V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/out/MBridgeIds;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->d:Lcom/mbridge/msdk/out/MBridgeIds;

    return-object p0
.end method

.method private f()V
    .registers 3

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/mbbanner/controll/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->l()V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/mbbanner/controll/a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/mbridge/msdk/mbbanner/controll/a;)Lcom/mbridge/msdk/mbbanner/common/manager/c;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    return-object p0
.end method

.method public static synthetic i(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    return p0
.end method

.method public static synthetic j(Lcom/mbridge/msdk/mbbanner/controll/a;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method private j()V
    .registers 9

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    if-nez v0, :cond_6b

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    if-nez v0, :cond_9

    goto :goto_6b

    :cond_9
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_51

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-nez v0, :cond_2d

    new-instance v1, Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget-object v7, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/m;

    invoke-direct/range {v1 .. v7}, Lcom/mbridge/msdk/mbbanner/common/manager/c;-><init>(Lcom/mbridge/msdk/out/MBBannerView;Lcom/mbridge/msdk/mbbanner/common/listener/c;Ljava/lang/String;Ljava/lang/String;ZLcom/mbridge/msdk/setting/m;)V

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    move-object v0, v1

    :cond_2d
    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->d(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(ZI)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V

    goto :goto_68

    :cond_51
    new-instance v0, Lcom/mbridge/msdk/foundation/error/b;

    const v1, 0xd6dab

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    goto :goto_68

    :cond_5d
    new-instance v0, Lcom/mbridge/msdk/foundation/error/b;

    const v1, 0xd6dac

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Lcom/mbridge/msdk/foundation/error/b;)V

    :goto_68
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->t:Z

    :cond_6b
    :goto_6b
    return-void
.end method

.method public static synthetic k(Lcom/mbridge/msdk/mbbanner/controll/a;)I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    return p0
.end method

.method private k()V
    .registers 14

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v0, :cond_70

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    if-eqz v1, :cond_47

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    if-eqz v1, :cond_47

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->u:Z

    if-nez v1, :cond_47

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/e1;->a(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v5, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-direct {v5, v0, v2}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v6, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v2, 0x3

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    goto :goto_55

    :cond_47
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v7

    iget-object v9, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v10, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v7 .. v12}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    :goto_55
    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    if-nez v0, :cond_70

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x4

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;)V

    :cond_70
    return-void
.end method

.method private l()V
    .registers 4

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/setting/i;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/m;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/mbridge/msdk/setting/m;->h(Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/m;

    :cond_1e
    iget v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2d

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->D()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(I)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    :cond_2d
    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    if-nez v0, :cond_45

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->o:Lcom/mbridge/msdk/setting/m;

    invoke-virtual {v0}, Lcom/mbridge/msdk/setting/c;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3b

    goto :goto_3c

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    iput-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz p0, :cond_45

    invoke-virtual {p0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->c(Z)V

    :cond_45
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .registers 5

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->a(IIII)V

    :cond_7
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/BannerAdListener;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/BannerSize;)V
    .registers 3

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BannerSize;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/BannerSize;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    :cond_e
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_7a

    iget v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    if-ge v0, v1, :cond_a

    goto :goto_7a

    :cond_a
    :try_start_a
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/mbsignalcommon/webEnvCheck/a;->b(Landroid/content/Context;)Z

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_16} :catch_17

    goto :goto_22

    :catch_17
    move-exception v0

    sget-object v1, Lcom/mbridge/msdk/mbbanner/controll/a;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_30

    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6d9d

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, p2, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void

    :cond_30
    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->c:Ljava/lang/String;

    new-instance v5, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v1, v1, 0x3e8

    invoke-direct {v5, v0, v1}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, p1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->c(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Lcom/mbridge/msdk/mbbanner/common/data/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object p1

    iget-object p2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {p1, p2, v0, v5, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v2, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void

    :cond_7a
    :goto_7a
    new-instance p1, Lcom/mbridge/msdk/foundation/error/b;

    const v0, 0xd6da5

    invoke-direct {p1, v0}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    invoke-direct {p0, p2, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/error/b;)V

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->e:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x2

    :goto_7
    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->f:I

    return-void
.end method

.method public b()V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->k()V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz v0, :cond_13

    iget-boolean v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->b(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    iget-boolean p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->d(Z)V

    :cond_13
    return-void
.end method

.method public b(I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/mbbanner/controll/a;->a(I)I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->k:I

    iput p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    return-void
.end method

.method public b(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->q:Z

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b()V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->j()V

    return-void
.end method

.method public c()V
    .registers 5

    iget-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->k()V

    invoke-direct {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->l()V

    new-instance v0, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v2, v2, 0x3e8

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->a(Z)V

    const-string v1, ""

    invoke-static {v1}, Lcom/mbridge/msdk/mbbanner/common/report/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/data/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v1, v2, v3, v0, p0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public c(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->r:Z

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/controll/a;->b()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/c;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    const-string p0, ""

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->m:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/entity/b;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, ""

    return-object p0
.end method

.method public g()V
    .registers 7

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v4, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v5, v5, 0x3e8

    invoke-direct {v4, v1, v5}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v1, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public h()V
    .registers 7

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    new-instance v4, Lcom/mbridge/msdk/mbbanner/common/data/a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->i:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->h:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->j:I

    mul-int/lit16 v5, v5, 0x3e8

    invoke-direct {v4, v1, v5}, Lcom/mbridge/msdk/mbbanner/common/data/a;-><init>(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    const/4 v1, 0x3

    invoke-virtual/range {v0 .. v5}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method

.method public i()V
    .registers 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->s:Z

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->l:Lcom/mbridge/msdk/out/BannerAdListener;

    :cond_a
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    if-eqz v0, :cond_10

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->w:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    :cond_10
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    if-eqz v0, :cond_16

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->v:Lcom/mbridge/msdk/mbbanner/common/listener/c;

    :cond_16
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    if-eqz v0, :cond_1c

    iput-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->g:Lcom/mbridge/msdk/out/MBBannerView;

    :cond_1c
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v2

    iget-object v4, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v2 .. v7}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(ILjava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b()Lcom/mbridge/msdk/mbbanner/common/manager/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->c()V

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/controll/a;->n:Lcom/mbridge/msdk/mbbanner/common/manager/c;

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lcom/mbridge/msdk/mbbanner/common/manager/d;->h()V

    :cond_41
    return-void
.end method
