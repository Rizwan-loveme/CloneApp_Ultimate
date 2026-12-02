.class public final Lqe3;
.super Lpe3;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/BasePendingResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe3;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    return-void
.end method


# virtual methods
.method public final addStatusListener(Loi3;)V
    .registers 2

    iget-object p0, p0, Lqe3;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Loi3;)V

    return-void
.end method

.method public final await(JLjava/util/concurrent/TimeUnit;)Lm14;
    .registers 4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lqe3;->a:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const-wide/16 p2, 0x0

    invoke-virtual {p0, p2, p3, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->await(JLjava/util/concurrent/TimeUnit;)Lm14;

    move-result-object p0

    return-object p0
.end method
