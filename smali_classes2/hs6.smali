.class public final Lhs6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lhs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lhs6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldd7;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lhs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhs6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lhs6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljs6;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lhs6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lhs6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhs6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 10

    iget-byte v0, p0, Lhs6;->a:B

    packed-switch v0, :pswitch_data_9a

    if-nez p2, :cond_8

    goto :goto_32

    :cond_8
    iget-object v0, p0, Lhs6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_12
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1a} :catch_28

    iget-object p0, p0, Lhs6;->b:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    if-nez p1, :cond_24

    :try_start_20
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_32

    :cond_24
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_27} :catch_28

    goto :goto_32

    :catch_28
    move-exception p0

    const-string p1, "InspectorSharedPreferenceCollector.onSharedPreferenceChanged"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_32
    return-void

    :pswitch_33
    iget-object p1, p0, Lhs6;->c:Ljava/lang/Object;

    check-cast p1, Ldd7;

    iget-object p0, p0, Lhs6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p2, p1, Ldd7;->b:Landroid/content/Context;

    iget-object p1, p1, Ldd7;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p0}, Lcom/google/android/gms/ads/internal/util/zzac;->zzb(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_47
    iget-object p1, p0, Lhs6;->c:Ljava/lang/Object;

    check-cast p1, Ljs6;

    monitor-enter p1

    :try_start_4c
    iget-object v0, p1, Ljs6;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_53
    :goto_53
    if-ge v2, v1, :cond_95

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lis6;

    iget-object v4, p0, Lhs6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lis6;->a:Ljs6;

    iget-object v3, v3, Lis6;->b:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6f

    goto :goto_53

    :cond_6f
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    iget-object v3, v5, Ljs6;->d:Lw40;

    iget-object v4, v3, Lw40;->b:Ljava/lang/Object;

    check-cast v4, Lwe0;

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v3, Lw40;->c:Ljava/lang/Object;

    check-cast v3, Las6;

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v4, v5}, Las6;->a(IJ)V

    goto :goto_53

    :catchall_93
    move-exception p0

    goto :goto_97

    :cond_95
    monitor-exit p1

    return-void

    :goto_97
    monitor-exit p1
    :try_end_98
    .catchall {:try_start_4c .. :try_end_98} :catchall_93

    throw p0

    nop

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_47
        :pswitch_33
    .end packed-switch
.end method
