.class public final Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/services/UnityAdsConstants$SafeGuards;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitRequestRetryPolicy"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;

.field public static final MAX_JITTER_PCT:F = 100.0f

.field public static final MIN_DURATION:I = 0x1388

.field public static final MIN_JITTER_PCT:F = 0.0f

.field public static final MIN_MAX_INTERVAL:I = 0x0

.field public static final MIN_SCALING_FACTOR:F = 0.1f

.field public static final MIN_WAIT_BASE:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;

    invoke-direct {v0}, Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;-><init>()V

    sput-object v0, Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;->INSTANCE:Lcom/unity3d/services/UnityAdsConstants$SafeGuards$InitRequestRetryPolicy;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
