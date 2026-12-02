.class public final Lv49;
.super Llw7;


# instance fields
.field public volatile c:Lg49;

.field public volatile d:Lg49;

.field public e:Lg49;

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:Lr47;

.field public volatile h:Z

.field public volatile i:Lg49;

.field public j:Lg49;

.field public k:Z

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 2

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv49;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final o1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p1(Lg49;ZJ)V
    .registers 8

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->n:Lf27;

    invoke-static {v0}, Lqq8;->d(Lkm7;)V

    iget-object v1, p0, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf27;->p1(J)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    iget-boolean v1, p1, Lg49;->d:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1f

    :cond_1e
    move v1, v0

    :goto_1f
    iget-object p0, p0, Lqq8;->h:Lp89;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    iget-object p0, p0, Lp89;->f:Lfu0;

    invoke-virtual {p0, p3, p4, v1, p2}, Lfu0;->d(JZZ)Z

    move-result p0

    if-eqz p0, :cond_30

    if-eqz p1, :cond_30

    iput-boolean v0, p1, Lg49;->d:Z

    :cond_30
    return-void
.end method

.method public final q1(Lr47;)Lg49;
    .registers 8

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget v0, p1, Lr47;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg49;

    if-nez v2, :cond_30

    iget-object p1, p1, Lr47;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lv49;->s1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    new-instance v3, Lg49;

    iget-object v2, v2, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2}, Lwa9;->h2()J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    :cond_30
    iget-object p1, p0, Lv49;->i:Lg49;

    if-eqz p1, :cond_37

    iget-object p0, p0, Lv49;->i:Lg49;

    return-object p0

    :cond_37
    return-object v2
.end method

.method public final r1(Z)Lg49;
    .registers 3

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lv49;->e:Lg49;

    if-nez p1, :cond_b

    return-object v0

    :cond_b
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    iget-object p0, p0, Lv49;->j:Lg49;

    return-object p0
.end method

.method public final s1(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p1, :cond_5

    const-string p0, "Activity"

    return-object p0

    :cond_5
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-lez v0, :cond_13

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    goto :goto_15

    :cond_13
    const-string p1, ""

    :goto_15
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1f4

    if-le v0, v1, :cond_31

    iget-object p0, p0, Lqq8;->d:Llx5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_31
    return-object p1
.end method

.method public final t1(Lr47;Landroid/os/Bundle;)V
    .registers 8

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0}, Llx5;->z1()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_39

    :cond_d
    if-eqz p2, :cond_39

    const-string v0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_39

    new-instance v0, Lg49;

    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer_name"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "id"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget p1, p1, Lr47;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lv49;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    :goto_39
    return-void
.end method

