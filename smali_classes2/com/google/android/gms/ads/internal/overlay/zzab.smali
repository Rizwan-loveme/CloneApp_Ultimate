.class final synthetic Lcom/google/android/gms/ads/internal/overlay/zzab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/zzac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/overlay/zzac;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzab;->a:Lcom/google/android/gms/ads/internal/overlay/zzac;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzab;->a:Lcom/google/android/gms/ads/internal/overlay/zzac;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzac;->g:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzac;->b:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_b
    return-void
.end method
