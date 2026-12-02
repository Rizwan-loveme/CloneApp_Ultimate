.class public final Lvt2;
.super Ljava/lang/Object;

# interfaces
.implements Leh7;


# instance fields
.field public final a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Les2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Les2;-><init>(B)V

    iput-object v0, p0, Lvt2;->c:Ljava/lang/Object;

    new-instance v0, Lut2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lut2;-><init>(B)V

    iput-object v0, p0, Lvt2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvt2;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lvt2;->f:Ljava/io/Serializable;

    iput p1, p0, Lvt2;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvt2;->c:Ljava/lang/Object;

    iput p1, p0, Lvt2;->a:I

    iput-object p5, p0, Lvt2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvt2;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvt2;->f:Ljava/io/Serializable;

    iput p2, p0, Lvt2;->b:I

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Class;)V
    .registers 5

    invoke-virtual {p0, p2}, Lvt2;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_30
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(I)V
    .registers 7

    :cond_0
    :goto_0
    iget v0, p0, Lvt2;->b:I

    if-le v0, p1, :cond_55

    iget-object v0, p0, Lvt2;->c:Ljava/lang/Object;

    check-cast v0, Les2;

    invoke-virtual {v0}, Les2;->z()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lf66;->p(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lvt2;->d(Ljava/lang/Class;)Lmx;

    move-result-object v1

    iget v2, p0, Lvt2;->b:I

    invoke-virtual {v1, v0}, Lmx;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lmx;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lvt2;->b:I

    invoke-virtual {v1, v0}, Lmx;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lvt2;->a(ILjava/lang/Class;)V

    invoke-virtual {v1}, Lmx;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmx;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lmx;->a(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_55
    return-void
.end method

.method public declared-synchronized c(ILjava/lang/Class;)Ljava/lang/Object;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p2}, Lvt2;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    iget v1, p0, Lvt2;->b:I

    if-eqz v1, :cond_24

    iget v2, p0, Lvt2;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1c

    goto :goto_24

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_48

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_26

    :cond_24
    :goto_24
    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    iget-object v2, p0, Lvt2;->d:Ljava/lang/Object;

    check-cast v2, Lut2;

    if-eqz v1, :cond_4a

    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam3;

    if-nez v0, :cond_41

    invoke-virtual {v2}, Lut2;->n1()Lam3;

    move-result-object v0

    :cond_41
    check-cast v0, Ltt2;

    iput p1, v0, Ltt2;->b:I

    iput-object p2, v0, Ltt2;->c:Ljava/lang/Class;

    goto :goto_60

    :catchall_48
    move-exception p1

    goto :goto_66

    :cond_4a
    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam3;

    if-nez v0, :cond_5a

    invoke-virtual {v2}, Lut2;->n1()Lam3;

    move-result-object v0

    :cond_5a
    check-cast v0, Ltt2;

    iput p1, v0, Ltt2;->b:I

    iput-object p2, v0, Ltt2;->c:Ljava/lang/Class;

    :goto_60
    invoke-virtual {p0, v0, p2}, Lvt2;->e(Ltt2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_2d .. :try_end_64} :catchall_48

    monitor-exit p0

    return-object p1

    :goto_66
    :try_start_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_48

    throw p1
.end method

.method public d(Ljava/lang/Class;)Lmx;
    .registers 4

    iget-object p0, p0, Lvt2;->f:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmx;

    if-nez v0, :cond_3c

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lmx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmx;-><init>(B)V

    goto :goto_29

    :cond_1b
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Lmx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmx;-><init>(B)V

    :goto_29
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2d
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No array pool found for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3c
    return-object v0
.end method

.method public e(Ltt2;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 8

    invoke-virtual {p0, p2}, Lvt2;->d(Ljava/lang/Class;)Lmx;

    move-result-object v0

    iget-object v1, p0, Lvt2;->c:Ljava/lang/Object;

    check-cast v1, Les2;

    invoke-virtual {v1, p1}, Les2;->p(Lam3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    iget v2, p0, Lvt2;->b:I

    invoke-virtual {v0, v1}, Lmx;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Lmx;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lvt2;->b:I

    invoke-virtual {v0, v1}, Lmx;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lvt2;->a(ILjava/lang/Class;)V

    :cond_23
    if-nez v1, :cond_59

    invoke-virtual {v0}, Lmx;->c()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_4c

    invoke-virtual {v0}, Lmx;->c()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Allocated "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Ltt2;->b:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    iget p0, p1, Ltt2;->b:I

    iget-byte p1, v0, Lmx;->a:B

    packed-switch p1, :pswitch_data_5a

    new-array p0, p0, [I

    goto :goto_58

    :pswitch_56
    new-array p0, p0, [B

    :goto_58
    return-object p0

    :cond_59
    return-object v1

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method

.method public f(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .registers 3

    iget-object p0, p0, Lvt2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v0
.end method

.method public declared-synchronized g(Ljava/lang/Object;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvt2;->d(Ljava/lang/Class;)Lmx;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmx;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Lmx;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, Lvt2;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_6d

    iget-object v3, p0, Lvt2;->d:Ljava/lang/Object;

    check-cast v3, Lut2;

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lam3;

    if-nez v4, :cond_2c

    invoke-virtual {v3}, Lut2;->n1()Lam3;

    move-result-object v4

    :cond_2c
    check-cast v4, Ltt2;

    iput v2, v4, Ltt2;->b:I

    iput-object v0, v4, Ltt2;->c:Ljava/lang/Class;

    iget-object v2, p0, Lvt2;->c:Ljava/lang/Object;

    check-cast v2, Les2;

    invoke-virtual {v2, v4, p1}, Les2;->w(Lam3;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lvt2;->f(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, Ltt2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, Ltt2;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_53

    goto :goto_58

    :cond_53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lvt2;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lvt2;->b:I

    iget p1, p0, Lvt2;->a:I

    invoke-virtual {p0, p1}, Lvt2;->b(I)V
    :try_end_69
    .catchall {:try_start_1 .. :try_end_69} :catchall_6b

    monitor-exit p0

    return-void

    :catchall_6b
    move-exception p1

    goto :goto_6f

    :cond_6d
    monitor-exit p0

    return-void

    :goto_6f
    :try_start_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6f .. :try_end_70} :catchall_6b

    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lvt2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lvt2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lvt2;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Landroid/webkit/WebView;

    iget-object v2, p0, Lvt2;->f:Ljava/io/Serializable;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget v2, p0, Lvt2;->b:I

    const-string v3, "Google"

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v9, 0x0

    if-nez v4, :cond_ab

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a5

    new-instance v4, Lfi3;

    invoke-direct {v4, v3, v0}, Lfi3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "javascript"

    invoke-static {v0}, Lwy6;->f(Ljava/lang/String;)Lzu7;

    move-result-object v0

    iget p0, p0, Lvt2;->a:I

    invoke-static {p0}, Lsk5;->e(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwy6;->h(Ljava/lang/String;)Lvu7;

    move-result-object v10

    sget-object v3, Lzu7;->d:Lzu7;

    if-ne v0, v3, :cond_44

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Omid html session error; Unable to parse impression owner: javascript"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v9

    :cond_44
    if-nez v10, :cond_56

    invoke-static {p0}, Lsk5;->e(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v9

    :cond_56
    invoke-static {v1}, Lwy6;->f(Ljava/lang/String;)Lzu7;

    move-result-object p0

    sget-object v7, Lvu7;->e:Lvu7;

    if-ne v10, v7, :cond_70

    if-ne p0, v3, :cond_70

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v9

    :cond_70
    new-instance v3, Lni0;

    sget-object v8, Lsu7;->b:Lsu7;

    const-string v7, ""

    invoke-direct/range {v3 .. v8}, Lni0;-><init>(Lfi3;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lsu7;)V

    invoke-static {v2}, Lsk5;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwy6;->g(Ljava/lang/String;)Lxu7;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v10, v1, v0, p0, v2}, Lsx7;->f(Lvu7;Lxu7;Lzu7;Lzu7;Z)Lsx7;

    move-result-object p0

    sget-object v0, Lxv7;->g:Lpj;

    iget-boolean v0, v0, Lpj;->b:Z

    if-eqz v0, :cond_9f

    new-instance v0, Ltu7;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v3, v1}, Ltu7;-><init>(Lsx7;Lni0;Ljava/lang/String;)V

    new-instance p0, Lhh7;

    invoke-direct {p0, v0, v3}, Lhh7;-><init>(Ltu7;Lni0;)V

    return-object p0

    :cond_9f
    const-string p0, "Method called before OM SDK activation"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v9

    :cond_a5
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v9

    :cond_ab
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v9
.end method
