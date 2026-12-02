.class public final Lwr8;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Lrp2;

.field public b:I

.field public c:I

.field public final d:Lrp2;

.field public e:Lvr8;

.field public f:Lvr8;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lwr8;->b:I

    iput v0, p0, Lwr8;->c:I

    new-instance v0, Lrp2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrp2;-><init>(B)V

    iput-object v0, p0, Lwr8;->d:Lrp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lrp2;
    .registers 14

    iget-object v0, p0, Lwr8;->a:Lrp2;

    if-eqz v0, :cond_20

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_7
    iget-object v2, v0, Lrp2;->b:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_10

    return-object v0

    :cond_10
    if-gez v2, :cond_17

    iget-object v3, v0, Lrp2;->f:Ljava/util/Map$Entry;

    :goto_14
    check-cast v3, Lrp2;

    goto :goto_1a

    :cond_17
    iget-object v3, v0, Lrp2;->g:Ljava/util/Map$Entry;

    goto :goto_14

    :goto_1a
    if-nez v3, :cond_1e

    :goto_1c
    move-object v4, v0

    goto :goto_22

    :cond_1e
    move-object v0, v3

    goto :goto_7

    :cond_20
    const/4 v2, 0x0

    goto :goto_1c

    :goto_22
    const/4 v6, 0x0

    if-nez p2, :cond_26

    return-object v6

    :cond_26
    const/4 p2, 0x1

    iget-object v8, p0, Lwr8;->d:Lrp2;

    if-nez v4, :cond_53

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_3e

    new-instance v5, Lrp2;

    iget-object v0, v8, Lrp2;->i:Ljava/util/Map$Entry;

    move-object v9, v0

    check-cast v9, Lrp2;

    const/4 v10, 0x0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lrp2;-><init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;B)V

    iput-object v5, p0, Lwr8;->a:Lrp2;

    goto :goto_6b

    :cond_3e
    move-object v5, p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    move-object v5, p1

    move-object v6, v8

    new-instance v3, Lrp2;

    iget-object p1, v6, Lrp2;->i:Ljava/util/Map$Entry;

    move-object v7, p1

    check-cast v7, Lrp2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrp2;-><init>(Lrp2;Ljava/lang/Object;Lrp2;Lrp2;B)V

    if-gez v2, :cond_65

    iput-object v3, v4, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_67

    :cond_65
    iput-object v3, v4, Lrp2;->g:Ljava/util/Map$Entry;

    :goto_67
    invoke-virtual {p0, v4, p2}, Lwr8;->d(Lrp2;Z)V

    move-object v5, v3

    :goto_6b
    iget p1, p0, Lwr8;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lwr8;->b:I

    iget p1, p0, Lwr8;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lwr8;->c:I

    return-object v5
.end method

.method public final b(Lrp2;Z)V
    .registers 9

    if-eqz p2, :cond_12

    iget-object p2, p1, Lrp2;->i:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    iget-object v0, p1, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object v0, p2, Lrp2;->h:Ljava/util/Map$Entry;

    iget-object v0, p1, Lrp2;->h:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iput-object p2, v0, Lrp2;->i:Ljava/util/Map$Entry;

    :cond_12
    iget-object p2, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    iget-object v0, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6c

    if-eqz v0, :cond_6c

    iget v1, p2, Lrp2;->d:I

    iget v4, v0, Lrp2;->d:I

    if-le v1, v4, :cond_34

    :goto_2a
    iget-object v0, p2, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3f

    goto :goto_2a

    :cond_34
    :goto_34
    iget-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_3e

    goto :goto_34

    :cond_3e
    move-object v0, p2

    :cond_3f
    invoke-virtual {p0, v0, v2}, Lwr8;->b(Lrp2;Z)V

    iget-object p2, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    if-eqz p2, :cond_51

    iget v1, p2, Lrp2;->d:I

    iput-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_52

    :cond_51
    move v1, v2

    :goto_52
    iget-object p2, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast p2, Lrp2;

    if-eqz p2, :cond_60

    iget v2, p2, Lrp2;->d:I

    iput-object p2, v0, Lrp2;->g:Ljava/util/Map$Entry;

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    iput-object v3, p1, Lrp2;->g:Ljava/util/Map$Entry;

    :cond_60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lrp2;->d:I

    invoke-virtual {p0, p1, v0}, Lwr8;->c(Lrp2;Lrp2;)V

    return-void

    :cond_6c
    if-eqz p2, :cond_74

    invoke-virtual {p0, p1, p2}, Lwr8;->c(Lrp2;Lrp2;)V

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    goto :goto_7f

    :cond_74
    if-eqz v0, :cond_7c

    invoke-virtual {p0, p1, v0}, Lwr8;->c(Lrp2;Lrp2;)V

    iput-object v3, p1, Lrp2;->g:Ljava/util/Map$Entry;

    goto :goto_7f

    :cond_7c
    invoke-virtual {p0, p1, v3}, Lwr8;->c(Lrp2;Lrp2;)V

    :goto_7f
    invoke-virtual {p0, v1, v2}, Lwr8;->d(Lrp2;Z)V

    iget p1, p0, Lwr8;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lwr8;->b:I

    iget p1, p0, Lwr8;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwr8;->c:I

    return-void
