.class final synthetic Lcom/google/android/gms/ads/internal/util/zzah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/zzat;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzat;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzah;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzah;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzat;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/util/zzat;->b(Landroid/content/Context;)V

    return-void
.end method
