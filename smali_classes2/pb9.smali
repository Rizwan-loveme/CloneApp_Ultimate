.class public final Lpb9;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/Random;


# instance fields
.field public final a:Lo86;

.field public final b:La86;

.field public final c:Ljava/util/HashMap;

.field public d:Lac9;

.field public e:Ld96;

.field public f:Ljava/lang/String;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lpb9;->h:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo86;

    invoke-direct {v0}, Lo86;-><init>()V

    iput-object v0, p0, Lpb9;->a:Lo86;

    new-instance v0, La86;

    invoke-direct {v0}, La86;-><init>()V

    iput-object v0, p0, Lpb9;->b:La86;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpb9;->c:Ljava/util/HashMap;

    sget-object v0, Ld96;->a:Ll76;

    iput-object v0, p0, Lpb9;->e:Ld96;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpb9;->g:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ld96;Lqh9;)Ljava/lang/String;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p2, Lqh9;->a:Ljava/lang/Object;

    iget-object v1, p0, Lpb9;->b:La86;

    invoke-virtual {p1, v0, v1}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p1

    iget p1, p1, La86;->c:I

    invoke-virtual {p0, p1, p2}, Lpb9;->e(ILqh9;)Lnb9;

    move-result-object p1

    iget-object p1, p1, Lnb9;->a:Ljava/lang/String;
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

