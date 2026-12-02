.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;
.super Ljava/lang/Object;


# instance fields
.field public ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/k0;

.field public final ﻏ:Ljava/util/ArrayList;

.field public final ﻐ:Landroid/content/Context;

.field public final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

.field public final ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻥ;

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᴸ;

    iput-object p5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻐ:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻏ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final ﻐ()V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻏ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_5c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ﬤ;

    invoke-direct {v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ﬤ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ヮ;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ヶ;

    invoke-direct {v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/ヶ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ヮ;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ヮ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/乁;

    invoke-direct {v5, v4}, Lcom/ironsource/adqualitysdk/sdk/i/乁;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ヮ;)V

    invoke-static {v5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܝ;

    const/4 v5, 0x0

    if-eqz v4, :cond_50

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    move-result-object v4

    iget-object v6, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܝ;

    monitor-enter v4

    :try_start_44
    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_44 .. :try_end_49} :catchall_4d

    monitor-exit v4

    iput-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ܝ;

    goto :goto_50

    :catchall_4d
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_50
    :goto_50
    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;

    if-eqz v4, :cond_59

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;->ﾒ()V

    iput-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ᒹ;

    :cond_59
    iput-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;

    goto :goto_7

    :cond_5c
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ﯾ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﯾ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method

.method public final declared-synchronized ﻛ()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﻐ()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return v0

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method

.method public final ｋ()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_92

    const-string v1, "0X6STf6XwQ==\n"

    const-string v3, "lDDTD7LShV8=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    const-string v1, "qhESEiSlKhw=\n"

    const-string v3, "7lhBU2bpb1g=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_92

    :cond_2a
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ｋ()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﱡ:Ljava/lang/String;

    if-nez v1, :cond_8f

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﾒ:Lorg/json/JSONObject;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﮉ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_49
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_5d
    move-object v3, v2

    :cond_5e
    if-eqz v3, :cond_8f

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ᓘ;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᓘ;-><init>()V

    invoke-static {v1, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_76
    :goto_76
    if-ge v5, v4, :cond_8d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-static {p0, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ᒽ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_76

    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_76

    :cond_8d
    iput-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﱡ:Ljava/lang/String;

    :cond_8f
    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﱡ:Ljava/lang/String;

    return-object p0

    :cond_92
    :goto_92
    return-object v2
.end method

.method public final declared-synchronized ﾇ()Ljava/util/ArrayList;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻏ:Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻏ:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    goto :goto_17

    :cond_10
    :try_start_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_15
    .catchall {:try_start_10 .. :try_end_15} :catchall_e

    monitor-exit p0

    return-object v0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_e

    throw v0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;)Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;
    .registers 4

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﾇ()Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ｋ:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    invoke-virtual {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;)Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;)V

    return-object v1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized ﾒ()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ϯ;->ﻐ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾇ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_30

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;

    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﯩ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;

    invoke-virtual {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ᓖ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    move-result-object v4

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;

    iget-object v5, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᴰ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;

    iget-object v5, v5, Lcom/ironsource/adqualitysdk/sdk/i/ᘄ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;->ﾒ(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_1 .. :try_end_2d} :catchall_2e

    goto :goto_12

    :catchall_2e
    move-exception v0

    goto :goto_32

    :cond_30
    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_2e

    throw v0
.end method
