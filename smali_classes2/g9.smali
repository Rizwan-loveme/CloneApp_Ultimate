.class public final synthetic Lg9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(JLandroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lg9;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .registers 2

    iget-object p0, p0, Lg9;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const p1, 0x3c23d70a    # 0.01f

    :try_start_8
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->setAppVolume(F)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_f

    :catchall_f
    return-void
.end method
