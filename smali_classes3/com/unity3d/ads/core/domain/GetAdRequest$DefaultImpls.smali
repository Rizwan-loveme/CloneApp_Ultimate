.class public final Lcom/unity3d/ads/core/domain/GetAdRequest$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/GetAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/GetAdRequest;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Ldn0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    if-nez p7, :cond_12

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_8

    move-object p3, v0

    :cond_8
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_d

    move-object p4, v0

    :cond_d
    invoke-interface/range {p0 .. p5}, Lcom/unity3d/ads/core/domain/GetAdRequest;->invoke(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_12
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
