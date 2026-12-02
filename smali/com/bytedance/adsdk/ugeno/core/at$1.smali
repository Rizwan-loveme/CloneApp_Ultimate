.class Lcom/bytedance/adsdk/ugeno/core/at$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bytedance/adsdk/ugeno/core/yo$kgy;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/core/at;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/core/at;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/at$1;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    check-cast p1, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    check-cast p2, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/at$1;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lcom/bytedance/adsdk/ugeno/core/yo$kgy;)I
    .registers 4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "order"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/core/yo$kgy;->ct()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method
