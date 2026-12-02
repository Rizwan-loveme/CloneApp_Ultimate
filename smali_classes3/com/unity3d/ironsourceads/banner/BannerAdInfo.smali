.class public final Lcom/unity3d/ironsourceads/banner/BannerAdInfo;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/unity3d/ironsourceads/banner/BannerAdInfo;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/unity3d/ironsourceads/banner/BannerAdInfo;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/unity3d/ironsourceads/banner/BannerAdInfo;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    invoke-direct {p0, p1, p2}, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    iget-object v1, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getAdId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getInstanceId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;->b:Ljava/lang/String;

    const-string v1, "\', adId: \'"

    const-string v2, "\']"

    const-string v3, "[instanceId: \'"

    invoke-static {v3, v0, v1, p0, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
