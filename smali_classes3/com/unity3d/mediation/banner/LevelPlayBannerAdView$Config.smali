.class public final Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/mediation/banner/LevelPlayBannerAdView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Builder;,
        Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Companion;


# instance fields
.field private final a:Lcom/unity3d/mediation/LevelPlayAdSize;

.field private final b:Ljava/lang/Double;

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->Companion:Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;-><init>(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    iput-object p2, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    iput-object p3, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;ILlu0;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_10

    move-object p3, v0

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;-><init>(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->copy(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method public final component2()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;)Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;
    .registers 4

    new-instance p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    invoke-direct {p0, p1, p2, p3}, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;-><init>(Lcom/unity3d/mediation/LevelPlayAdSize;Ljava/lang/Double;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;

    iget-object v1, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    iget-object v3, p1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    iget-object v3, p1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAdSize()Lcom/unity3d/mediation/LevelPlayAdSize;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    return-object p0
.end method

.method public final getBidFloor()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final getPlacementName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/unity3d/mediation/LevelPlayAdSize;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->a:Lcom/unity3d/mediation/LevelPlayAdSize;

    iget-object v1, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->b:Ljava/lang/Double;

    iget-object p0, p0, Lcom/unity3d/mediation/banner/LevelPlayBannerAdView$Config;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Config(adSize="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bidFloor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", placementName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
