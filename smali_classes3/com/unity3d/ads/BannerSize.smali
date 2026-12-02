.class public final Lcom/unity3d/ads/BannerSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/BannerSize$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/ads/BannerSize$Companion;

.field private static final iabStandard:Lcom/unity3d/ads/BannerSize;

.field private static final leaderboard:Lcom/unity3d/ads/BannerSize;

.field private static final standard:Lcom/unity3d/ads/BannerSize;


# instance fields
.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/unity3d/ads/BannerSize$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/BannerSize$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/BannerSize;->Companion:Lcom/unity3d/ads/BannerSize$Companion;

    new-instance v0, Lcom/unity3d/ads/BannerSize;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/BannerSize;-><init>(II)V

    sput-object v0, Lcom/unity3d/ads/BannerSize;->leaderboard:Lcom/unity3d/ads/BannerSize;

    new-instance v0, Lcom/unity3d/ads/BannerSize;

    const/16 v1, 0x1d4

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/BannerSize;-><init>(II)V

    sput-object v0, Lcom/unity3d/ads/BannerSize;->iabStandard:Lcom/unity3d/ads/BannerSize;

    new-instance v0, Lcom/unity3d/ads/BannerSize;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lcom/unity3d/ads/BannerSize;-><init>(II)V

    sput-object v0, Lcom/unity3d/ads/BannerSize;->standard:Lcom/unity3d/ads/BannerSize;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/unity3d/ads/BannerSize;->width:I

    iput p2, p0, Lcom/unity3d/ads/BannerSize;->height:I

    return-void
.end method

.method public static final synthetic access$getIabStandard$cp()Lcom/unity3d/ads/BannerSize;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/BannerSize;->iabStandard:Lcom/unity3d/ads/BannerSize;

    return-object v0
.end method

.method public static final synthetic access$getLeaderboard$cp()Lcom/unity3d/ads/BannerSize;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/BannerSize;->leaderboard:Lcom/unity3d/ads/BannerSize;

    return-object v0
.end method

.method public static final synthetic access$getStandard$cp()Lcom/unity3d/ads/BannerSize;
    .registers 1

    sget-object v0, Lcom/unity3d/ads/BannerSize;->standard:Lcom/unity3d/ads/BannerSize;

    return-object v0
.end method


# virtual methods
.method public final getHeight()I
    .registers 1

    iget p0, p0, Lcom/unity3d/ads/BannerSize;->height:I

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget p0, p0, Lcom/unity3d/ads/BannerSize;->width:I

    return p0
.end method
