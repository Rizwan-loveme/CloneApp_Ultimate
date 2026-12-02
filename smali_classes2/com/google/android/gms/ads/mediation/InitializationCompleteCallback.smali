.class public interface abstract Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onInitializationFailed(Lcom/google/android/gms/ads/AdError;)V
    .param p1    # Lcom/google/android/gms/ads/AdError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onInitializationFailed(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onInitializationSucceeded()V
.end method
