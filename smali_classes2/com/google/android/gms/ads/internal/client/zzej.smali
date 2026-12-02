.class final synthetic Lcom/google/android/gms/ads/internal/client/zzej;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzek;

.field public final synthetic b:Lp62;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzek;Lp62;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzej;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzej;->b:Lp62;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzej;->b:Lp62;

    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzej;->a:Lcom/google/android/gms/ads/internal/client/zzek;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzek;->m:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
