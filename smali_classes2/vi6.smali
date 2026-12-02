.class public final Lvi6;
.super Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback$Stub;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lxi6;


# direct methods
.method public constructor <init>(Lxi6;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lvi6;->a:Ljava/lang/String;

    iput-object p1, p0, Lvi6;->b:Lxi6;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismissed(Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lvi6;->a:Ljava/lang/String;

    const-string v1, "hsdp_on_dismissed"

    iget-object p0, p0, Lvi6;->b:Lxi6;

    invoke-virtual {p0, v1, p1, v0}, Lxi6;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public final onError(Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lvi6;->a:Ljava/lang/String;

    const-string v1, "hsdp_on_error"

    iget-object p0, p0, Lvi6;->b:Lxi6;

    invoke-virtual {p0, v1, p1, v0}, Lxi6;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public final onShown(Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lvi6;->a:Ljava/lang/String;

    const-string v1, "hsdp_on_shown"

    iget-object p0, p0, Lvi6;->b:Lxi6;

    invoke-virtual {p0, v1, p1, v0}, Lxi6;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_1b
    return-void
.end method
