.class public final Laz0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Ldz;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Laz0;->a:I

    iput p1, p0, Laz0;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Laz0;

    if-nez v0, :cond_8

    goto :goto_18

    :cond_8
    check-cast p1, Laz0;

    iget v0, p0, Laz0;->a:I

    iget v1, p1, Laz0;->a:I

    if-ne v0, v1, :cond_18

    iget p0, p0, Laz0;->b:I

    iget p1, p1, Laz0;->b:I

    if-ne p0, p1, :cond_18

    :goto_16
    const/4 p0, 0x1

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x3fd1

    iget v1, p0, Laz0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Laz0;->b:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
