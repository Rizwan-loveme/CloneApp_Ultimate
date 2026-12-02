.class public Lcom/bytedance/sdk/openadsdk/core/twf/rz;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:I

.field private at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected ct:Ljava/lang/String;

.field protected fi:Ljava/lang/String;

.field protected gf:Ljava/lang/String;

.field protected kgy:I

.field protected noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private final nu:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ra:Ljava/lang/String;

.field protected rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

.field protected uq:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

.field protected yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->noq:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->yo:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->noq:Ljava/util/List;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->yo:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    const-string p1, "endcard_click"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->gf:Ljava/lang/String;

    return-void
.end method

.method public static ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;
    .registers 13

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "width"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "creativeType"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "resourceType"

    invoke-virtual {p0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "contentUrl"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "clickThroughUri"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v4, "clickTrackers"

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string v5, "creativeViewTrackers"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v8, v5

    :goto_47
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v8, v10, :cond_60

    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_47

    :cond_60
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :goto_65
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v5, v4, :cond_7e

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v4, v10}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_65

    :cond_7e
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    move-result-object v4

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->valueOf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    move-result-object v5

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public static kgy(IIIILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F
    .registers 6

    if-eqz p1, :cond_23

    if-nez p3, :cond_5

    goto :goto_23

    :cond_5
    int-to-float p0, p0

    int-to-float p1, p1

    div-float p1, p0, p1

    int-to-float p2, p2

    int-to-float p3, p3

    div-float p3, p2, p3

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float p2, p0, p2

    div-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {p4, p5}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p0, p2

    div-float/2addr p1, p0

    return p1

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return p0
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;)F
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz$1;->kgy:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1a

    const/4 p1, 0x2

    if-eq p0, p1, :cond_16

    const/4 p1, 0x3

    if-eq p0, p1, :cond_15

    return v2

    :cond_15
    return v1

    :cond_16
    const p0, 0x3f99999a    # 1.2f

    return p0

    :cond_1a
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v1

    :cond_23
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const p0, 0x3f4ccccd    # 0.8f

    return p0

    :cond_2f
    return v2
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm:I

    return p0
.end method

.method public ahm(J)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->nu:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->yo:Ljava/util/List;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ra:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;JLjava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-void
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy:I

    return p0
.end method

.method public kgy(J)V
    .registers 11

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->noq:Ljava/util/List;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ra:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->gf:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v6, v0, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    move-wide v3, p1

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Ljava/lang/String;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ra:Ljava/lang/String;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/twf/rz$1;->kgy:[I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_38

    const/4 v1, 0x3

    if-eq v0, v1, :cond_14

    goto :goto_65

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<iframe frameborder=\"0\" scrolling=\"no\" marginheight=\"0\" marginwidth=\"0\" style=\"border: 0px; margin: 0px;\" width=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\" height=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\" src=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    const-string v1, "\"></iframe>"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    return-object p0

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    if-ne v0, v1, :cond_51

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<html><head></head><body style=\"margin:0;padding:0\"><img src=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    const-string v1, "\" width=\"100%\" style=\"max-width:100%;max-height:100%;\" /></body></html>"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_51
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    if-ne v0, v1, :cond_65

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<script src=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    const-string v1, "\"></script>"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_65
    :goto_65
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    if-ne v0, v1, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method
