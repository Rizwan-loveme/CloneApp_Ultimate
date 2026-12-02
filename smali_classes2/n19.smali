.class public final Ln19;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Ld09;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lbu;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final synthetic f:B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln19;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lbu;Ljava/lang/String;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Ln19;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, -0x1

    iput p4, p0, Ln19;->d:I

    iget-object p4, p1, Lbu;->b:Ljava/lang/Object;

    check-cast p4, Landroid/net/Uri;

    if-eqz p4, :cond_15

    iput-object p1, p0, Ln19;->a:Lbu;

    iput-object p2, p0, Ln19;->b:Ljava/lang/String;

    iput-object p3, p0, Ln19;->c:Ljava/lang/Object;

    return-void

    :cond_15
    const-string p0, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ln19;->f:B

    const-string v1, "PhenotypeFlag"

    const-string v2, ": "

    iget-object p0, p0, Ln19;->b:Ljava/lang/String;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_da

    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_13

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_13
    return-object v3

    :pswitch_14
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1c

    move-object v3, p1

    check-cast v3, Ljava/lang/Double;

    goto :goto_58

    :cond_1c
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_2b

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_58

    :cond_2b
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3b

    :try_start_2f
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3
    :try_end_3a
    .catch Ljava/lang/NumberFormatException; {:try_start_2f .. :try_end_3a} :catch_3b

    goto :goto_58

    :catch_3b
    :cond_3b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v4

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid double value for "

    invoke-static {v5, v0, p0, v2, p1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_58
    return-object v3

    :pswitch_59
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    move-object v3, p1

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a3

    :cond_61
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_86

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lnz8;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_77

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_a3

    :cond_77
    sget-object v4, Lnz8;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_86

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a3

    :cond_86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v4

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid boolean value for "

    invoke-static {v5, v0, p0, v2, p1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a3
    return-object v3

    :pswitch_a4
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_ac

    move-object v3, p1

    check-cast v3, Ljava/lang/Long;

    goto :goto_d9

    :cond_ac
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_bc

    :try_start_b0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_bb
    .catch Ljava/lang/NumberFormatException; {:try_start_b0 .. :try_end_bb} :catch_bc

    goto :goto_d9

    :catch_bc
    :cond_bc
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v4

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid long value for "

    invoke-static {v5, v0, p0, v2, p1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d9
    return-object v3

    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_a4
        :pswitch_59
        :pswitch_14
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .registers 10

    sget-object v0, Ln19;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Ln19;->d:I

    if-ge v1, v0, :cond_d3

    monitor-enter p0

    :try_start_b
    iget v1, p0, Ln19;->d:I

    if-ge v1, v0, :cond_cf

    sget-object v1, Ln19;->h:Ld09;

    sget-object v2, Lq0;->a:Lq0;

    const/4 v3, 0x0

    if-eqz v1, :cond_5a

    iget-object v4, v1, Ld09;->b:Lfk4;

    if-eqz v4, :cond_5a

    invoke-interface {v4}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loe3;

    invoke-virtual {v2}, Loe3;->f()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v2}, Loe3;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp09;

    iget-object v5, p0, Ln19;->a:Lbu;

    iget-object v5, v5, Lbu;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    iget-object v6, p0, Ln19;->b:Ljava/lang/String;

    if-eqz v5, :cond_43

    iget-object v4, v4, Lp09;->a:Lvb4;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvb4;

    goto :goto_47

    :cond_43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    :goto_47
    if-nez v4, :cond_4a

    goto :goto_5a

    :cond_4a
    const-string v5, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5b

    :catchall_57
    move-exception v0

    goto/16 :goto_d1

    :cond_5a
    :goto_5a
    move-object v4, v3

    :goto_5b
    if-eqz v1, :cond_5f

    const/4 v5, 0x1

    goto :goto_60

    :cond_5f
    const/4 v5, 0x0

    :goto_60
    const-string v6, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v6, v5}, Ljo5;->r(Ljava/lang/String;Z)V

    iget-object v5, p0, Ln19;->a:Lbu;

    iget-object v6, v5, Lbu;->b:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    if-eqz v6, :cond_cc

    iget-object v7, v1, Ld09;->a:Landroid/content/Context;

    invoke-static {v7, v6}, Li19;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v7

    if-eqz v7, :cond_82

    iget-object v7, v1, Ld09;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Lc71;->d:Lc71;

    invoke-static {v7, v6, v8}, Lk09;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lk09;

    move-result-object v6

    goto :goto_83

    :cond_82
    move-object v6, v3

    :goto_83
    if-eqz v6, :cond_98

    iget-object v7, p0, Ln19;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lk09;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_98

    invoke-virtual {p0, v6}, Ln19;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_99

    :cond_98
    move-object v6, v3

    :goto_99
    if-eqz v6, :cond_9c

    goto :goto_b8

    :cond_9c
    iget-boolean v5, v5, Lbu;->a:Z

    if-nez v5, :cond_b2

    iget-object v1, v1, Ld09;->a:Landroid/content/Context;

    invoke-static {v1}, Lx09;->b(Landroid/content/Context;)Lx09;

    move-result-object v1

    iget-object v5, p0, Ln19;->b:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lx09;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-virtual {p0, v1}, Ln19;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_b2
    if-nez v3, :cond_b7

    iget-object v6, p0, Ln19;->c:Ljava/lang/Object;

    goto :goto_b8

    :cond_b7
    move-object v6, v3

    :goto_b8
    invoke-virtual {v2}, Loe3;->f()Z

    move-result v1

    if-eqz v1, :cond_c7

    if-nez v4, :cond_c3

    iget-object v6, p0, Ln19;->c:Ljava/lang/Object;

    goto :goto_c7

    :cond_c3
    invoke-virtual {p0, v4}, Ln19;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_c7
    :goto_c7
    iput-object v6, p0, Ln19;->e:Ljava/lang/Object;

    iput v0, p0, Ln19;->d:I

    goto :goto_cf

    :cond_cc
    iget-object v0, v1, Ld09;->a:Landroid/content/Context;

    throw v3

    :cond_cf
    :goto_cf
    monitor-exit p0

    goto :goto_d3

    :goto_d1
    monitor-exit p0
    :try_end_d2
    .catchall {:try_start_b .. :try_end_d2} :catchall_57

    throw v0

    :cond_d3
    :goto_d3
    iget-object p0, p0, Ln19;->e:Ljava/lang/Object;

    return-object p0
.end method
