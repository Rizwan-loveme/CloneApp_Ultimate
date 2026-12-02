.class public Lcom/bytedance/sdk/openadsdk/dg/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:I

.field private static volatile ct:Z

.field private static final kgy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile rz:Z

.field private static volatile uq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    const/16 v0, 0x2710

    sput v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->uq:Z

    return-void
.end method

.method public static ahm(Ljava/lang/String;I)I
    .registers 3

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->rz:Z

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ct:Z

    if-nez v0, :cond_b

    return p1

    :cond_b
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static ahm()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->rz:Z

    return v0
.end method

.method public static kgy()V
    .registers 6

    const-string v0, "stats_control"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x2710

    if-nez v1, :cond_4e

    :try_start_10
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sampling_def"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    const-string v0, "sampling"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget v4, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_4d} :catch_4e

    goto :goto_32

    :catch_4e
    :cond_4e
    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->uq:Z

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->rz:Z

    sget v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    const/4 v1, 0x1

    if-ne v0, v2, :cond_63

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/dg/rz;->uq:Z

    goto :goto_71

    :cond_63
    sget v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    if-nez v0, :cond_71

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/dg/rz;->rz:Z

    :cond_71
    :goto_71
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/dg/rz;->ct:Z

    return-void
.end method

.method public static kgy(Ljava/lang/String;I)Z
    .registers 9

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->uq:Z

    const/4 v1, 0x1

    if-nez v0, :cond_48

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->ct:Z

    if-nez v0, :cond_a

    goto :goto_48

    :cond_a
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->rz:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    return v2

    :cond_10
    if-gez p1, :cond_14

    sget p1, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm:I

    :cond_14
    sget-object v0, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_22

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v0, 0x2710

    if-lt p1, v0, :cond_32

    return v1

    :cond_32
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide v5, 0x40c3880000000000L    # 10000.0

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-int p1, v3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt p1, p0, :cond_47

    return v1

    :cond_47
    return v2

    :cond_48
    :goto_48
    return v1
.end method
