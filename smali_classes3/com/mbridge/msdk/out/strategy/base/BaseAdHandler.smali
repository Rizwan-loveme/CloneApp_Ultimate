.class public abstract Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/BaseExtraInterfaceForHandler;


# static fields
.field protected static final TAG:Ljava/lang/String; = "BaseAdHandler"


# instance fields
.field protected context:Landroid/content/Context;

.field protected placementId:Ljava/lang/String;

.field protected unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->placementId:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->unitId:Ljava/lang/String;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1c

    if-eqz p1, :cond_1c

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->b(Landroid/content/Context;)V

    :cond_1c
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    :cond_27
    invoke-direct {p0, p2, p3}, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->initData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->unitId:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->initData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initData(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p2, p1}, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->initStrategy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/mbridge/msdk/foundation/tools/v0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-static {p2, p0}, Lcom/mbridge/msdk/foundation/tools/v0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getPlacementId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->placementId:Ljava/lang/String;

    return-object p0
.end method

.method public getUnitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/base/BaseAdHandler;->unitId:Ljava/lang/String;

    return-object p0
.end method

.method public abstract initStrategy(Ljava/lang/String;Ljava/lang/String;)V
.end method
