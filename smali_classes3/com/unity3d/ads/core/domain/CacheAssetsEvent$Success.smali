.class public final Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;
.super Lcom/unity3d/ads/core/domain/CacheAssetsEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/CacheAssetsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;

    invoke-direct {v0}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;-><init>()V

    sput-object v0, Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;->INSTANCE:Lcom/unity3d/ads/core/domain/CacheAssetsEvent$Success;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/unity3d/ads/core/domain/CacheAssetsEvent;-><init>(Llu0;)V

    return-void
.end method
