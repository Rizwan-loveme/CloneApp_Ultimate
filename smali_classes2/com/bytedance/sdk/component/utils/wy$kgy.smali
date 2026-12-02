.class Lcom/bytedance/sdk/component/utils/wy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/utils/wy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public final ahm:I

.field private ct:I

.field public final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rz:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->uq:Ljava/lang/String;

    const-string p1, "max_count"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ahm:I

    const-string p1, "scene"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_3c

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_3c

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_3c
    const-string p1, "reuse_max_count"

    iget v0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ct:I

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ct:I

    return-void
.end method


# virtual methods
.method public ahm()Landroid/webkit/WebView;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method public kgy()Ljava/util/HashSet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->kgy:Ljava/util/HashSet;

    return-object p0
.end method

.method public kgy(Landroid/webkit/WebView;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_95

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ahm:I

    if-ge v1, v2, :cond_95

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_95

    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroid/content/MutableContextWrapper;

    if-eqz v2, :cond_95

    move-object v2, v1

    check-cast v2, Landroid/content/MutableContextWrapper;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    instance-of v1, p1, Lcom/bytedance/sdk/component/ra/noq;

    const/4 v2, 0x1

    if-eqz v1, :cond_57

    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->kgy()Z

    move-result v1

    if-eqz v1, :cond_51

    move-object v1, p1

    check-cast v1, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/noq;->kgy()Z

    move-result v3

    if-nez v3, :cond_50

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/noq;->uq()Z

    move-result v3

    if-eqz v3, :cond_44

    goto :goto_50

    :cond_44
    iget v3, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ct:I

    if-lez v3, :cond_51

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/ra/noq;->getReuseCount()I

    move-result v1

    iget v3, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->ct:I

    if-lt v1, v3, :cond_51

    :cond_50
    :goto_50
    return v0

    :cond_51
    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/component/ra/noq;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/noq;->setRecycled(Z)V

    :cond_57
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_64

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_64
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "put: poolType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->uq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", added "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", pool size is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WebViewObjectAllocators"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_95
    :goto_95
    return v0
.end method

.method public rz()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/utils/wy$kgy;->rz:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
