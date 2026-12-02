.class public abstract Lcom/bytedance/sdk/openadsdk/activity/single/rz;
.super Ljava/lang/Object;


# instance fields
.field protected final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected ct:Ljava/lang/String;

.field protected final kgy:Landroid/app/Activity;

.field protected rz:Ljava/lang/String;

.field protected final uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_f

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->lqi(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz:Ljava/lang/String;

    :cond_f
    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    :cond_1b
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    return-void
.end method

.method public ahm(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public abstract ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V
.end method

.method public abstract at()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
.end method

.method public ct()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public dg()V
    .registers 1

    return-void
.end method

.method public abstract fi()I
.end method

.method public abstract fpp()V
.end method

.method public gf()V
    .registers 1

    return-void
.end method

.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(F)V
    .registers 2

    return-void
.end method

.method public abstract kgy(I)V
.end method

.method public kgy(II)V
    .registers 3

    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 4

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Z)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZZZI)V
    .registers 6

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V
    .registers 3

    return-void
.end method

.method public kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/fi;FF)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            "FF)V"
        }
    .end annotation

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    return-void
.end method

.method public abstract kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z
.end method

.method public kus()Lcom/bytedance/sdk/openadsdk/activity/single/ct;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public noq()V
    .registers 1

    return-void
.end method

.method public nu()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract ra()I
.end method

.method public rz()V
    .registers 1

    return-void
.end method

.method public twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract um()V
.end method

.method public uq()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract vs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation
.end method

.method public xh()V
    .registers 1

    return-void
.end method

.method public yo()V
    .registers 1

    return-void
.end method
