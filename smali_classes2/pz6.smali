.class public final Lpz6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final c:Lih7;

.field public final d:Lub7;

.field public final e:Lpc8;

.field public final f:Lpc8;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/zzj;Lih7;Lub7;Lpc8;Lpc8;Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz6;->a:Landroid/content/Context;

    iput-object p2, p0, Lpz6;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    iput-object p3, p0, Lpz6;->c:Lih7;

    iput-object p4, p0, Lpz6;->d:Lub7;

    iput-object p5, p0, Lpz6;->e:Lpc8;

    iput-object p6, p0, Lpz6;->f:Lpc8;

    iput-object p7, p0, Lpz6;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sget-object v0, Lrd6;->Vb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)Lmq2;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_b
    iget-object v0, p0, Lpz6;->d:Lub7;

    iget-object v0, v0, Lub7;->a:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, v0, p2}, Lpz6;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lmq2;

    move-result-object p2

    new-instance v0, Lni6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lni6;-><init>(Lpz6;Ljava/lang/String;B)V

    iget-object p0, p0, Lpz6;->e:Lpc8;

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p2, p1, v0, p0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lmq2;
    .registers 11

    :try_start_0
    sget-object v0, Lrd6;->Vb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a2

    iget-object v0, p0, Lpz6;->b:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const v0, 0x7fffffff

    invoke-virtual {p3, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v0, p3

    sget-object p3, Lrd6;->Wb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_59

    sget-object p0, Lrd6;->Xb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "11"

    invoke-virtual {v3, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_59
    iget-object p3, p0, Lpz6;->c:Lih7;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5e} :catch_a8

    :try_start_5e
    iget-object v0, p3, Lih7;->b:Landroid/content/Context;

    invoke-static {v0}, Liy2;->b(Landroid/content/Context;)Liy2;

    move-result-object v0

    iput-object v0, p3, Lih7;->a:Liy2;

    if-nez v0, :cond_77

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v0, "MeasurementManagerFutures is null"

    invoke-direct {p3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p3

    goto :goto_80

    :catch_74
    move-exception v0

    move-object p3, v0

    goto :goto_7c

    :cond_77
    invoke-virtual {v0}, Liy2;->c()Lmq2;

    move-result-object p3
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_7b} :catch_74

    goto :goto_80

    :goto_7c
    :try_start_7c
    invoke-static {p3}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p3

    :goto_80
    invoke-static {p3}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p3

    new-instance v1, Lll6;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    iget-object p0, v2, Lpz6;->f:Lpc8;

    invoke-static {p3, v1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    const-class p1, Ljava/lang/Throwable;

    new-instance p2, Lml6;

    const/4 p3, 0x2

    invoke-direct {p2, v2, v3, p3}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p3, v2, Lpz6;->e:Lpc8;

    invoke-static {p0, p1, p2, p3}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0

    :cond_a2
    move-object v4, p1

    invoke-static {v4}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_a7} :catch_a8

    return-object p0

    :catch_a8
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    return-object p0
.end method
