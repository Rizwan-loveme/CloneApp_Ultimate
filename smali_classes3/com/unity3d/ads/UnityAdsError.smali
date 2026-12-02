.class public final Lcom/unity3d/ads/UnityAdsError;
.super Ljava/lang/Object;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity3d/ads/UnityAdsError;->code:I

    iput-object p2, p0, Lcom/unity3d/ads/UnityAdsError;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/unity3d/ads/UnityAdsError;->code:I

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/UnityAdsError;->message:Ljava/lang/String;

    return-object p0
.end method
