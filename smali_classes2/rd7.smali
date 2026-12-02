.class public final Lrd7;
.super Lir6;


# instance fields
.field public final synthetic a:Ltd7;


# direct methods
.method public constructor <init>(Ltd7;)V
    .registers 2

    iput-object p1, p0, Lrd7;->a:Ltd7;

    invoke-direct {p0}, Lir6;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object p0, p0, Lrd7;->a:Ltd7;

    iget-object v0, p0, Ltd7;->b:Lc05;

    iget-wide v1, p0, Ltd7;->a:J

    iget p0, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    new-instance p1, Lg33;

    const-string v3, "rewarded"

    invoke-direct {p1, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p1, Lg33;->a:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p1, Lg33;->c:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lg33;->d:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zze()V
    .registers 5

    iget-object p0, p0, Lrd7;->a:Ltd7;

    iget-object v0, p0, Ltd7;->b:Lc05;

    iget-wide v1, p0, Ltd7;->a:J

    new-instance p0, Lg33;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lg33;->a:Ljava/lang/Object;

    const-string v1, "onRewardedAdLoaded"

    iput-object v1, p0, Lg33;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lc05;->r(Lg33;)V

    return-void
.end method

.method public final zzf(I)V
    .registers 6

    iget-object p0, p0, Lrd7;->a:Ltd7;

    iget-object v0, p0, Ltd7;->b:Lc05;

    iget-wide v1, p0, Ltd7;->a:J

    new-instance p0, Lg33;

    const-string v3, "rewarded"

    invoke-direct {p0, v3}, Lg33;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, p0, Lg33;->a:Ljava/lang/Object;

    const-string v1, "onRewardedAdFailedToLoad"

    iput-object v1, p0, Lg33;->c:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg33;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lc05;->r(Lg33;)V

    return-void
.end method
