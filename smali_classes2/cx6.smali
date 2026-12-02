.class public final Lcx6;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lcx6;->a:B

    iput p2, p0, Lcx6;->c:I

    iput p3, p0, Lcx6;->b:I

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcx6;
    .registers 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    new-instance p0, Lcx6;

    const/4 v0, 0x3

    invoke-direct {p0, v0, v1, v1}, Lcx6;-><init>(III)V

    return-object p0

    :cond_c
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    if-eqz v0, :cond_17

    new-instance p0, Lcx6;

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1, v1}, Lcx6;-><init>(III)V

    return-object p0

    :cond_17
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzh:Z

    if-eqz v0, :cond_21

    new-instance p0, Lcx6;

    invoke-direct {p0, v1, v1, v1}, Lcx6;-><init>(III)V

    return-object p0

    :cond_21
    iget v0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    iget p0, p0, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    new-instance v1, Lcx6;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lcx6;-><init>(III)V

    return-object v1
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-byte p0, p0, Lcx6;->a:B

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method
