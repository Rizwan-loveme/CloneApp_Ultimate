.class public final Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable$Companion;

.field public static final FALLBACK_PROVIDER_CLASS:Ljava/lang/String; = "org.chromium.net.impl.JavaCronetProvider"


# instance fields
.field private final className:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;->Companion:Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;-><init>(Ljava/lang/String;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;->className:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILlu0;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const-string p1, "org.chromium.net.impl.JavaCronetProvider"

    :cond_6
    invoke-direct {p0, p1}, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/IsCronetFallbackAvailable;->className:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception p0

    new-instance v0, Lj14;

    invoke-direct {v0, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_e
    instance-of p0, p0, Lj14;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
