.class public final Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;
.super Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotFound"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;-><init>()V

    sput-object v0, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;->INSTANCE:Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult$NotFound;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/domain/billing/ProductDetailsResult;-><init>(Llu0;)V

    return-void
.end method
