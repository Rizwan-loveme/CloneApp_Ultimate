.class public final Lcom/vungle/ads/VungleCSBData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/VungleCSBData$Builder;
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vungle/ads/VungleCSBData;->a:D

    iput-object p3, p0, Lcom/vungle/ads/VungleCSBData;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/vungle/ads/VungleCSBData;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vungle/ads/VungleCSBData;->d:Ljava/lang/String;

    iput p6, p0, Lcom/vungle/ads/VungleCSBData;->e:I

    iput-boolean p7, p0, Lcom/vungle/ads/VungleCSBData;->f:Z

    iput-object p8, p0, Lcom/vungle/ads/VungleCSBData;->g:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;Llu0;)V
    .registers 10

    invoke-direct/range {p0 .. p8}, Lcom/vungle/ads/VungleCSBData;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/vungle/ads/VungleCSBData;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/vungle/ads/VungleCSBData;->a:D

    check-cast p1, Lcom/vungle/ads/VungleCSBData;

    iget-wide v5, p1, Lcom/vungle/ads/VungleCSBData;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vungle/ads/VungleCSBData;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/VungleCSBData;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/vungle/ads/VungleCSBData;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/VungleCSBData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/vungle/ads/VungleCSBData;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/VungleCSBData;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lcom/vungle/ads/VungleCSBData;->e:I

    iget v3, p1, Lcom/vungle/ads/VungleCSBData;->e:I

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/vungle/ads/VungleCSBData;->f:Z

    iget-boolean v3, p1, Lcom/vungle/ads/VungleCSBData;->f:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->g:Ljava/util/Map;

    iget-object p1, p1, Lcom/vungle/ads/VungleCSBData;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    return v2

    :cond_51
    return v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final getAuctionId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getBidFloor()D
    .registers 3

    iget-wide v0, p0, Lcom/vungle/ads/VungleCSBData;->a:D

    return-wide v0
.end method

.method public final getCreativeId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtras()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->g:Ljava/util/Map;

    return-object p0
.end method

.method public final getPhase()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/VungleCSBData;->e:I

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/vungle/ads/VungleCSBData;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vungle/ads/VungleCSBData;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/vungle/ads/VungleCSBData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/vungle/ads/VungleCSBData;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/vungle/ads/VungleCSBData;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/vungle/ads/VungleCSBData;->f:Z

    invoke-static {v0, v1, v2}, Li60;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/vungle/ads/VungleCSBData;->g:Ljava/util/Map;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    add-int/2addr v0, p0

    return v0
.end method

.method public final isVXWinner()Z
    .registers 1

    iget-boolean p0, p0, Lcom/vungle/ads/VungleCSBData;->f:Z

    return p0
.end method
