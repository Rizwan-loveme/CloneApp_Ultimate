.class public final Law3;
.super Lpy4;


# instance fields
.field public final a:Lpb3;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lpb3;Ljava/util/LinkedHashMap;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law3;->a:Lpb3;

    iput-object p2, p0, Law3;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p1}, Lcl2;->H()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcl2;->D()V

    return-object v2

    :cond_d
    iget-object v0, p0, Law3;->a:Lpb3;

    invoke-interface {v0}, Lpb3;->k()Ljava/lang/Object;

    move-result-object v0

    :try_start_13
    invoke-virtual {p1}, Lcl2;->h()V

    :cond_16
    :goto_16
    invoke-virtual {p1}, Lcl2;->s()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {p1}, Lcl2;->B()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Law3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv3;

    if-eqz v1, :cond_43

    iget-boolean v3, v1, Lzv3;->c:Z

    if-nez v3, :cond_2f

    goto :goto_43

    :cond_2f
    iget-object v3, v1, Lzv3;->f:Lpy4;

    invoke-virtual {v3, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3b

    iget-boolean v4, v1, Lzv3;->i:Z

    if-nez v4, :cond_16

    :cond_3b
    iget-object v1, v1, Lzv3;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :catch_41
    move-exception p0

    goto :goto_4b

    :cond_43
    :goto_43
    invoke-virtual {p1}, Lcl2;->M()V
    :try_end_46
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_46} :catch_4f
    .catch Ljava/lang/IllegalAccessException; {:try_start_13 .. :try_end_46} :catch_41

    goto :goto_16

    :cond_47
    invoke-virtual {p1}, Lcl2;->q()V

    return-object v0

    :goto_4b
    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-object v2

    :catch_4f
    move-exception p0

    new-instance p1, Lkk2;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 8

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lll2;->t()Lll2;

    return-void

    :cond_6
    invoke-virtual {p1}, Lll2;->k()V

    :try_start_9
    iget-object p0, p0, Law3;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv3;

    iget-boolean v1, v0, Lzv3;->b:Z
    :try_end_21
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_21} :catch_52

    iget-object v2, v0, Lzv3;->d:Ljava/lang/reflect/Field;

    if-nez v1, :cond_26

    goto :goto_13

    :cond_26
    :try_start_26
    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_13

    iget-object v1, v0, Lzv3;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lll2;->r(Ljava/lang/String;)V

    iget-object v1, v0, Lzv3;->f:Lpy4;

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v0, Lzv3;->e:Z

    if-eqz v3, :cond_3c

    goto :goto_4a

    :cond_3c
    new-instance v3, Lxw2;

    iget-object v4, v0, Lzv3;->g:Liv1;

    iget-object v0, v0, Lzv3;->h:Lcom/google/gson/reflect/TypeToken;

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-direct {v3, v4, v1, v0}, Lxw2;-><init>(Liv1;Lpy4;Ljava/lang/reflect/Type;)V

    move-object v1, v3

    :goto_4a
    invoke-virtual {v1, p1, v2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V
    :try_end_4d
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_4d} :catch_52

    goto :goto_13

    :cond_4e
    invoke-virtual {p1}, Lll2;->q()V

    return-void

    :catch_52
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return-void
.end method
