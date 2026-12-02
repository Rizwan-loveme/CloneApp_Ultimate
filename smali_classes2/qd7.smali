.class public final Lqd7;
.super Ljava/lang/Object;

# interfaces
.implements Lmd7;


# instance fields
.field public final a:J

.field public final b:Lkk7;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lc05;Lyx6;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqd7;->a:J

    iget-object p1, p5, Lyx6;->b:Lyx6;

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>()V

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Lgh5;

    invoke-direct {p5, p1, p3, p6, p2}, Lgh5;-><init>(Lyx6;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V

    iget-object p1, p5, Lgh5;->b:Ljava/lang/Object;

    check-cast p1, Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkk7;

    iput-object p1, p0, Lqd7;->b:Lkk7;

    new-instance p2, Lpd7;

    invoke-direct {p2, p0, p4}, Lpd7;-><init>(Lqd7;Lc05;)V

    invoke-virtual {p1, p2}, Lkk7;->zzg(Lcom/google/android/gms/ads/internal/client/zzbh;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 2

    iget-object p0, p0, Lqd7;->b:Lkk7;

    invoke-virtual {p0, p1}, Lkk7;->zzd(Lcom/google/android/gms/ads/internal/client/zzm;)Z

    return-void
.end method

.method public final zzb()V
    .registers 3

    new-instance v0, Lvb3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lqd7;->b:Lkk7;

    invoke-virtual {p0, v0}, Lkk7;->zzQ(Lp62;)V

    return-void
.end method

.method public final zzc()V
    .registers 1

    iget-object p0, p0, Lqd7;->b:Lkk7;

    invoke-virtual {p0}, Lkk7;->zzb()V

    return-void
.end method
