.class public final Lcom/unity3d/services/core/network/domain/CleanupDirectory;
.super Ljava/lang/Object;


# instance fields
.field private final logger:Lcom/unity3d/ads/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/log/Logger;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-void
.end method

.method public static synthetic a(Lch3;Ljava/io/File;)Lch3;
    .registers 2

    invoke-static {p0, p1}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->invoke$lambda$3(Lch3;Ljava/io/File;)Lch3;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$3(Lch3;Ljava/io/File;)Lch3;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lch3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lch3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0, p1}, Lbg0;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lch3;

    invoke-direct {p1, v0, p0}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/io/File;IJ)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10b

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_10b

    :cond_11
    new-instance p0, Llg1;

    invoke-direct {p0, p1}, Llg1;-><init>(Ljava/io/File;)V

    sget-object p1, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;->INSTANCE:Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$cachedFiles$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxg1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lxg1;-><init>(Ll74;ZLvo1;)V

    new-instance p0, Lwg1;

    invoke-direct {p0, v0}, Lwg1;-><init>(Lxg1;)V

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_29
    invoke-virtual {p0}, Lwg1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Lwg1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_29

    :cond_3b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lwg1;

    invoke-direct {v7, v0}, Lwg1;-><init>(Lxg1;)V

    :goto_4e
    invoke-virtual {v7}, Lwg1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v7}, Lwg1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    add-long/2addr v8, p3

    cmp-long v8, v8, p0

    if-gez v8, :cond_68

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_68
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_6c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move p3, p1

    :goto_72
    if-ge p3, p0, :cond_82

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->length()J

    move-result-wide v7

    add-long/2addr v1, v7

    goto :goto_72

    :cond_82
    sub-long/2addr v3, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p3, p1

    :goto_88
    if-ge p3, p0, :cond_96

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    add-int/lit8 p3, p3, 0x1

    check-cast p4, Ljava/io/File;

    invoke-virtual {p4}, Ljava/io/File;->delete()Z

    goto :goto_88

    :cond_96
    const/high16 p0, 0x100000

    mul-int/2addr p2, p0

    int-to-long p2, p2

    cmp-long p0, v3, p2

    if-lez p0, :cond_10a

    new-instance p0, Lig0;

    invoke-direct {p0, v6, p1}, Lig0;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;

    invoke-direct {p4}, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;-><init>()V

    new-instance v0, Llg1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p4, v1}, Llg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p4, Lch3;

    sget-object v1, Lt71;->a:Lt71;

    invoke-direct {p4, p0, v1}, Lch3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lle0;

    invoke-direct {p0, p1}, Lle0;-><init>(B)V

    new-instance p1, Lq74;

    const/4 v1, 0x0

    invoke-direct {p1, p4, v0, p0, v1}, Lq74;-><init>(Lch3;Llg1;Lle0;Ldn0;)V

    new-instance p0, Lm74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p0, p0}, Lwr;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p1

    iput-object p1, p0, Lm74;->d:Ldn0;

    :cond_cf
    invoke-virtual {p0}, Lm74;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e9

    invoke-virtual {p0}, Lm74;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p4, p1

    check-cast p4, Lch3;

    iget-object p4, p4, Lch3;->a:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, p2

    if-gtz p4, :cond_cf

    move-object v1, p1

    :cond_e9
    check-cast v1, Lch3;

    if-eqz v1, :cond_f4

    iget-object p0, v1, Lch3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_f4

    move-object v6, p0

    :cond_f4
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_fa
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    goto :goto_fa

    :cond_10a
    return-void

    :cond_10b
    :goto_10b
    iget-object p0, p0, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->logger:Lcom/unity3d/ads/core/log/Logger;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Directory does not exist or is not a directory: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", nothing to clean up."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/unity3d/ads/core/log/Logger;->debug(Ljava/lang/String;)V

    return-void
.end method
