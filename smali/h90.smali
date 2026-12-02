.class public final Lh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public final d:Lsx7;

.field public final e:Ljava/util/HashMap;

.field public f:I


# direct methods
.method public constructor <init>(Lsx7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lh90;->a:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh90;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh90;->e:Ljava/util/HashMap;

    const/4 v1, 0x1

    iput v1, p0, Lh90;->c:I

    monitor-enter v0

    :try_start_1c
    iput-object p1, p0, Lh90;->d:Lsx7;

    iget p1, p0, Lh90;->c:I

    iput p1, p0, Lh90;->f:I

    monitor-exit v0

    return-void

    :catchall_24
    move-exception p0

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_24

    throw p0
.end method

.method public static c(Lq60;Lr80;)V
    .registers 4

    invoke-static {}, Lgi5;->q()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CX:State["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1, p0}, Lgi5;->x(ILjava/lang/String;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lg90;
    .registers 5

    iget-object p0, p0, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le70;

    invoke-interface {v1}, Le70;->a()Lq80;

    move-result-object v2

    check-cast v2, Lq80;

    invoke-interface {v2}, Lq80;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg90;

    return-object p0

    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .registers 12

    const-string v0, "CameraStateRegistry"

    invoke-static {v0}, Lne9;->q(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "-------------------------------------------------------------------\n"

    const-string v3, "%-45s%-22s\n"

    const/4 v4, 0x0

    iget-object v5, p0, Lh90;->a:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v1, "Recalculating open cameras:\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "Camera"

    const-string v7, "State"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2b
    iget-object v1, p0, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v4

    :cond_36
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_89

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-static {v0}, Lne9;->q(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_78

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg90;

    iget-object v8, v8, Lg90;->a:Lr80;

    if-eqz v8, :cond_5f

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg90;

    iget-object v8, v8, Lg90;->a:Lr80;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_61

    :cond_5f
    const-string v8, "UNKNOWN"

    :goto_61
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le70;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v3, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg90;

    iget-object v7, v7, Lg90;->a:Lr80;

    if-eqz v7, :cond_36

    iget-boolean v7, v7, Lr80;->a:Z

    if-eqz v7, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_36

    :cond_89
    invoke-static {v0}, Lne9;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, p0, Lh90;->c:I

    const-string v2, " (Max allowed: "

    const-string v3, ")"

    const-string v7, "Open count: "

    invoke-static {v6, v1, v7, v2, v3}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget v0, p0, Lh90;->c:I

    sub-int/2addr v0, v6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lh90;->f:I

    return-void
.end method

.method public final d(Lq60;)Z
    .registers 13

    const-string v0, "tryOpenCamera("

    const-string v1, " --> "

    iget-object v2, p0, Lh90;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, p0, Lh90;->e:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg90;

    const-string v4, "Camera must first be registered with registerCamera()"

    invoke-static {v3, v4}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "CameraStateRegistry"

    invoke-static {v4}, Lne9;->q(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_65

    iget-object v4, p0, Lh90;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v4, p0, Lh90;->a:Ljava/lang/StringBuilder;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v7, p0, Lh90;->f:I

    iget-object v8, v3, Lg90;->a:Lr80;

    if-eqz v8, :cond_36

    iget-boolean v8, v8, Lr80;->a:Z

    if-eqz v8, :cond_36

    move v8, v5

    goto :goto_37

    :catchall_33
    move-exception p0

    goto/16 :goto_ac

    :cond_36
    move v8, v6

    :goto_37
    iget-object v9, v3, Lg90;->a:Lr80;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") [Available Cameras: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Already Open: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (Previous state: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_65
    iget v0, p0, Lh90;->f:I

    if-gtz v0, :cond_79

    iget-object v0, v3, Lg90;->a:Lr80;

    if-eqz v0, :cond_73

    iget-boolean v0, v0, Lr80;->a:Z

    if-eqz v0, :cond_73

    move v0, v5

    goto :goto_74

    :cond_73
    move v0, v6

    :goto_74
    if-eqz v0, :cond_77

    goto :goto_79

    :cond_77
    move v5, v6

    goto :goto_80

    :cond_79
    :goto_79
    sget-object v0, Lr80;->g:Lr80;

    iput-object v0, v3, Lg90;->a:Lr80;

    invoke-static {p1, v0}, Lh90;->c(Lq60;Lr80;)V

    :goto_80
    const-string p1, "CameraStateRegistry"

    invoke-static {p1}, Lne9;->q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a5

    iget-object p1, p0, Lh90;->a:Ljava/lang/StringBuilder;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v5, :cond_91

    const-string v0, "SUCCESS"

    goto :goto_93

    :cond_91
    const-string v0, "FAIL"

    :goto_93
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "CameraStateRegistry"

    iget-object v0, p0, Lh90;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    if-eqz v5, :cond_aa

    invoke-virtual {p0}, Lh90;->b()V

    :cond_aa
    monitor-exit v2

    return v5

    :goto_ac
    monitor-exit v2
    :try_end_ad
    .catchall {:try_start_7 .. :try_end_ad} :catchall_33

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    iget-object v0, p0, Lh90;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lh90;->d:Lsx7;

    iget-boolean v1, v1, Lsx7;->a:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_f

    monitor-exit v0

    return v3

    :catchall_d
    move-exception p0

    goto :goto_55

    :cond_f
    invoke-virtual {p0, p1}, Lh90;->a(Ljava/lang/String;)Lg90;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_19

    iget-object p1, p1, Lg90;->a:Lr80;

    goto :goto_1a

    :cond_19
    move-object p1, v1

    :goto_1a
    if-eqz p2, :cond_21

    invoke-virtual {p0, p2}, Lh90;->a(Ljava/lang/String;)Lg90;

    move-result-object p0

    goto :goto_22

    :cond_21
    move-object p0, v1

    :goto_22
    if-eqz p0, :cond_26

    iget-object v1, p0, Lg90;->a:Lr80;

    :cond_26
    sget-object p0, Lr80;->h:Lr80;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_3a

    sget-object p2, Lr80;->i:Lr80;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_3a

    :cond_38
    move p1, v2

    goto :goto_3b

    :cond_3a
    :goto_3a
    move p1, v3

    :goto_3b
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    sget-object p0, Lr80;->i:Lr80;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    goto :goto_4c

    :cond_4a
    move p0, v2

    goto :goto_4d

    :cond_4c
    :goto_4c
    move p0, v3

    :goto_4d
    if-eqz p1, :cond_52

    if-eqz p0, :cond_52

    goto :goto_53

    :cond_52
    move v3, v2

    :goto_53
    monitor-exit v0

    return v3

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_3 .. :try_end_56} :catchall_d

    throw p0
.end method
