.class public final Lyp5;
.super Ljava/lang/Object;

# interfaces
.implements Loi3;


# instance fields
.field public final synthetic a:Lpi3;

.field public final synthetic b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:Lqi3;


# direct methods
.method public constructor <init>(Lpi3;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqi3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp5;->a:Lpi3;

    iput-object p2, p0, Lyp5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lyp5;->c:Lqi3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 6

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    iget-object v1, p0, Lyp5;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz v0, :cond_1c

    const-wide/16 v2, 0x0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lyp5;->a:Lpi3;

    invoke-virtual {v0, v2, v3, p1}, Lpi3;->await(JLjava/util/concurrent/TimeUnit;)Lm14;

    move-result-object p1

    iget-object p0, p0, Lyp5;->c:Lqi3;

    invoke-interface {p0, p1}, Lqi3;->convert(Lm14;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :cond_1c
    invoke-static {p1}, Lbz6;->f(Lcom/google/android/gms/common/api/Status;)Lld;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    return-void
.end method
