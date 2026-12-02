.class public abstract Lhs;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field private final api:Ljd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljd;"
        }
    .end annotation
.end field

.field private final clientKey:Lcd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcd;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljd;Ltu1;)V
    .registers 4

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltu1;)V

    const-string p2, "Api must not be null"

    invoke-static {p1, p2}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Ljd;->b:Lgd;

    iput-object p2, p0, Lhs;->clientKey:Lcd;

    iput-object p1, p0, Lhs;->api:Ljd;

    return-void
.end method


# virtual methods
.method public abstract doExecute(Lbd;)V
    .param p1    # Lbd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbd;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public final getApi()Ljd;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljd;"
        }
    .end annotation

    iget-object p0, p0, Lhs;->api:Ljd;

    return-object p0
.end method

.method public final getClientKey()Lcd;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcd;"
        }
    .end annotation

    iget-object p0, p0, Lhs;->clientKey:Lcd;

    return-object p0
.end method

.method public onSetFailedResult(Lm14;)V
    .registers 2
    .param p1    # Lm14;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm14;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final run(Lbd;)V
    .registers 6
    .param p1    # Lbd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbd;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0x8

    :try_start_3
    invoke-virtual {p0, p1}, Lhs;->doExecute(Lbd;)V
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_6} :catch_15
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_6} :catch_7

    return-void

    :catch_7
    move-exception p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-virtual {p0, v2}, Lhs;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_15
    move-exception p1

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-virtual {p0, v2}, Lhs;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/common/api/Status;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v1, v0}, Ljn6;->e(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->createFailedResult(Lcom/google/android/gms/common/api/Status;)Lm14;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lm14;)V

    invoke-virtual {p0, p1}, Lhs;->onSetFailedResult(Lm14;)V

    return-void
.end method
