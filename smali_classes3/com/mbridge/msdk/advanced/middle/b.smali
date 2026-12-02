.class public Lcom/mbridge/msdk/advanced/middle/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

.field private b:Lcom/mbridge/msdk/advanced/middle/c;

.field private c:Lcom/mbridge/msdk/out/MBridgeIds;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/advanced/middle/c;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/middle/b;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-virtual {p2}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;I)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoadSuccessed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NativeAdvancedLoadManager"

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/mbridge/msdk/advanced/middle/c;->g()Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz p1, :cond_56

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/b;->a:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    if-eqz v0, :cond_2c

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz v1, :cond_2c

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/b;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/out/NativeAdvancedAdListener;->onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_2c
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/middle/c;->a(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/middle/b;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isBidCampaign()Z

    move-result v3

    invoke-static {v1, v0, v2, v3}, Lcom/mbridge/msdk/foundation/same/report/j;->a(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_56

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_56

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Z)V

    :cond_56
    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/error/b;I)V
    .registers 5

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p2, :cond_46

    invoke-virtual {p2}, Lcom/mbridge/msdk/advanced/middle/c;->g()Z

    move-result p2

    if-eqz p2, :cond_46

    const-string p2, ""

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    move-object p2, v0

    :cond_1a
    :goto_1a
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/b;->a:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    if-eqz v0, :cond_23

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/b;->c:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {v0, v1, p2}, Lcom/mbridge/msdk/out/NativeAdvancedAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_23
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/middle/b;->b:Lcom/mbridge/msdk/advanced/middle/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/advanced/middle/c;->a(Z)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/middle/b;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/middle/b;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p1, :cond_42

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/error/b;->d()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p1

    goto :goto_43

    :cond_42
    const/4 p1, 0x0

    :goto_43
    invoke-static {v0, p2, v1, p0, p1}, Lcom/mbridge/msdk/foundation/same/report/j;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_46
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/NativeAdvancedAdListener;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/b;->a:Lcom/mbridge/msdk/out/NativeAdvancedAdListener;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/middle/b;->e:Ljava/lang/String;

    return-void
.end method