.method public final u1(Ljava/lang/String;Lg49;Z)V
    .registers 16

    iget-object v2, p0, Lv49;->c:Lg49;

    if-nez v2, :cond_8

    iget-object v2, p0, Lv49;->d:Lg49;

    :goto_6
    move-object v3, v2

    goto :goto_b

    :cond_8
    iget-object v2, p0, Lv49;->c:Lg49;

    goto :goto_6

    :goto_b
    iget-object v2, p2, Lg49;->b:Ljava/lang/String;

    if-nez v2, :cond_28

    if-eqz p1, :cond_17

    invoke-virtual/range {p0 .. p1}, Lv49;->s1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    move-object v6, v2

    goto :goto_19

    :cond_17
    const/4 v2, 0x0

    goto :goto_15

    :goto_19
    new-instance v4, Lg49;

    iget-object v5, p2, Lg49;->a:Ljava/lang/String;

    iget-wide v7, p2, Lg49;->c:J

    iget-boolean v9, p2, Lg49;->e:Z

    iget-wide v10, p2, Lg49;->f:J

    invoke-direct/range {v4 .. v11}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;JZJ)V

    move-object v2, v4

    goto :goto_29

    :cond_28
    move-object v2, p2

    :goto_29
    iget-object v0, p0, Lv49;->c:Lg49;

    iput-object v0, p0, Lv49;->d:Lg49;

    iput-object v2, p0, Lv49;->c:Lg49;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v4, v0, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v7, v0, Lqq8;->g:Lyo8;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    new-instance v0, Lj49;

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lj49;-><init>(Lv49;Lg49;Lg49;JZ)V

    invoke-virtual {v7, v0}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v1(Lg49;Lg49;JZLandroid/os/Bundle;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    iget-boolean v6, v1, Lg49;->e:Z

    iget-object v7, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v7, Lqq8;

    invoke-virtual {v0}, Lkm7;->zzg()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_33

    iget-wide v10, v1, Lg49;->c:J

    iget-wide v12, v2, Lg49;->c:J

    cmp-long v10, v12, v10

    if-nez v10, :cond_33

    iget-object v10, v2, Lg49;->b:Ljava/lang/String;

    iget-object v11, v1, Lg49;->b:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    iget-object v10, v2, Lg49;->a:Ljava/lang/String;

    iget-object v11, v1, Lg49;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    :cond_33
    move v10, v9

    goto :goto_36

    :cond_35
    move v10, v8

    :goto_36
    if-eqz p5, :cond_3d

    iget-object v11, v0, Lv49;->e:Lg49;

    if-eqz v11, :cond_3d

    move v8, v9

    :cond_3d
    if-eqz v10, :cond_c0

    if-eqz v5, :cond_48

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_46
    move-object v14, v10

    goto :goto_4e

    :cond_48
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    goto :goto_46

    :goto_4e
    invoke-static {v1, v14, v9}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    if-eqz v2, :cond_6c

    iget-object v5, v2, Lg49;->a:Ljava/lang/String;

    if-eqz v5, :cond_5c

    const-string v10, "_pn"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v5, v2, Lg49;->b:Ljava/lang/String;

    if-eqz v5, :cond_65

    const-string v10, "_pc"

    invoke-virtual {v14, v10, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-wide v10, v2, Lg49;->c:J

    const-string v2, "_pi"

    invoke-virtual {v14, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6c
    const-wide/16 v10, 0x0

    if-eqz v8, :cond_89

    iget-object v2, v7, Lqq8;->h:Lp89;

    invoke-static {v2}, Lqq8;->g(Llw7;)V

    iget-object v2, v2, Lp89;->f:Lfu0;

    iget-wide v12, v2, Lfu0;->b:J

    sub-long v12, v3, v12

    iput-wide v3, v2, Lfu0;->b:J

    cmp-long v2, v12, v10

    if-lez v2, :cond_89

    iget-object v2, v7, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {v2, v14, v12, v13}, Lwa9;->S1(Landroid/os/Bundle;J)V

    :cond_89
    iget-object v2, v7, Lqq8;->d:Llx5;

    invoke-virtual {v2}, Llx5;->z1()Z

    move-result v2

    if-nez v2, :cond_98

    const-string v2, "_mst"

    const-wide/16 v12, 0x1

    invoke-virtual {v14, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_98
    if-eq v9, v6, :cond_9e

    const-string v2, "auto"

    :goto_9c
    move-object v15, v2

    goto :goto_a1

    :cond_9e
    const-string v2, "app"

    goto :goto_9c

    :goto_a1
    iget-object v2, v7, Lqq8;->k:Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v6, :cond_b6

    move-wide/from16 p5, v10

    iget-wide v10, v1, Lg49;->f:J

    cmp-long v2, v10, p5

    if-nez v2, :cond_b5

    goto :goto_b6

    :cond_b5
    move-wide v12, v10

    :cond_b6
    :goto_b6
    iget-object v11, v7, Lqq8;->m:Ll39;

    invoke-static {v11}, Lqq8;->g(Llw7;)V

    const-string v16, "_vs"

    invoke-virtual/range {v11 .. v16}, Ll39;->t1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    if-eqz v8, :cond_c7

    iget-object v2, v0, Lv49;->e:Lg49;

    invoke-virtual {v0, v2, v9, v3, v4}, Lv49;->p1(Lg49;ZJ)V

    :cond_c7
    iput-object v1, v0, Lv49;->e:Lg49;

    if-eqz v6, :cond_cd

    iput-object v1, v0, Lv49;->j:Lg49;

    :cond_cd
    invoke-virtual {v7}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    new-instance v2, Lcu6;

    invoke-direct {v2, v0, v1}, Lcu6;-><init>(Lg79;Lg49;)V

    invoke-virtual {v0, v2}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method
