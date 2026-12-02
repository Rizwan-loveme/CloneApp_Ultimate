.class public final Lte7;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:Lue7;


# direct methods
.method public constructor <init>(Lue7;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lte7;->a:Lue7;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 2

    iget-object p0, p0, Lte7;->a:Lue7;

    invoke-static {p1}, Lue7;->R5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lue7;->O5(Ljava/lang/String;)V

    return-void
.end method
