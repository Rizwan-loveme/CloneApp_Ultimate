.class public Lcom/mbridge/msdk/videocommon/entity/b;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/mbridge/msdk/videocommon/entity/a;


# direct methods
.method public constructor <init>(IILcom/mbridge/msdk/videocommon/entity/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/mbridge/msdk/videocommon/entity/b;->a:I

    iput p2, p0, Lcom/mbridge/msdk/videocommon/entity/b;->b:I

    iput-object p3, p0, Lcom/mbridge/msdk/videocommon/entity/b;->c:Lcom/mbridge/msdk/videocommon/entity/a;

    return-void
.end method

.method public static a(Lorg/json/JSONArray;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/videocommon/entity/b;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_44

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_f
    :try_start_f
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_40

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "timeout"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v6, "params"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v3}, Lcom/mbridge/msdk/videocommon/entity/a;->a(Lorg/json/JSONObject;)Lcom/mbridge/msdk/videocommon/entity/a;

    move-result-object v3

    goto :goto_35

    :catch_32
    move-exception p0

    goto :goto_41

    :cond_34
    move-object v3, v0

    :goto_35
    new-instance v6, Lcom/mbridge/msdk/videocommon/entity/b;

    invoke-direct {v6, v4, v5, v3}, Lcom/mbridge/msdk/videocommon/entity/b;-><init>(IILcom/mbridge/msdk/videocommon/entity/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3d} :catch_32

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_40
    return-object v1

    :goto_41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_44
    return-object v0
.end method


# virtual methods
.method public a()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/videocommon/entity/b;->a:I

    return p0
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/videocommon/entity/b;->b:I

    return p0
.end method
