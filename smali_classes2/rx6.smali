.class public final Lrx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lfx6;


# direct methods
.method public constructor <init>(Lfx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx6;->a:Lfx6;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .registers 1

    iget-object p0, p0, Lrx6;->a:Lfx6;

    iget-object p0, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lrx6;->a:Lfx6;

    iget-object p0, p0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0
.end method
