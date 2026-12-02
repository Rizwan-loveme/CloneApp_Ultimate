.class public Lcom/mbridge/msdk/reward/adapter/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->c:Z

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->d:I

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->e:I

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->f:I

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->g:I

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->h:I

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 3

    if-eqz p1, :cond_22

    iput-object p1, p0, Lcom/mbridge/msdk/reward/adapter/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getSecondRequestIndex()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->d:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getSecondShowIndex()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->e:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterCallBackState()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->f:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterAdsShowCallState()I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->h:I

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getFilterAdsVideoCallState()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/reward/adapter/d;->g:I

    :cond_22
    return-void
.end method

.method public a(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/reward/adapter/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/reward/adapter/d;->c:Z

    return-void
.end method

.method public a()Z
    .registers 3

    iget v0, p0, Lcom/mbridge/msdk/reward/adapter/d;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-boolean p0, p0, Lcom/mbridge/msdk/reward/adapter/d;->c:Z

    if-eqz p0, :cond_a

    return v1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public b()Ljava/util/concurrent/CopyOnWriteArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/reward/adapter/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public c()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/reward/adapter/d;->g:I

    return p0
.end method

.method public d()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/reward/adapter/d;->f:I

    return p0
.end method

.method public e()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/reward/adapter/d;->c:Z

    return p0
.end method
