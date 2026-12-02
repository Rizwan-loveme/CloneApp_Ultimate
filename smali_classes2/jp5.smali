.class public final Ljp5;
.super Lrp5;


# instance fields
.field public final b:Lhs;


# direct methods
.method public constructor <init>(ILhs;)V
    .registers 3

    invoke-direct {p0, p1}, Lrp5;-><init>(I)V

    const-string p1, "Null methods are not runnable."

    invoke-static {p2, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ljp5;->b:Lhs;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Ljp5;->b:Lhs;

    invoke-virtual {p0, p1}, Lhs;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, ": "

    invoke-static {v1, v2, p1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, v2, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    :try_start_1a
    iget-object p0, p0, Ljp5;->b:Lhs;

    invoke-virtual {p0, v0}, Lhs;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1f
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1f} :catch_20

    return-void

    :catch_20
    move-exception p0

    const-string p1, "ApiCallRunner"

    const-string v0, "Exception reporting failure"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final c(Lso5;)V
    .registers 3

    :try_start_0
    iget-object v0, p0, Ljp5;->b:Lhs;

    iget-object p1, p1, Lso5;->b:Lfd;

    invoke-virtual {v0, p1}, Lhs;->run(Lbd;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p1

    invoke-virtual {p0, p1}, Ljp5;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Lno5;Z)V
    .registers 4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lno5;->a:Ljava/util/Map;

    iget-object p0, p0, Ljp5;->b:Lhs;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmo5;

    invoke-direct {p2, p1, p0}, Lmo5;-><init>(Lno5;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Loi3;)V

    return-void
.end method
