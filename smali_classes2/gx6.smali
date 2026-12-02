.class public final Lgx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx6;->a:Ltx8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/zzj;
    .registers 1

    iget-object p0, p0, Lgx6;->a:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Let6;

    invoke-virtual {p0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lgx6;->a()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object p0

    return-object p0
.end method
