.class public Lcom/bytedance/sdk/openadsdk/at/kgy/at;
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
    .registers 6

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "openPlayable"

    const-string v2, "skipToNextAd"

    const-string v3, "endcardDynamicCreatives"

    const-string v4, "multiOpenCovert"

    const-string v5, "speedVideoOrTimer"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/at;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/at;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/kgy/vs;->kgy(Ljava/util/Set;Lcom/bytedance/sdk/component/kgy/um;)Lcom/bytedance/sdk/component/kgy/vs;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string p3, "endcardDynamicCreatives"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->at(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    const-string p3, "multiOpenCovert"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->twf(Lorg/json/JSONObject;)V

    goto :goto_49

    :cond_1d
    const-string p3, "skipToNextAd"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_49

    :cond_2b
    const-string p3, "speedVideoOrTimer"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->nu(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_3a
    const-string p3, "openPlayable"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_49

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/at;->ahm:Lcom/bytedance/sdk/openadsdk/core/uxe;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/uxe;->ra(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_49
    :goto_49
    const/4 p0, 0x0

    return-object p0
.end method
