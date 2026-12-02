.class public final Lrl7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lrx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl7;->a:Lyx8;

    return-void
.end method


# virtual methods
.method public final a()Lkl7;
    .registers 3

    iget-object p0, p0, Lrl7;->a:Lyx8;

    check-cast p0, Lrx6;

    invoke-virtual {p0}, Lrx6;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p0

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v1, Lkl7;

    invoke-direct {v1, p0, v0}, Lkl7;-><init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lpc8;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lrl7;->a()Lkl7;

    move-result-object p0

    return-object p0
.end method
