.class public Lcom/bytedance/sdk/openadsdk/core/model/at;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;
    }
.end annotation


# instance fields
.field private final ahm:[I

.field private final at:I

.field private final ct:F

.field private final dg:Ljava/lang/String;

.field private final fi:J

.field private final gf:I

.field private final kgy:[I

.field private final kus:I

.field private final noq:F

.field private final nu:I

.field private final ra:I

.field private final rz:F

.field private final twf:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:F

.field private final vs:Lorg/json/JSONObject;

.field private final xh:Lorg/json/JSONObject;

.field private final yo:J


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)V
    .registers 4
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy:[I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)[I

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ahm:[I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->rz:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->uq:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ct:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->noq:F

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->yo(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->yo:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->fi(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->fi:J

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->gf(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->gf:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->ra(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ra:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->nu(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->nu:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->at(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->at:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->twf(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->twf:Landroid/util/SparseArray;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->kus(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->dg:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->vs(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->kus:I

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->dg(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->vs:Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;->xh(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->xh:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;Lcom/bytedance/sdk/openadsdk/core/model/at$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/at;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/at$kgy;)V

    return-void
.end method

.method public static kgy(Landroid/util/SparseArray;I)Lorg/json/JSONObject;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;I)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    if-eqz p0, :cond_64

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_64

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;

    if-eqz v3, :cond_61

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "force"

    iget-wide v6, v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->rz:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "mr"

    iget-wide v7, v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->ahm:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "phase"

    iget v7, v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->kgy:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "ts"

    iget-wide v7, v3, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;->uq:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v3, "ftc"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "info"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_61} :catch_65

    :cond_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_64
    return-object v0

    :catch_65
    move-exception p0

    const-string p1, "XOs5oQypas+wS8VcgQ=="

    const/16 v0, 0x83

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    const-string v2, "eOIklgiZf8KOXvpSiBSs"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public kgy()Lorg/json/JSONObject;
    .registers 11

    const-string v0, "XvY5hwK/feqPTtJRuB6KO1Tg"

    const-string v1, "eOIklgiZf8KOXvpSiBSs"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V4yKRBrA="

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_b
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->xh:Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_d} :catch_30

    if-eqz v4, :cond_33

    :try_start_f
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->xh:Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_28} :catch_29

    goto :goto_13

    :catch_29
    move-exception v4

    const/16 v5, 0x4c

    :try_start_2c
    invoke-static {v4, v2, v1, v0, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_33

    :catch_30
    move-exception p0

    goto/16 :goto_10e

    :cond_33
    :goto_33
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy:[I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_56

    array-length v8, v4

    if-ne v8, v7, :cond_56

    const-string v8, "ad_x"

    aget v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v8, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "ad_y"

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy:[I

    aget v9, v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ahm:[I

    if-eqz v4, :cond_76

    array-length v8, v4

    if-ne v8, v7, :cond_76

    const-string v7, "width"

    aget v4, v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "height"

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ahm:[I

    aget v5, v7, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_76
    const-string v4, "down_x"

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->rz:F

    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "down_y"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->uq:F

    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "up_x"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ct:F

    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "up_y"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->noq:F

    invoke-static {v6}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "down_time"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->yo:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "up_time"

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->fi:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "toolType"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->gf:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "deviceId"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->ra:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "source"

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->nu:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "ft"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->twf:Landroid/util/SparseArray;

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->at:I

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "click_area_type"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->dg:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->kus:I

    if-lez v4, :cond_104

    const-string v5, "areaType"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_104
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/at;->vs:Lorg/json/JSONObject;

    if-eqz p0, :cond_113

    const-string v4, "rectInfo"

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_10d} :catch_30

    goto :goto_113

    :goto_10e
    const/16 v4, 0x68

    invoke-static {p0, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_113
    :goto_113
    return-object v3
.end method
