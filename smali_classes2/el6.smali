.class public final Lel6;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lel6;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lel6;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lel6;-><init>(IIF)V

    sput-object v0, Lel6;->d:Lel6;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v2, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lel6;->a:I

    iput p2, p0, Lel6;->b:I

    iput p3, p0, Lel6;->c:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lel6;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, Lel6;

    iget v1, p0, Lel6;->a:I

    iget v3, p1, Lel6;->a:I

    if-ne v1, v3, :cond_20

    iget v1, p0, Lel6;->b:I

    iget v3, p1, Lel6;->b:I

    if-ne v1, v3, :cond_20

    iget p0, p0, Lel6;->c:F

    iget p1, p1, Lel6;->c:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lel6;->a:I

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lel6;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lel6;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
