.class public Lcom/bytedance/sdk/openadsdk/uq/gf;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final ct:Z

.field private final fi:Landroid/webkit/WebView;

.field private gf:Ljava/lang/String;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private noq:I

.field private ra:J

.field private final rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/webkit/WebView;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "landingpage"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ahm:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->rz:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->uq:Ljava/util/Map;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->fi:Landroid/webkit/WebView;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ct:Z

    return-void
.end method

.method private ahm(Z)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->fi:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-eqz p1, :cond_1b

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ct:Z

    if-eqz v0, :cond_2b

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    return-void

    :cond_1b
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    add-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->yo:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ct:Z

    if-eqz v0, :cond_2b

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->yo:I
    :try_end_2b
    .catchall {:try_start_0 .. :try_end_2b} :catchall_2c

    :cond_2b
    return-void

    :catchall_2c
    move-exception p0

    const-string p1, "Tv4plBe5StKSWNJTmCGhL17HI5EGpA=="

    const/16 v0, 0x72

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v2, "evwvnBeuaMCFZtZTiBiuL3fhKg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "ArbitrageLandingLog"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Z)Z
    .registers 3

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    goto :goto_7

    :cond_5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->yo:I

    :goto_7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/gf;->ahm(Z)V

    if-eqz p1, :cond_f

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    goto :goto_11

    :cond_f
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->yo:I

    :goto_11
    if-lez p0, :cond_17

    if-eq p0, v0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->uq:Ljava/util/Map;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v0, ""

    :cond_16
    move-object v4, v0

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    if-lez v3, :cond_24

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_24
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/model/fi;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/fi;->ahm()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/ra/ahm;->kgy(Ljava/util/List;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_34

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->uq:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string p1, ""

    :cond_28
    move-object v3, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    const/4 v5, 0x2

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_34
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ra:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    invoke-static {v1, v2, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;F)V

    :cond_18
    return-void
.end method

.method public kgy(Ljava/lang/String;I)V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ct:Z

    if-eqz v0, :cond_6

    add-int/lit8 p2, p2, 0x1

    :cond_6
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy(Z)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->uq:Ljava/util/Map;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->noq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->ra:J

    :cond_27
    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/gf;->gf:Ljava/lang/String;

    return-void
.end method
