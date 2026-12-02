.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/є;
.super Lcom/ironsource/adqualitysdk/sdk/i/ト;


# instance fields
.field public ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

.field public ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

.field public final ﻛ:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "JszS5qsaDDkF1//ukBgQOAzczA==\n"

    const-string v1, "YLm+ith5flw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;)V
    .registers 3

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/є;Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ﻛ(Ljava/lang/Object;)V
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﾒ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {p0, v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾇ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱟ:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    return-object p0
.end method

.method public final ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract ﾇ(Ljava/lang/Object;)Landroid/view/View;
.end method

.method public abstract ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/e0;
.end method

.method public abstract ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V
.end method

.method public abstract ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;
.end method

.method public final ﾒ(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object p0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻐ:Ljava/lang/String;

    return-object p0
.end method

.method public final ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v1, :cond_1b

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﾒ(Landroid/webkit/WebView;)V

    goto :goto_d

    :cond_1b
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ｋ:Z

    if-eqz v0, :cond_35

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object p0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻐ:Ljava/lang/String;

    :cond_35
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 14

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻛ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾒ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    move v0, v2

    :goto_12
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ｋ(Ljava/lang/Object;)Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object v1

    if-nez v1, :cond_30

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/e0;

    move-result-object v1

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱟ:Z

    if-eqz v3, :cond_28

    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_28
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    :goto_2a
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    move-result-object v3

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᐜ;

    :cond_30
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/webkit/WebView;

    invoke-virtual {v4, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v5, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/q0;

    iget-object v5, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_58
    if-ge v7, v6, :cond_3a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    iget-object v9, v4, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_68
    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->clear()V

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾒ:Ljava/lang/String;

    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﾇ:Ljava/util/List;

    iget-boolean v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﺙ:Z

    iget-boolean v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﱡ:Z

    iput-boolean v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻏ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/n0;

    invoke-direct {v0, v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/n0;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    iput-boolean v7, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﺙ:Z

    iput-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻛ:Ljava/util/List;

    iput-object p3, v1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻐ:Ljava/lang/String;

    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean p3, p3, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻏ:Z

    if-nez p3, :cond_98

    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_98
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;

    if-eqz v1, :cond_e3

    :try_start_a9
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v5, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    invoke-virtual {v0, v5, v7, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/util/List;)Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﺑ;->ﾒ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_bd} :catch_be

    goto :goto_e3

    :catch_be
    const-string v0, "RwCWRRQOQSFZDIheBQVlNw==\n"

    const-string v4, "FWX7KmBrAEU=\n"

    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Ii6QweC2Wa0TKIvA9bZJrQUKi8vl5R6uFTOPjg==\n"

    const-string v6, "Z1zirpKWPsg=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒃ;->ﾇ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :cond_e3
    :goto_e3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_ef

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_ef
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_100

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﻐ:Z

    if-eqz v0, :cond_118

    :cond_100
    invoke-virtual {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾇ(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10e

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/օ;

    invoke-direct {v1, p0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/օ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/є;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_10e
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_118

    invoke-super {p0, p1, v3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_118
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ӵ;

    iget-boolean v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ӵ;->ﮐ:Z

    if-nez v0, :cond_12b

    invoke-virtual {p0, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/є;->ﾒ(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/webkit/WebView;

    invoke-super {p0, p1, p3, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    goto :goto_135

    :cond_12b
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﾒ:Landroid/os/Handler;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ԍ;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ԍ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/є;Ljava/lang/Object;Ljava/util/ArrayList;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_135
    return-void
.end method
