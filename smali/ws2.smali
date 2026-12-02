.class public abstract Lws2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5e

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5e

    :cond_e
    invoke-static {}, Ln31;->h()V

    double-to-int p3, p3

    invoke-static {p1, p2, p3}, Ln31;->c(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_17
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x2

    const/4 v1, 0x1

    if-ge p2, p3, :cond_32

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ln31;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p3

    invoke-static {p3, p1}, Ln31;->o(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result p3

    if-eqz p3, :cond_2f

    move p0, p4

    goto :goto_33

    :cond_2f
    add-int/lit8 p2, p2, 0x1

    goto :goto_17

    :cond_32
    move p0, v1

    :goto_33
    if-ne p0, v1, :cond_5d

    sget-object p1, Lee3;->e:Ljava/lang/Boolean;

    if-nez p1, :cond_5d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-lt p1, p2, :cond_41

    :cond_3f
    move v1, v0

    goto :goto_54

    :cond_41
    invoke-static {v1}, Lws2;->c(Z)I

    move-result p2

    const/16 p3, 0x23

    if-lt p1, p3, :cond_4c

    if-ne p2, v1, :cond_3f

    goto :goto_54

    :cond_4c
    invoke-static {v0}, Lws2;->c(Z)I

    move-result p1

    if-ne p1, p4, :cond_54

    if-ne p2, v1, :cond_3f

    :cond_54
    :goto_54
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lee3;->e:Ljava/lang/Boolean;

    if-eqz v1, :cond_5d

    goto :goto_5e

    :cond_5d
    return p0

    :cond_5e
    :goto_5e
    return v0
.end method

.method public static b(Ljava/lang/String;)Landroid/content/LocusId;
    .registers 2

    new-instance v0, Landroid/content/LocusId;

    invoke-direct {v0, p0}, Landroid/content/LocusId;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Z)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lol1;

    invoke-direct {v1}, Lol1;-><init>()V

    const-string v2, "video/avc"

    invoke-static {v2}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lol1;->o:Ljava/lang/String;

    new-instance v2, Lpl1;

    invoke-direct {v2, v1}, Lpl1;-><init>(Lol1;)V

    iget-object v1, v2, Lpl1;->p:Ljava/lang/String;

    if-eqz v1, :cond_71

    invoke-static {v2, p0, v0}, Lzy2;->g(Lpl1;ZZ)Lhw3;

    move-result-object p0

    move v1, v0

    :goto_1c
    iget v2, p0, Lhw3;->d:I

    if-ge v1, v2, :cond_71

    invoke-virtual {p0, v1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry2;

    iget-object v2, v2, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v2, :cond_6e

    invoke-virtual {p0, v1}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry2;

    iget-object v2, v2, Lry2;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-static {}, Ln31;->h()V

    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    const/16 v1, 0x500

    const/16 v3, 0x2d0

    const/16 v4, 0x3c

    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v1, v0

    :goto_53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6c

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ln31;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v3

    invoke-static {v3, p0}, Ln31;->o(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_65
    .catch Lxy2; {:try_start_1 .. :try_end_65} :catch_71

    if-eqz v3, :cond_69

    const/4 p0, 0x2

    return p0

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_53

    :cond_6c
    const/4 p0, 0x1

    return p0

    :cond_6e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :catch_71
    :cond_71
    return v0
.end method

.method public static d(Landroid/content/LocusId;)Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Landroid/content/LocusId;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I
    .registers 7

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5b

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_5b

    :cond_e
    double-to-int p3, p3

    invoke-static {p1, p2, p3}, Ln31;->c(III)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p1

    move p2, v0

    :goto_14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x2

    const/4 v1, 0x1

    if-ge p2, p3, :cond_2f

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ln31;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object p3

    invoke-static {p3, p1}, Ln31;->o(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result p3

    if-eqz p3, :cond_2c

    move p0, p4

    goto :goto_30

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    :cond_2f
    move p0, v1

    :goto_30
    if-ne p0, v1, :cond_5a

    sget-object p1, Lgi5;->q:Ljava/lang/Boolean;

    if-nez p1, :cond_5a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x25

    if-lt p1, p2, :cond_3e

    :cond_3c
    move v1, v0

    goto :goto_51

    :cond_3e
    invoke-static {v1}, Lws2;->f(Z)I

    move-result p2

    const/16 p3, 0x23

    if-lt p1, p3, :cond_49

    if-ne p2, v1, :cond_3c

    goto :goto_51

    :cond_49
    invoke-static {v0}, Lws2;->f(Z)I

    move-result p1

    if-ne p1, p4, :cond_51

    if-ne p2, v1, :cond_3c

    :cond_51
    :goto_51
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lgi5;->q:Ljava/lang/Boolean;

    if-eqz v1, :cond_5a

    goto :goto_5b

    :cond_5a
    return p0

    :cond_5b
    :goto_5b
    return v0
.end method

.method public static f(Z)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lgf9;

    invoke-direct {v1}, Lgf9;-><init>()V

    const-string v2, "video/avc"

    invoke-virtual {v1, v2}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v2, Leg9;

    invoke-direct {v2, v1}, Leg9;-><init>(Lgf9;)V

    iget-object v1, v2, Leg9;->o:Ljava/lang/String;

    if-eqz v1, :cond_6e

    invoke-static {v2, p0, v0}, Lyg9;->b(Leg9;ZZ)Lt98;

    move-result-object p0

    move v1, v0

    :goto_19
    iget v2, p0, Lt98;->d:I

    if-ge v1, v2, :cond_6e

    invoke-virtual {p0, v1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log9;

    iget-object v2, v2, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v1}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Log9;

    iget-object v2, v2, Log9;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-static {}, Ln31;->h()V

    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    const/16 v1, 0x500

    const/16 v3, 0x2d0

    const/16 v4, 0x3c

    invoke-direct {p0, v1, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v1, v0

    :goto_50
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_69

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ln31;->d(Ljava/lang/Object;)Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    move-result-object v3

    invoke-static {v3, p0}, Ln31;->o(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_62
    .catch Lwg9; {:try_start_1 .. :try_end_62} :catch_6e

    if-eqz v3, :cond_66

    const/4 p0, 0x2

    return p0

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_69
    const/4 p0, 0x1

    return p0

    :cond_6b
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :catch_6e
    :cond_6e
    return v0
.end method
