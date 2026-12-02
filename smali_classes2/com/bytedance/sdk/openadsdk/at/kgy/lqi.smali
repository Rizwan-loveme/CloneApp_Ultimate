.class public Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;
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
.field private ahm:Lcom/bytedance/sdk/component/ra/fi;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "makeVisible"

    const-string v2, "getCurrentVisibleState"

    const-string v3, "closeWebview"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0}, Lcom/bytedance/sdk/component/kgy/um;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->rz:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;

    invoke-direct {v1, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;-><init>(Lcom/bytedance/sdk/component/ra/fi;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/component/kgy/ct;)Lorg/json/JSONObject;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch p3, :sswitch_data_70

    goto :goto_33

    :sswitch_13
    const-string p3, "makeVisible"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_33

    :cond_1c
    const/4 v2, 0x2

    goto :goto_33

    :sswitch_1e
    const-string p3, "closeWebview"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_33

    :cond_27
    move v2, v1

    goto :goto_33

    :sswitch_29
    const-string p3, "getCurrentVisibleState"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_33

    :cond_32
    move v2, v0

    :goto_33
    const-string p1, "success"

    packed-switch v2, :pswitch_data_7e

    goto :goto_6f

    :pswitch_39
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p3, :cond_49

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$2;-><init>(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-object p2

    :cond_49
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p2

    :pswitch_4d
    new-instance p3, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$1;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi$1;-><init>(Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object p2

    :pswitch_59
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_6f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/lqi;->ahm:Lcom/bytedance/sdk/component/ra/fi;

    const/16 p3, 0x14

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result p1

    invoke-static {p0, p3, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/muf;->kgy(Landroid/view/View;IIZ)Z

    move-result p0

    const-string p1, "visibleState"

    xor-int/2addr p0, v1

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6f
    :goto_6f
    return-object p2

    :sswitch_data_70
    .sparse-switch
        -0x5a6a23de -> :sswitch_29
        -0x731311f -> :sswitch_1e
        0x68af9aa4 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_59
        :pswitch_4d
        :pswitch_39
    .end packed-switch
.end method
