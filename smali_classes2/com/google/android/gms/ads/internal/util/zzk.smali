.class final Lcom/google/android/gms/ads/internal/util/zzk;
.super Ljava/lang/Object;

# interfaces
.implements Lee6;


# instance fields
.field public final synthetic a:Lfe6;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzs;Lfe6;Landroid/os/Bundle;Landroid/content/Context;Landroid/net/Uri;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzk;->a:Lfe6;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->b:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/util/zzk;->c:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/util/zzk;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzk;->a:Lfe6;

    iget-object v1, v0, Lfe6;->b:Lzp0;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    iput-object v2, v0, Lfe6;->a:Lbq0;

    move-object v3, v2

    goto :goto_15

    :cond_b
    iget-object v3, v0, Lfe6;->a:Lbq0;

    if-nez v3, :cond_15

    invoke-virtual {v1, v2}, Lup0;->c(Lop0;)Lbq0;

    move-result-object v3

    iput-object v3, v0, Lfe6;->a:Lbq0;

    :cond_15
    :goto_15
    new-instance v1, Lla0;

    invoke-direct {v1, v3}, Lla0;-><init>(Lbq0;)V

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzk;->b:Landroid/os/Bundle;

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/internal/util/zzs;->d(Lla0;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lla0;->h()Lyp0;

    move-result-object v1

    iget-object v3, v1, Lyp0;->a:Landroid/content/Intent;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/util/zzk;->c:Landroid/content/Context;

    invoke-static {v4}, Llv;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzk;->d:Landroid/net/Uri;

    invoke-virtual {v1, v4, p0}, Lyp0;->a(Landroid/content/Context;Landroid/net/Uri;)V

    check-cast v4, Landroid/app/Activity;

    iget-object p0, v0, Lfe6;->c:Lby8;

    if-nez p0, :cond_3a

    return-void

    :cond_3a
    invoke-virtual {v4, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v2, v0, Lfe6;->b:Lzp0;

    iput-object v2, v0, Lfe6;->a:Lbq0;

    iput-object v2, v0, Lfe6;->c:Lby8;

    return-void
.end method
