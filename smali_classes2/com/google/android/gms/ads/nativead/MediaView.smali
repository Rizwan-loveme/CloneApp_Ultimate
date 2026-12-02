.class public Lcom/google/android/gms/ads/nativead/MediaView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Lcom/google/android/gms/ads/MediaContent;

.field public b:Z

.field public c:Lyf6;

.field public d:Landroid/widget/ImageView$ScaleType;

.field public e:Z

.field public f:Lag6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public getMediaContent()Lcom/google/android/gms/ads/MediaContent;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->a:Lcom/google/android/gms/ads/MediaContent;

    return-object p0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3
    .param p1    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->e:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->d:Landroid/widget/ImageView$ScaleType;

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->f:Lag6;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lag6;->zza(Landroid/widget/ImageView$ScaleType;)V

    :cond_c
    return-void
.end method

.method public setMediaContent(Lcom/google/android/gms/ads/MediaContent;)V
    .registers 4
    .param p1    # Lcom/google/android/gms/ads/MediaContent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nativead/MediaView;->a:Lcom/google/android/gms/ads/MediaContent;

    iget-object v0, p0, Lcom/google/android/gms/ads/nativead/MediaView;->c:Lyf6;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lyf6;->zza(Lcom/google/android/gms/ads/MediaContent;)V

    :cond_c
    if-nez p1, :cond_f

    goto :goto_3b

    :cond_f
    :try_start_f
    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->zzb()Lyg6;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    move-result v1

    if-eqz v1, :cond_27

    new-instance p1, Lvb3;

    invoke-direct {p1, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lyg6;->Z(Lp62;)Z

    move-result p1

    goto :goto_36

    :catch_25
    move-exception p1

    goto :goto_3c

    :cond_27
    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->zza()Z

    move-result p1

    if-eqz p1, :cond_38

    new-instance p1, Lvb3;

    invoke-direct {p1, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lyg6;->n(Lp62;)Z

    move-result p1

    :goto_36
    if-nez p1, :cond_3b

    :cond_38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_3b
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_3b} :catch_25

    :cond_3b
    :goto_3b
    return-void

    :goto_3c
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string p0, ""

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
