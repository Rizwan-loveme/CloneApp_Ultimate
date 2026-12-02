.class public Lcom/bytedance/sdk/openadsdk/at/kgy/yo;
.super Lcom/bytedance/sdk/component/kgy/um;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/kgy/um<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "requestPauseVideo"

    const-string v2, "videoFrameChanged"

    const-string v3, "getTemplateInfo"

    const-string v4, "initRenderFinish"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;)V
    .registers 2

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq(Lorg/json/JSONObject;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;)V
    .registers 2

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-nez p0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Lorg/json/JSONObject;)V

    :cond_a
    :goto_a
    return-void
.end method

.method private rz()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ct(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method private uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra()V

    :cond_7
    return-void
.end method


# virtual methods
.method public bridge synthetic kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/component/kgy/ct;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, -0x1

    sparse-switch p3, :sswitch_data_52

    goto :goto_37

    :sswitch_c
    const-string p3, "requestPauseVideo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_37

    :cond_15
    const/4 v0, 0x3

    goto :goto_37

    :sswitch_17
    const-string p3, "getTemplateInfo"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20

    goto :goto_37

    :cond_20
    const/4 v0, 0x2

    goto :goto_37

    :sswitch_22
    const-string p3, "videoFrameChanged"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2b

    goto :goto_37

    :cond_2b
    const/4 v0, 0x1

    goto :goto_37

    :sswitch_2d
    const-string p3, "initRenderFinish"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    const/4 p1, 0x0

    packed-switch v0, :pswitch_data_64

    return-object p1

    :pswitch_3c
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->kgy(Lorg/json/JSONObject;)V

    return-object p1

    :pswitch_40
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1

    :pswitch_4a
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->ahm(Lorg/json/JSONObject;)V

    return-object p1

    :pswitch_4e
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/yo;->uq()V

    return-object p1

    :sswitch_data_52
    .sparse-switch
        -0x856ad07 -> :sswitch_2d
        -0x75d2b5e -> :sswitch_22
        0x26c16abe -> :sswitch_17
        0x48067014 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_4a
        :pswitch_40
        :pswitch_3c
    .end packed-switch
.end method
