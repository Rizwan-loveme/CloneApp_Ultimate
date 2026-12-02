.class public abstract Lwi8;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    return-void
.end method

.method public static a([B[B)Z
    .registers 6

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_15

    move v0, v2

    :goto_6
    array-length v1, p0

    if-ge v0, v1, :cond_13

    aget-byte v1, p1, v0

    aget-byte v3, p0, v0

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_13
    const/4 p0, 0x1

    return p0

    :cond_15
    return v2
.end method

.method public static b(Lpd8;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lpd8;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_20

    invoke-virtual {p0, v1}, Lpd8;->f(I)Lod8;

    move-result-object v2

    iget-boolean v3, v2, Lod8;->d:Z

    if-eqz v3, :cond_1d

    iget-object v2, v2, Lod8;->b:Lmd8;

    sget-object v3, Lmd8;->c:Lmd8;

    if-eq v2, v3, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_20
    return v0
.end method
