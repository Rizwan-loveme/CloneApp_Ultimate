.class public final synthetic Lj97;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll97;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Ll97;Landroid/view/View;Landroid/view/WindowManager;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lj97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj97;->b:Ll97;

    iput-object p2, p0, Lj97;->c:Landroid/view/View;

    iput-object p3, p0, Lj97;->d:Landroid/view/WindowManager;

    return-void
.end method

.method public synthetic constructor <init>(Ll97;Landroid/view/WindowManager;Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lj97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj97;->b:Ll97;

    iput-object p2, p0, Lj97;->d:Landroid/view/WindowManager;

    iput-object p3, p0, Lj97;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 12

    iget-byte v0, p0, Lj97;->a:B

    iget-object v1, p0, Lj97;->b:Ll97;

    packed-switch v0, :pswitch_data_17a

    move-object v4, p1

    check-cast v4, Lnv6;

    invoke-interface {v4}, Lnv6;->zzP()Lxv6;

    move-result-object p1

    new-instance v0, Lof3;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v0, v1, p2, v3, v2}, Lof3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v0, p1, Lxv6;->g:Lsw6;

    if-nez p2, :cond_1c

    goto/16 :goto_139

    :cond_1c
    move p1, v3

    iget-object v3, p0, Lj97;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "validator_width"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v5, Lrd6;->D9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :try_start_3b
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_3b .. :try_end_3f} :catch_3f

    :catch_3f
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v2

    const-string v5, "validator_height"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lrd6;->E9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :try_start_5e
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_62
    .catch Ljava/lang/NumberFormatException; {:try_start_5e .. :try_end_62} :catch_62

    :catch_62
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v5

    const-string v6, "validator_x"

    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :try_start_71
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_75
    .catch Ljava/lang/NumberFormatException; {:try_start_71 .. :try_end_75} :catch_76

    goto :goto_77

    :catch_76
    move v6, p1

    :goto_77
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result v6

    const-string v7, "validator_y"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_86
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_8a
    .catch Ljava/lang/NumberFormatException; {:try_start_86 .. :try_end_8a} :catch_8a

    :catch_8a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    move-result p1

    new-instance v0, Lcx6;

    const/4 v7, 0x1

    invoke-direct {v0, v7, v2, v5}, Lcx6;-><init>(III)V

    invoke-interface {v4, v0}, Lnv6;->Y(Lcx6;)V

    :try_start_9a
    invoke-interface {v4}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Lrd6;->F9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-interface {v4}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Lrd6;->G9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V
    :try_end_d0
    .catch Ljava/lang/NullPointerException; {:try_start_9a .. :try_end_d0} :catch_d0

    :catch_d0
    move v0, v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzk()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p1, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-interface {v4}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    iget-object v8, p0, Lj97;->d:Landroid/view/WindowManager;

    invoke-interface {v8, v0, v6}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string p0, "orientation"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_f7

    goto :goto_128

    :cond_f7
    const-string v0, "1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10d

    const-string v0, "2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_108

    goto :goto_10d

    :cond_108
    iget p0, p0, Landroid/graphics/Rect;->top:I

    :goto_10a
    sub-int/2addr p0, p1

    move v7, p0

    goto :goto_110

    :cond_10d
    :goto_10d
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_10a

    :goto_110
    new-instance v2, Lk97;

    invoke-direct/range {v2 .. v8}, Lk97;-><init>(Landroid/view/View;Lnv6;Ljava/lang/String;Landroid/view/WindowManager$LayoutParams;ILandroid/view/WindowManager;)V

    iput-object v2, v1, Ll97;->c:Lk97;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p0, :cond_128

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_128

    iget-object p1, v1, Ll97;->c:Lk97;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_128
    :goto_128
    const-string p0, "overlay_url"

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_139

    invoke-interface {v4, p0}, Lnv6;->loadUrl(Ljava/lang/String;)V

    :cond_139
    :goto_139
    return-void

    :pswitch_13a
    check-cast p1, Lnv6;

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p2, "Hide native ad policy validator overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    if-eqz p2, :cond_15f

    invoke-interface {p1}, Lnv6;->zzE()Landroid/view/View;

    move-result-object p2

    iget-object v0, p0, Lj97;->d:Landroid/view/WindowManager;

    invoke-interface {v0, p2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_15f
    invoke-interface {p1}, Lnv6;->destroy()V

    iget-object p0, p0, Lj97;->c:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object p1, v1, Ll97;->c:Lk97;

    if-eqz p1, :cond_179

    if-eqz p0, :cond_179

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_179

    iget-object p1, v1, Ll97;->c:Lk97;

    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_179
    return-void

    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_13a
    .end packed-switch
.end method
