.class public Lcom/bytedance/sdk/openadsdk/core/model/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/rz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;
    }
.end annotation


# instance fields
.field public final ahm:F

.field public at:I

.field public final ct:J

.field public dg:I

.field public fi:I

.field public gf:Lorg/json/JSONObject;

.field public final kgy:F

.field public kus:I

.field public final noq:J

.field public final nu:Z

.field public ra:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field public final rz:F

.field public twf:Lorg/json/JSONObject;

.field public final uq:F

.field public vs:Ljava/lang/String;

.field public xh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final yo:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)V
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->kgy:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ahm:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->rz:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->uq:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ct:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->noq:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->yo(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->yo:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->ra:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->fi(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->nu:Z

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->gf(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->fi:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->gf:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->at:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->at(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->twf:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->twf(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->kus:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kus(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->vs:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->vs(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->dg:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->dg(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->xh:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;Lcom/bytedance/sdk/openadsdk/core/model/dg$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/dg;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;)V

    return-void
.end method
