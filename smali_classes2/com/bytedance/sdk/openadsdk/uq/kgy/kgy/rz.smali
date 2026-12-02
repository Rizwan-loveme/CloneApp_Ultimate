.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;,
        Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;
    }
.end annotation


# static fields
.field private static final fi:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

.field private static final gf:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ahm:Z

.field public ct:J

.field public kgy:Z

.field public noq:Z

.field private final ra:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;",
            ">;"
        }
    .end annotation
.end field

.field public rz:J

.field public uq:Z

.field public yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ra:Ljava/util/HashMap;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->rz:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ct:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->yo:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ra:Ljava/util/HashMap;

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->rz:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ct:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->yo:I

    :try_start_16
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "ena_mon"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy:Z

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy:Z

    const-string p1, "ena_wal"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm:Z

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm:Z

    const-string p1, "mon_u_i_ms"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->rz:J

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->rz:J

    const-string p1, "ena_dy_adj"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->uq:Z

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->uq:Z

    const-string p1, "p_u_r_d_t"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ct:J

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ct:J

    const-string p1, "s_e_u_t_p"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->noq:Z

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->noq:Z

    const-string p1, "cy_ty"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->yo:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->yo:I

    const-string p1, "ins_confs"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_82

    :goto_69
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_82

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;-><init>(Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ra:Ljava/util/HashMap;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7f
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_7f} :catch_82

    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    :catch_82
    :cond_82
    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->fi:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->gf:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const-string v2, "event_logger_config"

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    if-eqz v1, :cond_f

    return-object v1

    :cond_f
    return-object v0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;
    .registers 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;

    move-result-object v0

    const-string v1, "ads"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    return-object v0
.end method

.method private kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;
    .registers 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->ra:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    return-object p0
.end method
