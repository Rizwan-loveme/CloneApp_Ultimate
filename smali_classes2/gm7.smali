.class public final Lgm7;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lgm7;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgm7;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lgm7;-><init>(II)V

    sput-object v0, Lgm7;->c:Lgm7;

    new-instance v0, Lgm7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgm7;-><init>(II)V

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_9

    if-ltz p1, :cond_f

    :cond_9
    const/4 v2, 0x1

    if-eq p2, v1, :cond_e

    if-ltz p2, :cond_f

    :cond_e
    move v0, v2

    :cond_f
    invoke-static {v0}, Luv3;->a0(Z)V

    iput p1, p0, Lgm7;->a:I

    iput p2, p0, Lgm7;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p0, p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lgm7;

    if-eqz v2, :cond_1b

    check-cast p1, Lgm7;

    iget v2, p0, Lgm7;->a:I

    iget v3, p1, Lgm7;->a:I

    if-ne v2, v3, :cond_1b

    iget p0, p0, Lgm7;->b:I

    iget p1, p1, Lgm7;->b:I

    if-ne p0, p1, :cond_1b

    return v1

    :cond_1b
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lgm7;->a:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    iget p0, p0, Lgm7;->b:I

    or-int/2addr v0, v1

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lgm7;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Lgm7;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
