.class public abstract Lcom/vungle/ads/VungleError;
.super Ljava/lang/Exception;


# instance fields
.field public final a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Lcom/vungle/ads/internal/util/s;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vungle/ads/VungleError;->a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iput-object p2, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/vungle/ads/VungleError;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Llu0;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/vungle/ads/VungleError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_18

    return v2

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/vungle/ads/VungleError;

    iget-object v1, p0, Lcom/vungle/ads/VungleError;->a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v3, p1, Lcom/vungle/ads/VungleError;->a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object p0, p0, Lcom/vungle/ads/VungleError;->d:Lcom/vungle/ads/internal/util/s;

    iget-object p1, p1, Lcom/vungle/ads/VungleError;->d:Lcom/vungle/ads/internal/util/s;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final getCode()I
    .registers 1

    iget p0, p0, Lcom/vungle/ads/VungleError;->c:I

    return p0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalizedMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/vungle/ads/VungleError;->a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/vungle/ads/VungleError;->d:Lcom/vungle/ads/internal/util/s;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/vungle/ads/internal/util/s;->hashCode()I

    move-result p0

    goto :goto_19

    :cond_18
    const/4 p0, 0x0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final logError$vungle_ads_release()Lcom/vungle/ads/VungleError;
    .registers 1

    invoke-virtual {p0}, Lcom/vungle/ads/VungleError;->logErrorNoReturnValue$vungle_ads_release()V

    return-object p0
.end method

.method public final logErrorNoReturnValue$vungle_ads_release()V
    .registers 4

    sget-object v0, Lcom/vungle/ads/internal/AnalyticsClient;->INSTANCE:Lcom/vungle/ads/internal/AnalyticsClient;

    iget-object v1, p0, Lcom/vungle/ads/VungleError;->a:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v2, p0, Lcom/vungle/ads/VungleError;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/vungle/ads/VungleError;->d:Lcom/vungle/ads/internal/util/s;

    invoke-virtual {v0, v1, v2, p0}, Lcom/vungle/ads/internal/AnalyticsClient;->c(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/s;)V

    return-void
.end method

.method public final setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/s;)Lcom/vungle/ads/VungleError;
    .registers 2

    iput-object p1, p0, Lcom/vungle/ads/VungleError;->d:Lcom/vungle/ads/internal/util/s;

    return-object p0
.end method
