.class public final Lg38;
.super Ljava/lang/Object;

# interfaces
.implements Lvx7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ls48;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqz7;Ls48;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg38;->a:Landroid/content/Context;

    invoke-virtual {p2}, Lqz7;->T()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg38;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lqz7;->a0()J

    move-result-wide v0

    iput-wide v0, p0, Lg38;->d:J

    invoke-virtual {p2}, Lqz7;->b0()J

    move-result-wide p1

    iput-wide p1, p0, Lg38;->e:J

    iput-object p3, p0, Lg38;->b:Ls48;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .registers 13

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "v"

    iget-object v2, p0, Lg38;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "E"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    :try_start_18
    const-string v5, "gs"

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmq2;

    if-eqz v5, :cond_2f

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_34

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v6

    if-eqz v6, :cond_2f

    goto :goto_34

    :catch_2f
    :cond_2f
    move-object v7, v1

    move-object v6, v4

    move-object v8, v6

    goto/16 :goto_b9

    :cond_34
    :goto_34
    iget-wide v6, p0, Lg38;->d:J

    invoke-interface {v5, v6, v7, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq56;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lq56;->D0()Z

    move-result v6

    if-eqz v6, :cond_91

    invoke-virtual {v5}, Lq56;->E0()Ll66;

    move-result-object v6

    invoke-virtual {v6}, Ll66;->C()Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {v6}, Ll66;->D()Lns8;

    move-result-object v7

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lns8;->k()I

    move-result v8

    if-nez v8, :cond_60

    const-string v7, ""

    goto :goto_66

    :cond_60
    invoke-virtual {v7}, Lns8;->q()Ljava/lang/String;

    move-result-object v7
    :try_end_64
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_64} :catch_af
    .catch Ljava/lang/ClassCastException; {:try_start_18 .. :try_end_64} :catch_2f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_18 .. :try_end_64} :catch_2f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_18 .. :try_end_64} :catch_2f

    goto :goto_66

    :cond_65
    move-object v7, v4

    :goto_66
    :try_start_66
    invoke-virtual {v6}, Ll66;->y()Z

    move-result v8

    if-eqz v8, :cond_75

    invoke-virtual {v6}, Ll66;->z()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8
    :try_end_74
    .catch Ljava/lang/InterruptedException; {:try_start_66 .. :try_end_74} :catch_8e
    .catch Ljava/lang/ClassCastException; {:try_start_66 .. :try_end_74} :catch_8b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_66 .. :try_end_74} :catch_8b
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_66 .. :try_end_74} :catch_8b

    goto :goto_76

    :cond_75
    move-object v8, v4

    :goto_76
    :try_start_76
    invoke-virtual {v6}, Ll66;->A()Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-virtual {v6}, Ll66;->B()Ljava/lang/String;

    move-result-object v4
    :try_end_80
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_80} :catch_87
    .catch Ljava/lang/ClassCastException; {:try_start_76 .. :try_end_80} :catch_83
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_76 .. :try_end_80} :catch_83
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_76 .. :try_end_80} :catch_83

    :cond_80
    move-object v6, v4

    move-object v4, v7

    goto :goto_93

    :catch_83
    move-object v6, v4

    :goto_84
    move-object v4, v7

    :catch_85
    move-object v7, v1

    goto :goto_b9

    :catch_87
    move-object v6, v4

    :goto_88
    move-object v4, v7

    :catch_89
    move-object v7, v1

    goto :goto_b2

    :catch_8b
    move-object v6, v4

    move-object v8, v6

    goto :goto_84

    :catch_8e
    move-object v6, v4

    move-object v8, v6

    goto :goto_88

    :cond_91
    move-object v6, v4

    move-object v8, v6

    :goto_93
    :try_start_93
    invoke-virtual {v5}, Lq56;->z0()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x1

    if-le v7, v9, :cond_a3

    invoke-virtual {v5}, Lq56;->z0()Ljava/lang/String;

    move-result-object v7
    :try_end_a2
    .catch Ljava/lang/InterruptedException; {:try_start_93 .. :try_end_a2} :catch_89
    .catch Ljava/lang/ClassCastException; {:try_start_93 .. :try_end_a2} :catch_85
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_93 .. :try_end_a2} :catch_85
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_93 .. :try_end_a2} :catch_85

    goto :goto_a4

    :cond_a3
    move-object v7, v1

    :goto_a4
    :try_start_a4
    invoke-virtual {v5}, Lq56;->A0()Z

    move-result v9

    if-eqz v9, :cond_b9

    invoke-virtual {v5}, Lq56;->B0()J

    move-result-wide v2
    :try_end_ae
    .catch Ljava/lang/InterruptedException; {:try_start_a4 .. :try_end_ae} :catch_b2
    .catch Ljava/lang/ClassCastException; {:try_start_a4 .. :try_end_ae} :catch_b9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a4 .. :try_end_ae} :catch_b9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a4 .. :try_end_ae} :catch_b9

    goto :goto_b9

    :catch_af
    move-object v7, v1

    move-object v6, v4

    move-object v8, v6

    :catch_b2
    :goto_b2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    :catch_b9
    :cond_b9
    :goto_b9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e0

    :try_start_bf
    const-string v1, "ai"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq2;

    if-eqz v1, :cond_e0

    iget-wide v9, p0, Lg38;->e:J

    invoke-interface {v1, v9, v10, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v0
    :try_end_d5
    .catch Ljava/lang/InterruptedException; {:try_start_bf .. :try_end_d5} :catch_d9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_bf .. :try_end_d5} :catch_e0
    .catch Ljava/lang/ClassCastException; {:try_start_bf .. :try_end_d5} :catch_e0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_bf .. :try_end_d5} :catch_e0

    if-nez v0, :cond_e0

    move-object v7, p0

    goto :goto_e0

    :catch_d9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :catch_e0
    :cond_e0
    :goto_e0
    const-string p0, "int"

    invoke-virtual {p1, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_ec

    const-string p0, "att"

    invoke-virtual {p1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ec
    if-eqz v8, :cond_f3

    const-string p0, "attts"

    invoke-virtual {p1, p0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f3
    if-eqz v6, :cond_fa

    const-string p0, "attkid"

    invoke-virtual {p1, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fa
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "gv"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzb()Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Lg38;->b:Ls48;

    invoke-virtual {v0}, Ls48;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg38;->a(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final zzc()Ljava/util/HashMap;
    .registers 4

    iget-object v0, p0, Lg38;->a:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v2, p0, Lg38;->b:Ls48;

    invoke-virtual {v2, v0, v1}, Ls48;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg38;->a(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final zzd()Ljava/util/HashMap;
    .registers 2

    iget-object v0, p0, Lg38;->b:Ls48;

    invoke-virtual {v0}, Ls48;->c()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, Lg38;->a(Ljava/util/HashMap;)V

    return-object v0
.end method

.method public final zze()Ljava/util/HashMap;
    .registers 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "t"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