.end method

.method public final c(Lrp2;Lrp2;)V
    .registers 5

    iget-object v0, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    const/4 v1, 0x0

    iput-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    if-eqz p2, :cond_b

    iput-object v0, p2, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_b
    if-eqz v0, :cond_19

    iget-object p0, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast p0, Lrp2;

    if-ne p0, p1, :cond_16

    iput-object p2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    return-void

    :cond_16
    iput-object p2, v0, Lrp2;->g:Ljava/util/Map$Entry;

    return-void

    :cond_19
    iput-object p2, p0, Lwr8;->a:Lrp2;

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lwr8;->a:Lrp2;

    const/4 v0, 0x0

    iput v0, p0, Lwr8;->b:I

    iget v0, p0, Lwr8;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwr8;->c:I

    iget-object p0, p0, Lwr8;->d:Lrp2;

    iput-object p0, p0, Lrp2;->i:Ljava/util/Map$Entry;

    iput-object p0, p0, Lrp2;->h:Ljava/util/Map$Entry;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    :try_start_4
    invoke-virtual {p0, p1, v0}, Lwr8;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object v1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_8

    :catch_8
    :cond_8
    if-eqz v1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    return v0
.end method

.method public final d(Lrp2;Z)V
    .registers 11

    :goto_0
    if-eqz p1, :cond_92

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget v3, v0, Lrp2;->d:I

    goto :goto_11

    :cond_10
    move v3, v2

    :goto_11
    if-eqz v1, :cond_16

    iget v4, v1, Lrp2;->d:I

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_4a

    iget-object v0, v1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v3, v1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    if-eqz v3, :cond_2a

    iget v3, v3, Lrp2;->d:I

    goto :goto_2b

    :cond_2a
    move v3, v2

    :goto_2b
    if-eqz v0, :cond_30

    iget v0, v0, Lrp2;->d:I

    goto :goto_31

    :cond_30
    move v0, v2

    :goto_31
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_42

    if-nez v0, :cond_3a

    if-nez p2, :cond_3b

    goto :goto_43

    :cond_3a
    move v7, p2

    :cond_3b
    invoke-virtual {p0, v1}, Lwr8;->f(Lrp2;)V

    invoke-virtual {p0, p1}, Lwr8;->e(Lrp2;)V

    goto :goto_47

    :cond_42
    move v2, p2

    :goto_43
    invoke-virtual {p0, p1}, Lwr8;->e(Lrp2;)V

    move v7, v2

    :goto_47
    if-nez v7, :cond_92

    goto :goto_8c

    :cond_4a
    const/4 v1, 0x2

    if-ne v5, v1, :cond_79

    iget-object v1, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v3, v0, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    if-eqz v3, :cond_5a

    iget v3, v3, Lrp2;->d:I

    goto :goto_5b

    :cond_5a
    move v3, v2

    :goto_5b
    if-eqz v1, :cond_60

    iget v1, v1, Lrp2;->d:I

    goto :goto_61

    :cond_60
    move v1, v2

    :goto_61
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_71

    if-nez v1, :cond_69

    if-nez p2, :cond_6a

    goto :goto_72

    :cond_69
    move v7, p2

    :cond_6a
    invoke-virtual {p0, v0}, Lwr8;->e(Lrp2;)V

    invoke-virtual {p0, p1}, Lwr8;->f(Lrp2;)V

    goto :goto_76

    :cond_71
    move v2, p2

    :goto_72
    invoke-virtual {p0, p1}, Lwr8;->f(Lrp2;)V

    move v7, v2

    :goto_76
    if-eqz v7, :cond_8c

    goto :goto_92

    :cond_79
    if-nez v5, :cond_82

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lrp2;->d:I

    if-eqz p2, :cond_8c

    goto :goto_92

    :cond_82
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Lrp2;->d:I

    if-nez p2, :cond_8c

    goto :goto_92

    :cond_8c
    :goto_8c
    iget-object p1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    check-cast p1, Lrp2;

    goto/16 :goto_0

    :cond_92
    :goto_92
    return-void
