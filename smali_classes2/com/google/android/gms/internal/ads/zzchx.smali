.class public abstract Lcom/google/android/gms/internal/ads/zzchx;
.super Landroid/view/TextureView;


# instance fields
.field public final a:Lmy4;

.field public final b:Lku6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lmy4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrd6;->x0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iput-wide v1, v0, Lmy4;->a:J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmy4;->c:Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->a:Lmy4;

    new-instance v0, Lku6;

    invoke-direct {v0, p1, p0}, Lku6;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzchx;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchx;->b:Lku6;

    return-void
.end method


# virtual methods
.method public A(I)V
    .registers 2

    return-void
.end method

.method public B(I)V
    .registers 2

    return-void
.end method

.method public b(I)V
    .registers 2

    return-void
.end method

.method public f(I)V
    .registers 2

    return-void
.end method

.method public g(I)V
    .registers 2

    return-void
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Lcom/google/android/gms/internal/ads/zzcif;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(I)V
.end method

.method public abstract q(FF)V
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()I
.end method

.method public abstract x()V
.end method

.method public y()Ljava/lang/Integer;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public z(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzchx;->j(Ljava/lang/String;)V

    return-void
.end method
