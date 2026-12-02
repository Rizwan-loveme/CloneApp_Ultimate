.class public final Lpp5;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# virtual methods
.method public final createFailedResult(Lcom/google/android/gms/common/api/Status;)Lm14;
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Creating failed results is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
