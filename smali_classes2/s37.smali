.class public final Ls37;
.super Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lv37;


# direct methods
.method public constructor <init>(Lv37;Ljava/lang/String;J)V
    .registers 5

    iput-object p2, p0, Ls37;->a:Ljava/lang/String;

    iput-wide p3, p0, Ls37;->b:J

    iput-object p1, p0, Ls37;->c:Lv37;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v2, p0, Ls37;->b:J

    const-string v6, "0"

    iget-object v1, p0, Ls37;->c:Lv37;

    iget-object v5, p0, Ls37;->a:Ljava/lang/String;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lv37;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public final onPrewarmCompleted(Landroid/os/Bundle;)V
    .registers 9

    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-wide v2, p0, Ls37;->b:J

    const-string v6, "1"

    iget-object v1, p0, Ls37;->c:Lv37;

    iget-object v5, p0, Ls37;->a:Ljava/lang/String;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lv37;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
