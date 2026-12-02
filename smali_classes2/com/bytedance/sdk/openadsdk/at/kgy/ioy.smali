.class public Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;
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
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "removeAllStorage"

    const-string v2, "removeStorageItem"

    const-string v3, "setStorageItem"

    const-string v4, "getStorageItem"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/ioy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 p3, 0x0

    if-nez p0, :cond_6

    return-object p3

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->au()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_d

    return-object p3

    :cond_d
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_c0

    goto :goto_49

    :sswitch_1e
    const-string v0, "removeStorageItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_49

    :cond_27
    const/4 v1, 0x3

    goto :goto_49

    :sswitch_29
    const-string v0, "setStorageItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_49

    :cond_32
    const/4 v1, 0x2

    goto :goto_49

    :sswitch_34
    const-string v0, "removeAllStorage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_49

    :cond_3d
    const/4 v1, 0x1

    goto :goto_49

    :sswitch_3f
    const-string v0, "getStorageItem"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_48

    goto :goto_49

    :cond_48
    const/4 v1, 0x0

    :goto_49
    const-string p1, "value"

    const-string v0, "key"

    const-string v2, "1"

    const-string v3, "0"

    const-string v4, "code"

    packed-switch v1, :pswitch_data_d2

    return-object p3

    :pswitch_57
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_70

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy()Lcom/bytedance/sdk/openadsdk/core/mw;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/mw;->rz(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6c

    move-object v2, v3

    :cond_6c
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :cond_70
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :pswitch_74
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_89

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy()Lcom/bytedance/sdk/openadsdk/core/mw;

    move-result-object p2

    invoke-virtual {p2, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :cond_89
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :pswitch_8d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy()Lcom/bytedance/sdk/openadsdk/core/mw;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy(Ljava/lang/String;)V

    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :pswitch_98
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy()Lcom/bytedance/sdk/openadsdk/core/mw;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/mw;->ahm(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy()Lcom/bytedance/sdk/openadsdk/core/mw;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/mw;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    :cond_bb
    invoke-virtual {p3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p3

    nop

    :sswitch_data_c0
    .sparse-switch
        -0x45823d08 -> :sswitch_3f
        0x204d793e -> :sswitch_34
        0x50e3366c -> :sswitch_29
        0x5954710a -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_98
        :pswitch_8d
        :pswitch_74
        :pswitch_57
    .end packed-switch
.end method
