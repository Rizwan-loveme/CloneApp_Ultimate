.class public interface abstract Lcom/vungle/ads/Ad;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/Ad$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract canPlayAd()Ljava/lang/Boolean;
.end method

.method public abstract load()V
.end method

.method public abstract load(Lcom/vungle/ads/VungleCSBData;)V
.end method

.method public abstract load(Ljava/lang/String;)V
.end method