.method public final declared-synchronized b(Lz79;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpb9;->d:Lac9;

    if-eqz v0, :cond_af

    iget-object v0, p1, Lz79;->b:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_ad

    :cond_f
    iget-object v1, p1, Lz79;->d:Lqh9;

    if-eqz v1, :cond_52

    iget-wide v2, v1, Lqh9;->d:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_37

    iget-object v6, p0, Lpb9;->c:Ljava/util/HashMap;

    iget-object v7, p0, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnb9;

    if-eqz v6, :cond_2e

    iget-wide v6, v6, Lnb9;->c:J

    cmp-long v8, v6, v4

    if-eqz v8, :cond_2e

    goto :goto_33

    :cond_2e
    iget-wide v6, p0, Lpb9;->g:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    :goto_33
    cmp-long v2, v2, v6

    if-ltz v2, :cond_ad

    :cond_37
    iget-object v2, p0, Lpb9;->c:Ljava/util/HashMap;

    iget-object v3, p0, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnb9;

    if-eqz v2, :cond_52

    iget-wide v6, v2, Lnb9;->c:J

    cmp-long v3, v6, v4

    if-nez v3, :cond_52

    iget v2, v2, Lnb9;->b:I

    iget v3, p1, Lz79;->c:I

    if-ne v2, v3, :cond_ad

    goto :goto_52

    :catchall_50
    move-exception p1

    goto :goto_b1

    :cond_52
    :goto_52
    iget v2, p1, Lz79;->c:I

    invoke-virtual {p0, v2, v1}, Lpb9;->e(ILqh9;)Lnb9;

    move-result-object v3

    iget-object v4, p0, Lpb9;->f:Ljava/lang/String;

    if-nez v4, :cond_60

    iget-object v4, v3, Lnb9;->a:Ljava/lang/String;

    iput-object v4, p0, Lpb9;->f:Ljava/lang/String;

    :cond_60
    const/4 v4, 0x1

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Lqh9;->b()Z

    move-result v5

    if-eqz v5, :cond_8e

    iget-object v5, v1, Lqh9;->a:Ljava/lang/Object;

    iget-wide v6, v1, Lqh9;->d:J

    iget v1, v1, Lqh9;->b:I

    new-instance v8, Lqh9;

    invoke-direct {v8, v1, v6, v7, v5}, Lqh9;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {p0, v2, v8}, Lpb9;->e(ILqh9;)Lnb9;

    move-result-object v2

    iget-boolean v6, v2, Lnb9;->e:Z

    if-nez v6, :cond_8e

    iput-boolean v4, v2, Lnb9;->e:Z

    iget-object v2, p0, Lpb9;->b:La86;

    invoke-virtual {v0, v5, v2}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    sget-object v0, Lqo6;->b:Lqo6;

    invoke-virtual {v0, v1}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    :cond_8e
    iget-boolean v0, v3, Lnb9;->e:Z

    if-nez v0, :cond_94

    iput-boolean v4, v3, Lnb9;->e:Z

    :cond_94
    iget-object v0, v3, Lnb9;->a:Ljava/lang/String;

    iget-object v1, p0, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    iget-boolean v0, v3, Lnb9;->f:Z

    if-nez v0, :cond_ad

    iput-boolean v4, v3, Lnb9;->f:Z

    iget-object v0, p0, Lpb9;->d:Lac9;

    iget-object v1, v3, Lnb9;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lac9;->p(Lz79;Ljava/lang/String;)V
    :try_end_ab
    .catchall {:try_start_1 .. :try_end_ab} :catchall_50

    monitor-exit p0

    return-void

    :cond_ad
    :goto_ad
    monitor-exit p0

    return-void

    :cond_af
    const/4 p1, 0x0

    :try_start_b0
    throw p1

    :goto_b1
    monitor-exit p0
    :try_end_b2
    .catchall {:try_start_b0 .. :try_end_b2} :catchall_50

    throw p1
.end method

.method public final c(Lz79;)V
    .registers 9

    iget-object v0, p1, Lz79;->b:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    iget-object v1, p0, Lpb9;->f:Ljava/lang/String;

    iget-object v2, p0, Lpb9;->c:Ljava/util/HashMap;

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_5c

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lpb9;->d(Lnb9;)V

    return-void

    :cond_1b
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnb9;

    iget v1, p1, Lz79;->c:I

    iget-object v2, p1, Lz79;->d:Lqh9;

    invoke-virtual {p0, v1, v2}, Lpb9;->e(ILqh9;)Lnb9;

    move-result-object v3

    iget-object v3, v3, Lnb9;->a:Ljava/lang/String;

    iput-object v3, p0, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lpb9;->b(Lz79;)V

    if-eqz v2, :cond_5c

    iget-wide v3, v2, Lqh9;->d:J

    invoke-virtual {v2}, Lqh9;->b()Z

    move-result p1

    if-eqz p1, :cond_5c

    if-eqz v0, :cond_52

    iget-wide v5, v0, Lnb9;->c:J

    cmp-long p1, v5, v3

    if-nez p1, :cond_52

    iget-object p1, v0, Lnb9;->d:Lqh9;

    if-eqz p1, :cond_52

    iget v0, v2, Lqh9;->b:I

    iget v5, p1, Lqh9;->b:I

    if-ne v5, v0, :cond_52

    iget v0, v2, Lqh9;->c:I

    iget p1, p1, Lqh9;->c:I

    if-eq p1, v0, :cond_5c

    :cond_52
    iget-object p1, v2, Lqh9;->a:Ljava/lang/Object;

    new-instance v0, Lqh9;

    invoke-direct {v0, p1, v3, v4}, Lqh9;-><init>(Ljava/lang/Object;J)V

    invoke-virtual {p0, v1, v0}, Lpb9;->e(ILqh9;)Lnb9;

    :cond_5c
    return-void
.end method

.method public final d(Lnb9;)V
    .registers 6

    iget-wide v0, p1, Lnb9;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_e

    iget-boolean p1, p1, Lnb9;->e:Z

    if-eqz p1, :cond_e

    iput-wide v0, p0, Lpb9;->g:J

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Lpb9;->f:Ljava/lang/String;

    return-void
.end method

.method public final e(ILqh9;)Lnb9;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lpb9;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_16
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnb9;

    iget-wide v9, v8, Lnb9;->c:J

    iget-object v11, v8, Lnb9;->d:Lqh9;

    const-wide/16 v12, -0x1

    cmp-long v9, v9, v12

    if-nez v9, :cond_57

    iget v9, v8, Lnb9;->b:I

    if-ne v1, v9, :cond_57

    if-eqz v2, :cond_57

    iget-object v9, v8, Lnb9;->g:Lpb9;

    iget-wide v14, v2, Lqh9;->d:J

    iget-object v10, v9, Lpb9;->c:Ljava/util/HashMap;

    move-wide/from16 v16, v12

    iget-object v12, v9, Lpb9;->f:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnb9;

    if-eqz v10, :cond_4b

    iget-wide v12, v10, Lnb9;->c:J

    cmp-long v10, v12, v16

    if-eqz v10, :cond_4b

    goto :goto_50

    :cond_4b
    iget-wide v9, v9, Lpb9;->g:J

    const-wide/16 v12, 0x1

    add-long/2addr v12, v9

    :goto_50
    cmp-long v9, v14, v12

    if-ltz v9, :cond_59

    iput-wide v14, v8, Lnb9;->c:J

    goto :goto_59

    :cond_57
    move-wide/from16 v16, v12

    :cond_59
    :goto_59
    if-eqz v2, :cond_84

    iget-wide v9, v2, Lqh9;->d:J

    cmp-long v12, v9, v16

    if-nez v12, :cond_62

    goto :goto_84

    :cond_62
    if-nez v11, :cond_71

    invoke-virtual {v2}, Lqh9;->b()Z

    move-result v12

    if-nez v12, :cond_16

    iget-wide v12, v8, Lnb9;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    goto :goto_88

    :cond_71
    iget-wide v12, v11, Lqh9;->d:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_16

    iget v9, v2, Lqh9;->b:I

    iget v10, v11, Lqh9;->b:I

    if-ne v9, v10, :cond_16

    iget v9, v2, Lqh9;->c:I

    iget v10, v11, Lqh9;->c:I

    if-ne v9, v10, :cond_16

    goto :goto_88

    :cond_84
    :goto_84
    iget v9, v8, Lnb9;->b:I

    if-ne v1, v9, :cond_16

    :goto_88
    iget-wide v9, v8, Lnb9;->c:J

    cmp-long v12, v9, v16

    if-eqz v12, :cond_a0

    cmp-long v12, v9, v5

    if-gez v12, :cond_93

    goto :goto_a0

    :cond_93
    if-nez v12, :cond_16

    sget-object v9, Lur7;->a:Ljava/lang/String;

    iget-object v9, v7, Lnb9;->d:Lqh9;

    if-eqz v9, :cond_16

    if-eqz v11, :cond_16

    move-object v7, v8

    goto/16 :goto_16

    :cond_a0
    :goto_a0
    move-object v7, v8

    move-wide v5, v9

    goto/16 :goto_16

    :cond_a4
    if-nez v7, :cond_be

    const/16 v4, 0xc

    new-array v4, v4, [B

    sget-object v5, Lpb9;->h:Ljava/util/Random;

    invoke-virtual {v5, v4}, Ljava/util/Random;->nextBytes([B)V

    const/16 v5, 0xa

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lnb9;

    invoke-direct {v5, v0, v4, v1, v2}, Lnb9;-><init>(Lpb9;Ljava/lang/String;ILqh9;)V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_be
    return-object v7
.end method
