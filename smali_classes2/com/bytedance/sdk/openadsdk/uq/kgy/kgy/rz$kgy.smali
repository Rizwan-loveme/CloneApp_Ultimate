.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# static fields
.field public static final kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;


# instance fields
.field public ahm:Ljava/lang/String;

.field private final ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

.field private final rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

.field private final uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v1, "applog"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v1, "stats"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v1, "track"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v1, "applog"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v3, "stats"

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    const-string v5, "track"

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    :try_start_1e
    const-string v6, "name"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy(Lorg/json/JSONObject;)V
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_3b} :catch_3b

    :catch_3b
    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    return-object p0
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->ct:Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
