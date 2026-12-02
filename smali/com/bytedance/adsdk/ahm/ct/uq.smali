.class public Lcom/bytedance/adsdk/ahm/ct/uq;
.super Ljava/lang/Object;


# direct methods
.method public static ahm(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/uq;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    sget-object v1, Lcom/bytedance/adsdk/ahm/ct/um;->kgy:Lcom/bytedance/adsdk/ahm/ct/um;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/uq;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static ct(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/fi;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/fi;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct/muf;->kgy:Lcom/bytedance/adsdk/ahm/ct/muf;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/fi;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Z)Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result p2

    goto :goto_b

    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_b
    sget-object v1, Lcom/bytedance/adsdk/ahm/ct/at;->kgy:Lcom/bytedance/adsdk/ahm/ct/at;

    invoke-static {p0, p2, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ahm;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;I)Lcom/bytedance/adsdk/ahm/rz/kgy/rz;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;

    new-instance v1, Lcom/bytedance/adsdk/ahm/ct/vs;

    invoke-direct {v1, p2}, Lcom/bytedance/adsdk/ahm/ct/vs;-><init>(I)V

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/rz;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private static kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, p3, v0}, Lcom/bytedance/adsdk/ahm/ct/gm;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;FLcom/bytedance/adsdk/ahm/ct/gbb;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/ahm/yo;",
            "Lcom/bytedance/adsdk/ahm/ct/gbb<",
            "TT;>;)",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/yo/kgy<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, p2, v1}, Lcom/bytedance/adsdk/ahm/ct/gm;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;FLcom/bytedance/adsdk/ahm/ct/gbb;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static noq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/ra;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/ra;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct/gf;->kgy:Lcom/bytedance/adsdk/ahm/ct/gf;

    invoke-static {p0, v1, p1, v2}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;FLcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/ra;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static rz(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/noq;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;

    invoke-static {}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy()F

    move-result v1

    sget-object v2, Lcom/bytedance/adsdk/ahm/ct/wy;->kgy:Lcom/bytedance/adsdk/ahm/ct/wy;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/bytedance/adsdk/ahm/ct/gm;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;FLcom/bytedance/adsdk/ahm/ct/gbb;Z)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/noq;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static uq(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/yo;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/yo;

    sget-object v1, Lcom/bytedance/adsdk/ahm/ct/uxe;->kgy:Lcom/bytedance/adsdk/ahm/ct/uxe;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/yo;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;)Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    sget-object v1, Lcom/bytedance/adsdk/ahm/ct/yo;->kgy:Lcom/bytedance/adsdk/ahm/ct/yo;

    invoke-static {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/ct/uq;->kgy(Landroid/util/JsonReader;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/ct/gbb;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;-><init>(Ljava/util/List;)V

    return-object v0
.end method
