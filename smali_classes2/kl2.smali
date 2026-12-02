.class public final Lkl2;
.super Ljava/lang/Object;

# interfaces
.implements Lrb3;
.implements Ld45;


# instance fields
.field public final a:Z

.field public final b:Landroid/util/JsonWriter;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lqb3;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lvj2;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkl2;->a:Z

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    iput-object p2, p0, Lkl2;->c:Ljava/util/Map;

    iput-object p3, p0, Lkl2;->d:Ljava/util/Map;

    iput-object p4, p0, Lkl2;->e:Lqb3;

    iput-boolean p5, p0, Lkl2;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lae1;Ljava/lang/Object;)Lrb3;
    .registers 3

    iget-object p1, p1, Lae1;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lkl2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ld45;
    .registers 3

    invoke-virtual {p0}, Lkl2;->h()V

    iget-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final c(Z)Ld45;
    .registers 3

    invoke-virtual {p0}, Lkl2;->h()V

    iget-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final d(Lae1;I)Lrb3;
    .registers 4

    iget-object p1, p1, Lae1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lkl2;->h()V

    iget-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Lkl2;->h()V

    int-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final e(Lae1;J)Lrb3;
    .registers 5

    iget-object p1, p1, Lae1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lkl2;->h()V

    iget-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Lkl2;->h()V

    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 7

    iget-object v0, p0, Lkl2;->b:Landroid/util/JsonWriter;

    if-nez p1, :cond_8

    invoke-virtual {v0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void

    :cond_8
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-void

    :cond_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_9c

    instance-of v1, p1, [B

    if-eqz v1, :cond_2e

    check-cast p1, [B

    invoke-virtual {p0}, Lkl2;->h()V

    const/4 p0, 0x2

    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_2e
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    instance-of v1, p1, [I

    const/4 v2, 0x0

    if-eqz v1, :cond_44

    check-cast p1, [I

    array-length p0, p1

    :goto_39
    if-ge v2, p0, :cond_98

    aget v1, p1, v2

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_39

    :cond_44
    instance-of v1, p1, [J

    if-eqz v1, :cond_58

    check-cast p1, [J

    array-length v1, p1

    :goto_4b
    if-ge v2, v1, :cond_98

    aget-wide v3, p1, v2

    invoke-virtual {p0}, Lkl2;->h()V

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    :cond_58
    instance-of v1, p1, [D

    if-eqz v1, :cond_69

    check-cast p1, [D

    array-length p0, p1

    :goto_5f
    if-ge v2, p0, :cond_98

    aget-wide v3, p1, v2

    invoke-virtual {v0, v3, v4}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_69
    instance-of v1, p1, [Z

    if-eqz v1, :cond_7a

    check-cast p1, [Z

    array-length p0, p1

    :goto_70
    if-ge v2, p0, :cond_98

    aget-boolean v1, p1, v2

    invoke-virtual {v0, v1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_70

    :cond_7a
    instance-of v1, p1, [Ljava/lang/Number;

    if-eqz v1, :cond_8b

    check-cast p1, [Ljava/lang/Number;

    array-length v1, p1

    :goto_81
    if-ge v2, v1, :cond_98

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lkl2;->f(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_81

    :cond_8b
    check-cast p1, [Ljava/lang/Object;

    array-length v1, p1

    :goto_8e
    if-ge v2, v1, :cond_98

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lkl2;->f(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8e

    :cond_98
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_9c
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_bb

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkl2;->f(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_b7
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-void

    :cond_bb
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_100

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_cc
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_fc

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :try_start_dc
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, v3}, Lkl2;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e6
    .catch Ljava/lang/ClassCastException; {:try_start_dc .. :try_end_e6} :catch_e7

    goto :goto_cc

    :catch_e7
    move-exception p0

    new-instance p1, Lh81;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Only String keys are currently supported in maps, got %s of type %s instead."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_fc
    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_100
    iget-object v1, p0, Lkl2;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb3;

    if-eqz v1, :cond_118

    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {v1, p1, p0}, Lb81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void

    :cond_118
    iget-object v1, p0, Lkl2;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc45;

    if-eqz v1, :cond_12a

    invoke-interface {v1, p1, p0}, Lb81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_12a
    instance-of v1, p1, Ljava/lang/Enum;

    if-eqz v1, :cond_13b

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lkl2;->h()V

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-void

    :cond_13b
    invoke-virtual {v0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v1, p0, Lkl2;->e:Lqb3;

    invoke-interface {v1, p1, p0}, Lb81;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lkl2;->f:Z

    iget-object v1, p0, Lkl2;->b:Landroid/util/JsonWriter;

    if-eqz v0, :cond_13

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lkl2;->h()V

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0, p1}, Lkl2;->f(Ljava/lang/Object;)V

    return-void

    :cond_13
    invoke-virtual {p0}, Lkl2;->h()V

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_1f

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    return-void

    :cond_1f
    invoke-virtual {p0, p1}, Lkl2;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .registers 1

    iget-boolean p0, p0, Lkl2;->a:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Parent context used since this context was created. Cannot use this context anymore."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
