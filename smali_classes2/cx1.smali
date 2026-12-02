.class public final synthetic Lcx1;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:Lex1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lym3;


# direct methods
.method public synthetic constructor <init>(Lex1;Ljava/lang/String;Ljava/lang/String;Lym3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx1;->a:Lex1;

    iput-object p2, p0, Lcx1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcx1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcx1;->d:Lym3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcx1;->a:Lex1;

    iget-object v2, v0, Lcx1;->b:Ljava/lang/String;

    iget-object v3, v0, Lcx1;->c:Ljava/lang/String;

    iget-object v0, v0, Lcx1;->d:Lym3;

    move-object/from16 v4, p1

    check-cast v4, Lh63;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Lex1;->d:Lym3;

    const-string v7, ""

    invoke-static {v4, v6, v7}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_54

    invoke-virtual {v1, v4, v2}, Lex1;->c(Lh63;Ljava/lang/String;)Lym3;

    move-result-object v5

    if-nez v5, :cond_2c

    goto :goto_34

    :cond_2c
    iget-object v5, v5, Lym3;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_34
    return-object v7

    :cond_35
    monitor-enter v1

    :try_start_36
    invoke-virtual {v1, v4, v2}, Lex1;->d(Lh63;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v5}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0, v3}, Lh63;->d(Lym3;Ljava/lang/Object;)V
    :try_end_4f
    .catchall {:try_start_36 .. :try_end_4f} :catchall_51

    monitor-exit v1

    return-object v7

    :catchall_51
    move-exception v0

    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_51

    throw v0

    :cond_54
    sget-object v3, Lex1;->c:Lym3;

    invoke-static {v4, v3, v5}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    add-long v12, v8, v10

    const-wide/16 v14, 0x1e

    cmp-long v6, v12, v14

    if-nez v6, :cond_f8

    monitor-enter v1

    :try_start_6b
    invoke-static {v4, v3, v5}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v3, ""

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Lh63;->a()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v7

    :goto_89
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Ljava/util/Set;

    if-eqz v14, :cond_cf

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_cf

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p0, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    if-eqz v12, :cond_c2

    invoke-virtual {v12, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v16

    if-lez v16, :cond_cc

    goto :goto_c2

    :catchall_c0
    move-exception v0

    goto :goto_f6

    :cond_c2
    :goto_c2
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lym3;

    iget-object v3, v3, Lym3;->a:Ljava/lang/String;

    move-object v12, v7

    move-object v8, v14

    :cond_cc
    move-object/from16 v7, p0

    goto :goto_a7

    :cond_cf
    move-object/from16 p0, v7

    move-object/from16 v7, p0

    goto :goto_89

    :cond_d4
    move-object/from16 p0, v7

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lym3;

    invoke-direct {v8, v3}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v7}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    sget-object v3, Lex1;->c:Lym3;

    sub-long v8, v5, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lh63;->c(Lym3;Ljava/lang/Object;)V
    :try_end_f4
    .catchall {:try_start_6b .. :try_end_f4} :catchall_c0

    monitor-exit v1

    goto :goto_fa

    :goto_f6
    :try_start_f6
    monitor-exit v1
    :try_end_f7
    .catchall {:try_start_f6 .. :try_end_f7} :catchall_c0

    throw v0

    :cond_f8
    move-object/from16 p0, v7

    :goto_fa
    new-instance v1, Ljava/util/HashSet;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4, v0, v5}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-long/2addr v8, v10

    invoke-virtual {v4, v0, v1}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    sget-object v0, Lex1;->d:Lym3;

    invoke-virtual {v4, v0, v2}, Lh63;->c(Lym3;Ljava/lang/Object;)V

    return-object p0
.end method
