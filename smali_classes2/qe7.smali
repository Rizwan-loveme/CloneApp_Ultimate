.class public final Lqe7;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/BaseAdView;

.field public final synthetic c:Lue7;


# direct methods
.method public constructor <init>(Lue7;Ljava/lang/String;Lcom/google/android/gms/ads/BaseAdView;)V
    .registers 4

    iput-object p2, p0, Lqe7;->a:Ljava/lang/String;

    iput-object p3, p0, Lqe7;->b:Lcom/google/android/gms/ads/BaseAdView;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqe7;->c:Lue7;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-object p0, p0, Lqe7;->c:Lue7;

    invoke-static {p1}, Lue7;->R5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue7;->O5(Ljava/lang/String;)V

    return-void
.end method

.method public final onAdLoaded()V
    .registers 3

    iget-object v0, p0, Lqe7;->a:Ljava/lang/String;

    iget-object v1, p0, Lqe7;->b:Lcom/google/android/gms/ads/BaseAdView;

    iget-object p0, p0, Lqe7;->c:Lue7;

    invoke-virtual {p0, v1, v0}, Lue7;->N5(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
