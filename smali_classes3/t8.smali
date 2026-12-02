.class public final Lt8;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lv8;


# direct methods
.method public constructor <init>(Lv8;ILandroid/widget/FrameLayout;)V
    .registers 4

    iput-object p1, p0, Lt8;->c:Lv8;

    iput p2, p0, Lt8;->a:I

    iput-object p3, p0, Lt8;->b:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 5

    iget-object v0, p0, Lt8;->c:Lv8;

    iget-object v0, v0, Lv8;->a:Landroid/app/Activity;

    if-eqz v0, :cond_1e

    :try_start_6
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_1e

    :cond_d
    new-instance v1, Ls8;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ls8;-><init>(Lt8;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final onAdLoaded()V
    .registers 4

    iget-object v0, p0, Lt8;->c:Lv8;

    iget-object v1, v0, Lv8;->a:Landroid/app/Activity;

    :try_start_4
    iget v2, p0, Lt8;->a:I

    invoke-virtual {v0, v2}, Lv8;->d(I)V

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1b

    :cond_12
    new-instance v0, Ls8;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Ls8;-><init>(Lt8;B)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1b} :catch_1c

    :cond_1b
    :goto_1b
    return-void

    :catch_1c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