.end method

.method public final e(Lrp2;)V
    .registers 6

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v2, v1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v2, Lrp2;

    iget-object v3, v1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    iput-object v2, p1, Lrp2;->g:Ljava/util/Map$Entry;

    if-eqz v2, :cond_16

    iput-object p1, v2, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_16
    invoke-virtual {p0, p1, v1}, Lwr8;->c(Lrp2;Lrp2;)V

    iput-object p1, v1, Lrp2;->f:Ljava/util/Map$Entry;

    iput-object v1, p1, Lrp2;->e:Ljava/util/Map$Entry;

    const/4 p0, 0x0

    if-eqz v0, :cond_23

    iget v0, v0, Lrp2;->d:I

    goto :goto_24

    :cond_23
    move v0, p0

    :goto_24
    if-eqz v2, :cond_29

    iget v2, v2, Lrp2;->d:I

    goto :goto_2a

    :cond_29
    move v2, p0

    :goto_2a
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lrp2;->d:I

    if-eqz v3, :cond_36

    iget p0, v3, Lrp2;->d:I

    :cond_36
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lrp2;->d:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lwr8;->e:Lvr8;

    if-nez v0, :cond_c

    new-instance v0, Lvr8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvr8;-><init>(Lwr8;B)V

    iput-object v0, p0, Lwr8;->e:Lvr8;

    :cond_c
    return-object v0
.end method

.method public final f(Lrp2;)V
    .registers 6

    iget-object v0, p1, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v0, Lrp2;

    iget-object v1, p1, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v1, Lrp2;

    iget-object v2, v0, Lrp2;->f:Ljava/util/Map$Entry;

    check-cast v2, Lrp2;

    iget-object v3, v0, Lrp2;->g:Ljava/util/Map$Entry;

    check-cast v3, Lrp2;

    iput-object v3, p1, Lrp2;->f:Ljava/util/Map$Entry;

    if-eqz v3, :cond_16

    iput-object p1, v3, Lrp2;->e:Ljava/util/Map$Entry;

    :cond_16
    invoke-virtual {p0, p1, v0}, Lwr8;->c(Lrp2;Lrp2;)V

    iput-object p1, v0, Lrp2;->g:Ljava/util/Map$Entry;

    iput-object v0, p1, Lrp2;->e:Ljava/util/Map$Entry;

    const/4 p0, 0x0

    if-eqz v1, :cond_23

    iget v1, v1, Lrp2;->d:I

    goto :goto_24

    :cond_23
    move v1, p0

    :goto_24
    if-eqz v3, :cond_29

    iget v3, v3, Lrp2;->d:I

    goto :goto_2a

    :cond_29
    move v3, p0

    :goto_2a
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lrp2;->d:I

    if-eqz v2, :cond_36

    iget p0, v2, Lrp2;->d:I

    :cond_36
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lrp2;->d:I

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lwr8;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p0, v0

    :goto_a
    if-eqz p0, :cond_f

    iget-object p0, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    :cond_f
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, Lwr8;->f:Lvr8;

    if-nez v0, :cond_c

    new-instance v0, Lvr8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvr8;-><init>(Lwr8;B)V

    iput-object v0, p0, Lwr8;->f:Lvr8;

    :cond_c
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_15

    if-eqz p2, :cond_f

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lwr8;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p0

    iget-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrp2;->c:Ljava/lang/Object;

    return-object p1

    :cond_f
    const-string p0, "value == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0

    :cond_15
    const-string p0, "key == null"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v1}, Lwr8;->a(Ljava/lang/Object;Z)Lrp2;

    move-result-object p1
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_a

    :catch_9
    :cond_9
    move-object p1, v0

    :goto_a
    if-eqz p1, :cond_10

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lwr8;->b(Lrp2;Z)V

    :cond_10
    if-eqz p1, :cond_15

    iget-object p0, p1, Lrp2;->c:Ljava/lang/Object;

    return-object p0

    :cond_15
    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lwr8;->b:I

    return p0
.end method
