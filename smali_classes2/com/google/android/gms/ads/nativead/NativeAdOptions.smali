.class public final Lcom/google/android/gms/ads/nativead/NativeAdOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;,
        Lcom/google/android/gms/ads/nativead/NativeAdOptions$SwipeGestureDirection;,
        Lcom/google/android/gms/ads/nativead/NativeAdOptions$AdChoicesPlacement;,
        Lcom/google/android/gms/ads/nativead/NativeAdOptions$NativeMediaAspectRatio;
    }
.end annotation


# static fields
.field public static final ADCHOICES_BOTTOM_LEFT:I = 0x3

.field public static final ADCHOICES_BOTTOM_RIGHT:I = 0x2

.field public static final ADCHOICES_TOP_LEFT:I = 0x0

.field public static final ADCHOICES_TOP_RIGHT:I = 0x1

.field public static final NATIVE_MEDIA_ASPECT_RATIO_ANY:I = 0x1

.field public static final NATIVE_MEDIA_ASPECT_RATIO_LANDSCAPE:I = 0x2

.field public static final NATIVE_MEDIA_ASPECT_RATIO_PORTRAIT:I = 0x3

.field public static final NATIVE_MEDIA_ASPECT_RATIO_SQUARE:I = 0x4

.field public static final NATIVE_MEDIA_ASPECT_RATIO_UNKNOWN:I = 0x0

.field public static final SWIPE_GESTURE_DIRECTION_DOWN:I = 0x8

.field public static final SWIPE_GESTURE_DIRECTION_LEFT:I = 0x2

.field public static final SWIPE_GESTURE_DIRECTION_RIGHT:I = 0x1

.field public static final SWIPE_GESTURE_DIRECTION_UP:I = 0x4


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:Lcom/google/android/gms/ads/VideoOptions;

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->a:Z

    iget v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->b:I

    iput v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->b:I

    iget-boolean v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->c:Z

    iget v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->e:I

    iput v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->d:I

    iget-object v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->d:Lcom/google/android/gms/ads/VideoOptions;

    iput-object v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->e:Lcom/google/android/gms/ads/VideoOptions;

    iget-boolean v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->f:Z

    iget-boolean v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->g:Z

    iget v0, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->h:I

    iput v0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->h:I

    iget p1, p1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->i:I

    iput p1, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->i:I

    return-void
.end method


# virtual methods
.method public getAdChoicesPlacement()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->d:I

    return p0
.end method

.method public getMediaAspectRatio()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->b:I

    return p0
.end method

.method public getVideoOptions()Lcom/google/android/gms/ads/VideoOptions;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->e:Lcom/google/android/gms/ads/VideoOptions;

    return-object p0
.end method

.method public shouldRequestMultipleImages()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->c:Z

    return p0
.end method

.method public shouldReturnUrlsForImageAssets()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->a:Z

    return p0
.end method

.method public final zza()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->f:Z

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->h:I

    return p0
.end method

.method public final zzc()Z
    .registers 1

    iget-boolean p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->g:Z

    return p0
.end method

.method public final zzd()I
    .registers 1

    iget p0, p0, Lcom/google/android/gms/ads/nativead/NativeAdOptions;->i:I

    return p0
.end method
