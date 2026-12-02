.class public final Lnp5;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltu1;)V

    iput-object p1, p0, Lnp5;->a:Lcom/google/android/gms/common/api/Status;

    return-void
.end method


# virtual methods
.method public final createFailedResult(Lcom/google/android/gms/common/api/Status;)Lm14;
    .registers 2

    iget-object p0, p0, Lnp5;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
