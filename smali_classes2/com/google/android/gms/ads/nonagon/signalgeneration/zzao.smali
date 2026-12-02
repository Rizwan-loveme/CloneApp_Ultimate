.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

.field public final synthetic b:Lts6;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;Lts6;Landroid/os/Bundle;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->b:Lts6;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->b:Lts6;

    move-object v3, v2

    iget-object v2, v3, Lts6;->a:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v4, Lts6;->b:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v5, Lts6;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v5, v5, Lts6;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzao;->c:Landroid/os/Bundle;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->S5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Landroid/os/Bundle;)Lmy6;

    move-result-object p0

    return-object p0
.end method
