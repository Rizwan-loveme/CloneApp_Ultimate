.class public final Lex1;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lym3;

.field public static final c:Lym3;

.field public static final d:Lym3;


# instance fields
.field public final a:Lwh2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lym3;

    const-string v1, "fire-global"

    invoke-direct {v0, v1}, Lym3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lex1;->b:Lym3;

    new-instance v0, Lym3;

    const-string v1, "fire-count"

    invoke-direct {v0, v1}, Lym3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lex1;->c:Lym3;

    new-instance v0, Lym3;

    const-string v1, "last-used-date"

    invoke-direct {v0, v1}, Lym3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lex1;->d:Lym3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwh2;

    const-string v1, "FirebaseHeartBeat"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lwh2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lex1;->a:Lwh2;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/ArrayList;
    .registers 7

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lex1;->a:Lwh2;

    new-instance v3, Lho0;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5, v4}, Lho0;-><init>(Ljava/lang/Object;Ldn0;B)V

    sget-object v2, Lr71;->a:Lr71;

    invoke-static {v2, v3}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/Set;

    if-eqz v4, :cond_27

    new-instance v4, Ljava/util/HashSet;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_27

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lym3;

    iget-object v3, v3, Lym3;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lno;

    invoke-direct {v4, v3, v5}, Lno;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :catchall_65
    move-exception v0

    goto :goto_7d

    :cond_67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter p0
    :try_end_6c
    .catchall {:try_start_1 .. :try_end_6c} :catchall_65

    :try_start_6c
    iget-object v3, p0, Lex1;->a:Lwh2;

    new-instance v4, Ldx1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Ldx1;-><init>(BJ)V

    invoke-virtual {v3, v4}, Lwh2;->a(Lvo1;)V
    :try_end_77
    .catchall {:try_start_6c .. :try_end_77} :catchall_7a

    :try_start_77
    monitor-exit p0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_65

    monitor-exit p0

    return-object v0

    :catchall_7a
    move-exception v0

    :try_start_7b
    monitor-exit p0
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7a

    :try_start_7c
    throw v0

    :goto_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7c .. :try_end_7e} :catchall_65

    throw v0
.end method

.method public final declared-synchronized b(J)Ljava/lang/String;
    .registers 6

    monitor-enter p0

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_26

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lmg1;->o(Ljava/util/Date;)Ljava/time/Instant;

    move-result-object p1

    invoke-static {}, Lmg1;->r()Ljava/time/ZoneOffset;

    invoke-static {p1}, Lmg1;->q(Ljava/time/Instant;)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-static {p1}, Lmg1;->p(Ljava/time/OffsetDateTime;)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-static {}, Lmg1;->s()Ljava/time/format/DateTimeFormatter;

    invoke-static {p1}, Lmg1;->e(Ljava/time/LocalDateTime;)Ljava/lang/String;

    move-result-object p1
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_24

    monitor-exit p0

    return-object p1

    :catchall_24
    move-exception p1

    goto :goto_3a

    :cond_26
    :try_start_26
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->UK:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p1, p2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_24

    monitor-exit p0

    return-object p1

    :goto_3a
    :try_start_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_24

    throw p1
.end method

.method public final declared-synchronized c(Lh63;Ljava/lang/String;)Lym3;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lh63;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/util/Set;

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lym3;

    iget-object p1, p1, Lym3;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lym3;

    invoke-direct {p2, p1}, Lym3;-><init>(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_1 .. :try_end_4d} :catchall_4f

    monitor-exit p0

    return-object p2

    :catchall_4f
    move-exception p1

    goto :goto_54

    :cond_51
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_4f

    throw p1
.end method

.method public final declared-synchronized d(Lh63;Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lex1;->c(Lh63;Ljava/lang/String;)Lym3;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_30

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Ljava/util/HashSet;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1, v0, v2}, Lty4;->m(Lh63;Lym3;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-virtual {p1}, Lh63;->b()V

    iget-object p1, p1, Lh63;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_2b
    invoke-virtual {p1, v0, v1}, Lh63;->d(Lym3;Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_9 .. :try_end_2e} :catchall_30

    :goto_2e
    monitor-exit p0

    return-void

    :catchall_30
    move-exception p1

    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p1
.end method

.method public final declared-synchronized e(Lym3;J)Z
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lex1;->a:Lwh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcc0;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-direct {v1, v0, p1, v7, v2}, Lcc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    sget-object v0, Lr71;->a:Lr71;

    invoke-static {v0, v1}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    monitor-enter p0
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_42

    :try_start_1a
    invoke-virtual {p0, v1, v2}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, p3}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_45

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_42

    if-eqz v1, :cond_2c

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2c
    :try_start_2c
    iget-object v4, p0, Lex1;->a:Lwh2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v3, Lbc0;

    const/4 v8, 0x5

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldn0;B)V

    invoke-static {v0, v3}, Lxt1;->m(Lsn0;Ljp1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh63;
    :try_end_3f
    .catchall {:try_start_2c .. :try_end_3f} :catchall_42

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_42
    move-exception v0

    move-object p1, v0

    goto :goto_49

    :catchall_45
    move-exception v0

    move-object p1, v0

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_45

    :try_start_48
    throw p1

    :goto_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_42

    throw p1
.end method
