.class public final Lzb;
.super Ljava/lang/Object;

# interfaces
.implements Lkc2;


# instance fields
.field public final a:Landroid/media/Image;

.field public final b:[Lfz7;

.field public final c:Lpo;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzb;->a:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    array-length v2, v0

    new-array v2, v2, [Lfz7;

    iput-object v2, p0, Lzb;->b:[Lfz7;

    :goto_11
    array-length v2, v0

    if-ge v1, v2, :cond_27

    iget-object v2, p0, Lzb;->b:[Lfz7;

    new-instance v3, Lfz7;

    aget-object v4, v0, v1

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lfz7;-><init>(Ljava/lang/Object;B)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_23
    new-array v0, v1, [Lfz7;

    iput-object v0, p0, Lzb;->b:[Lfz7;

    :cond_27
    sget-object v2, Leo4;->b:Leo4;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Lpo;

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Lpo;-><init>(Leo4;JILandroid/graphics/Matrix;)V

    iput-object v1, p0, Lzb;->c:Lpo;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, Lzb;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final getFormat()I
    .registers 1

    iget-object p0, p0, Lzb;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result p0

    return p0
.end method

.method public final getHeight()I
    .registers 1

    iget-object p0, p0, Lzb;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .registers 1

    iget-object p0, p0, Lzb;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result p0

    return p0
.end method

.method public final u()[Lfz7;
    .registers 1

    iget-object p0, p0, Lzb;->b:[Lfz7;

    return-object p0
.end method

.method public final v()Lfc2;
    .registers 1

    iget-object p0, p0, Lzb;->c:Lpo;

    return-object p0
.end method
