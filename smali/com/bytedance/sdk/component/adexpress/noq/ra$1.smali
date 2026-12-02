.class Lcom/bytedance/sdk/component/adexpress/noq/ra$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/noq/ra;->fi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/noq/ra;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/ra;)Landroid/graphics/Bitmap;
    .registers 7

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/ra;->fi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/ra;->ra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/ra;->gf()Ljava/lang/String;

    move-result-object v2

    const-string v3, "image_0"

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Lark20201123-180048_2.png"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v2, "hand.png"

    :cond_1e
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/noq/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ra;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_2d

    return-object v3

    :cond_2d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_5b

    :cond_3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_48

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_48

    move-object v1, v2

    goto :goto_5b

    :cond_48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-static {v1, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5b

    :cond_59
    const-string v1, ""

    :goto_5b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_63

    const/4 p0, 0x0

    return-object p0

    :cond_63
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ct()Lcom/bytedance/sdk/component/noq/vs;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/component/noq/vs;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/noq/ra$1$1;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/ra$1;Lcom/bytedance/adsdk/ahm/ra;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/component/adexpress/noq/ra$kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;

    invoke-static {v3}, Lcom/bytedance/sdk/component/adexpress/noq/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ra;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v3, p1, v0, v4}, Lcom/bytedance/sdk/component/adexpress/noq/ra$kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/noq/ra;Lcom/bytedance/adsdk/ahm/ra;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/noq/ra$1;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/ra;

    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/noq/ra;->kgy(Lcom/bytedance/sdk/component/adexpress/noq/ra;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method
