.class public final Lcom/unity3d/ads/adplayer/AndroidWebViewContainer$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getSHARED_STRING_BUILDER$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getSHARED_STRING_BUILDER()Ljava/lang/StringBuilder;
    .registers 1

    # getter for: Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->SHARED_STRING_BUILDER:Ljava/lang/StringBuilder;
    invoke-static {}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->access$getSHARED_STRING_BUILDER$cp()Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public final getSHARED_STRING_MUTEX()Lkotlinx/coroutines/sync/Mutex;
    .registers 1

    # getter for: Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->SHARED_STRING_MUTEX:Lkotlinx/coroutines/sync/Mutex;
    invoke-static {}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->access$getSHARED_STRING_MUTEX$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    return-object p0
.end method
