.class public final Ltx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lkx6;

.field public final b:Ltx8;


# direct methods
.method public constructor <init>(Lkx6;Ltx8;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx6;->a:Lkx6;

    iput-object p2, p0, Ltx6;->b:Ltx8;

    return-void
.end method


# virtual methods
.method public final a()Lni0;
    .registers 6

    iget-object v0, p0, Ltx6;->a:Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Ltx6;->b:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lns7;

    sget-object v1, Lkt6;->a:Ljt6;

    invoke-static {v1}, Luq;->H(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-virtual {v2, v0, v3, p0}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    sget-object v2, Lbg3;->h:Lqc4;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v4

    invoke-virtual {v3, v0, v4, p0}, Lgl6;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object p0

    const-string v3, "google.afma.sdkConstants.getSdkConstants"

    invoke-virtual {p0, v3, v2, v2}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object p0

    new-instance v2, Lni0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    invoke-direct {v2, v0, p0, v3, v1}, Lni0;-><init>(Landroid/content/Context;Lll6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljt6;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ltx6;->a()Lni0;

    move-result-object p0

    return-object p0
.end method
