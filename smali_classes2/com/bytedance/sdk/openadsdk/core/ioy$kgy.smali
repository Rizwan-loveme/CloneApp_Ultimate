.class public Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/ioy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field final ahm:J

.field final ct:Ljava/lang/String;

.field public final fi:Lcom/bytedance/sdk/openadsdk/core/model/kgy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field final gf:Ljava/lang/String;

.field final kgy:I

.field final noq:I

.field final ra:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final rz:J

.field final uq:I

.field final yo:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/kgy;JJLjava/util/ArrayList;)V
    .registers 13
    .param p7    # Lcom/bytedance/sdk/openadsdk/core/model/kgy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/kgy;",
            "JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->uq:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->ct:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->yo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->fi:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->gf:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->noq:I

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->ahm:J

    iput-wide p10, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->rz:J

    iput-object p12, p0, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;->ra:Ljava/util/ArrayList;

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;)Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;
    .registers 17

    const-string v0, "did"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "processing_time_ms"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "s_receive_ts"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "s_send_ts"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "status_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "desc"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "request_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-static/range {p0 .. p2}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;)Landroid/util/Pair;

    move-result-object p0

    if-nez p0, :cond_3e

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/kgy;JJLjava/util/ArrayList;)V

    return-object v1

    :cond_3e
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v13, p0

    check-cast v13, Ljava/util/ArrayList;

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/sdk/openadsdk/core/ioy$kgy;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/kgy;JJLjava/util/ArrayList;)V

    return-object v1
.end method
