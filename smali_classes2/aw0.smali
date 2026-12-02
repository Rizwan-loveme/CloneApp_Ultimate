.class public final Law0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lwt0;

.field public static final i:Ljava/util/Random;


# instance fields
.field public final a:Lhr4;

.field public final b:Lgr4;

.field public final c:Ljava/util/HashMap;

.field public d:Ltz2;

.field public e:Lir4;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwt0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lwt0;-><init>(B)V

    sput-object v0, Law0;->h:Lwt0;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Law0;->i:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhr4;

    invoke-direct {v0}, Lhr4;-><init>()V

    iput-object v0, p0, Law0;->a:Lhr4;

    new-instance v0, Lgr4;

    invoke-direct {v0}, Lgr4;-><init>()V

    iput-object v0, p0, Law0;->b:Lgr4;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Law0;->c:Ljava/util/HashMap;

    sget-object v0, Lir4;->a:Lfr4;

    iput-object v0, p0, Law0;->e:Lir4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Law0;->g:J

    return-void
.end method


# virtual methods
.method public final a(Lzv0;)V
    .registers 6

    iget-wide v0, p1, Lzv0;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    iget-boolean p1, p1, Lzv0;->e:Z

    if-eqz p1, :cond_e

    iput-wide v0, p0, Law0;->g:J

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Law0;->f:Ljava/lang/String;

    return-void
.end method

