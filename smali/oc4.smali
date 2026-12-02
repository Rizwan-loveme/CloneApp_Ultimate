.class public final Loc4;
.super Ljava/lang/Object;

# interfaces
.implements Lam3;


# instance fields
.field public final a:Lut2;

.field public b:I

.field public c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>(Lut2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc4;->a:Lut2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Loc4;->a:Lut2;

    invoke-virtual {v0, p0}, Lus8;->J0(Lam3;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Loc4;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast p1, Loc4;

    iget v0, p0, Loc4;->b:I

    iget v2, p1, Loc4;->b:I

    if-ne v0, v2, :cond_19

    iget-object p0, p0, Loc4;->c:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Loc4;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1}, Lv35;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Loc4;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Loc4;->c:Landroid/graphics/Bitmap$Config;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Loc4;->b:I

    iget-object p0, p0, Loc4;->c:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0}, Lpc4;->c(ILandroid/graphics/Bitmap$Config;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