.method public final b(ILb03;)Lzv0;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Law0;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzv0;

    iget-wide v9, v8, Lzv0;->c:J

    iget-object v11, v8, Lzv0;->d:Lb03;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_57

    iget v9, v8, Lzv0;->b:I

    if-ne v1, v9, :cond_57

    if-eqz v2, :cond_57

    iget-wide v9, v2, Lb03;->d:J

    iget-object v14, v8, Lzv0;->g:Law0;

    iget-object v15, v14, Law0;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v14, Law0;->f:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzv0;

    if-eqz v12, :cond_4b

    iget-wide v12, v12, Lzv0;->c:J

    cmp-long v15, v12, v16

    if-eqz v15, :cond_4b

    goto :goto_50

    :cond_4b
    iget-wide v12, v14, Law0;->g:J

    const-wide/16 v14, 0x1

    add-long/2addr v12, v14

    :goto_50
    cmp-long v12, v9, v12

    if-ltz v12, :cond_59

    iput-wide v9, v8, Lzv0;->c:J

    goto :goto_59

    :cond_57
    move-wide/from16 v16, v12

    :cond_59
    :goto_59
    if-eqz v2, :cond_84

    iget-wide v9, v2, Lb03;->d:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_62

    goto :goto_84

    :cond_62
    if-nez v11, :cond_71

    invoke-virtual {v2}, Lb03;->c()Z

    move-result v12

    if-nez v12, :cond_16

    iget-wide v12, v8, Lzv0;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    goto :goto_88

    :cond_71
    iget-wide v12, v11, Lb03;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    iget v9, v2, Lb03;->b:I

    iget v10, v11, Lb03;->b:I

    if-ne v9, v10, :cond_16

    iget v9, v2, Lb03;->c:I

    iget v10, v11, Lb03;->c:I

    if-ne v9, v10, :cond_16

    goto :goto_88

    :cond_84
    :goto_84
    iget v9, v8, Lzv0;->b:I

    if-ne v1, v9, :cond_16

    :goto_88
    iget-wide v9, v8, Lzv0;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_a0

    cmp-long v12, v9, v6

    if-gez v12, :cond_93

    goto :goto_a0

    :cond_93
    if-nez v12, :cond_16

    sget-object v9, Lx35;->a:Ljava/lang/String;

    iget-object v9, v5, Lzv0;->d:Lb03;

    if-eqz v9, :cond_16

    if-eqz v11, :cond_16

    move-object v5, v8

    goto/16 :goto_16

    :cond_a0
    :goto_a0
    move-object v5, v8

    move-wide v6, v9

    goto/16 :goto_16

    :cond_a4
    if-nez v5, :cond_b6

    sget-object v4, Law0;->h:Lwt0;

    invoke-virtual {v4}, Lwt0;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lzv0;

    invoke-direct {v5, v0, v4, v1, v2}, Lzv0;-><init>(Law0;Ljava/lang/String;ILb03;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b6
    return-object v5
.end method

.method public final declared-synchronized c(Lir4;Lb03;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, Lb03;->a:Ljava/lang/Object;

    iget-object v1, p0, Law0;->b:Lgr4;

    invoke-virtual {p1, v0, v1}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p1

    iget p1, p1, Lgr4;->c:I

    invoke-virtual {p0, p1, p2}, Law0;->b(ILb03;)Lzv0;

    move-result-object p1

    iget-object p1, p1, Lzv0;->a:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object p1

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public final d(Lib;)V
    .registers 9

    iget-object v0, p1, Lib;->b:Lir4;

    iget v1, p1, Lib;->c:I

    iget-object v2, p1, Lib;->d:Lb03;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    iget-object v3, p0, Law0;->f:Ljava/lang/String;

    iget-object v4, p0, Law0;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_61

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Law0;->a(Lzv0;)V

    return-void

    :cond_1f
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv0;

    invoke-virtual {p0, v1, v2}, Law0;->b(ILb03;)Lzv0;

    move-result-object v3

    iget-object v3, v3, Lzv0;->a:Ljava/lang/String;

    iput-object v3, p0, Law0;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Law0;->e(Lib;)V

    if-eqz v2, :cond_61

    iget-wide v3, v2, Lb03;->d:J

    invoke-virtual {v2}, Lb03;->c()Z

    move-result p1

    if-eqz p1, :cond_61

    if-eqz v0, :cond_52

    iget-wide v5, v0, Lzv0;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_52

    iget-object p1, v0, Lzv0;->d:Lb03;

    if-eqz p1, :cond_52

    iget v0, p1, Lb03;->b:I

    iget v5, v2, Lb03;->b:I

    if-ne v0, v5, :cond_52

    iget p1, p1, Lb03;->c:I

    iget v0, v2, Lb03;->c:I

    if-eq p1, v0, :cond_61

    :cond_52
    new-instance p1, Lb03;

    iget-object v0, v2, Lb03;->a:Ljava/lang/Object;

    invoke-direct {p1, v0, v3, v4}, Lb03;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, p1}, Law0;->b(ILb03;)Lzv0;

    iget-object p0, p0, Law0;->d:Ltz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_61
    return-void
.end method

.method public final declared-synchronized e(Lib;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Law0;->d:Ltz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lib;->b:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_54

    if-eqz v0, :cond_10

    monitor-exit p0

    return-void

    :cond_10
    :try_start_10
    iget-object v0, p1, Lib;->d:Lb03;

    if-eqz v0, :cond_56

    iget-wide v0, v0, Lb03;->d:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3a

    iget-object v4, p0, Law0;->c:Ljava/util/HashMap;

    iget-object v5, p0, Law0;->f:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzv0;

    if-eqz v4, :cond_2f

    iget-wide v4, v4, Lzv0;->c:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_2f

    goto :goto_34

    :cond_2f
    iget-wide v4, p0, Law0;->g:J
    :try_end_31
    .catchall {:try_start_10 .. :try_end_31} :catchall_54

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    :goto_34
    cmp-long v0, v0, v4

    if-gez v0, :cond_3a

    monitor-exit p0

    return-void

    :cond_3a
    :try_start_3a
    iget-object v0, p0, Law0;->c:Ljava/util/HashMap;

    iget-object v1, p0, Law0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv0;

    if-eqz v0, :cond_56

    iget-wide v4, v0, Lzv0;->c:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_56

    iget v0, v0, Lzv0;->b:I

    iget v1, p1, Lib;->c:I
    :try_end_50
    .catchall {:try_start_3a .. :try_end_50} :catchall_54

    if-eq v0, v1, :cond_56

    monitor-exit p0

    return-void

    :catchall_54
    move-exception p1

    goto :goto_c9

    :cond_56
    :try_start_56
    iget v0, p1, Lib;->c:I

    iget-object v1, p1, Lib;->d:Lb03;

    invoke-virtual {p0, v0, v1}, Law0;->b(ILb03;)Lzv0;

    move-result-object v0

    iget-object v1, p0, Law0;->f:Ljava/lang/String;

    if-nez v1, :cond_66

    iget-object v1, v0, Lzv0;->a:Ljava/lang/String;

    iput-object v1, p0, Law0;->f:Ljava/lang/String;

    :cond_66
    iget-object v1, p1, Lib;->d:Lb03;

    const/4 v2, 0x1

    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Lb03;->c()Z

    move-result v1

    if-eqz v1, :cond_a5

    new-instance v1, Lb03;

    iget-object v3, p1, Lib;->d:Lb03;

    iget-object v4, v3, Lb03;->a:Ljava/lang/Object;

    iget-wide v5, v3, Lb03;->d:J

    iget v3, v3, Lb03;->b:I

    invoke-direct {v1, v3, v5, v6, v4}, Lb03;-><init>(IJLjava/lang/Object;)V

    iget v3, p1, Lib;->c:I

    invoke-virtual {p0, v3, v1}, Law0;->b(ILb03;)Lzv0;

    move-result-object v1

    iget-boolean v3, v1, Lzv0;->e:Z

    if-nez v3, :cond_a5

    iput-boolean v2, v1, Lzv0;->e:Z

    iget-object v1, p1, Lib;->b:Lir4;

    iget-object v3, p1, Lib;->d:Lb03;

    iget-object v3, v3, Lb03;->a:Ljava/lang/Object;

    iget-object v4, p0, Law0;->b:Lgr4;

    invoke-virtual {v1, v3, v4}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-object v1, p0, Law0;->b:Lgr4;

    iget-object v3, p1, Lib;->d:Lb03;

    iget v3, v3, Lb03;->b:I

    invoke-virtual {v1, v3}, Lgr4;->d(I)J

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v1, p0, Law0;->d:Ltz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a5
    iget-boolean v1, v0, Lzv0;->e:Z

    if-nez v1, :cond_b0

    iput-boolean v2, v0, Lzv0;->e:Z

    iget-object v1, p0, Law0;->d:Ltz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b0
    iget-object v1, v0, Lzv0;->a:Ljava/lang/String;

    iget-object v3, p0, Law0;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    iget-boolean v1, v0, Lzv0;->f:Z

    if-nez v1, :cond_c7

    iput-boolean v2, v0, Lzv0;->f:Z

    iget-object v1, p0, Law0;->d:Ltz2;

    iget-object v0, v0, Lzv0;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Ltz2;->e(Lib;Ljava/lang/String;)V
    :try_end_c7
    .catchall {:try_start_56 .. :try_end_c7} :catchall_54

    :cond_c7
    monitor-exit p0

    return-void

    :goto_c9
    :try_start_c9
    monitor-exit p0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_54

    throw p1
.end method
