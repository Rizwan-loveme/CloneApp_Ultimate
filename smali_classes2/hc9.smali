.class public final Lhc9;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lhc9;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lz88;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x2

    const/16 v3, 0xa

    if-lt v0, v1, :cond_2a

    new-instance v0, Lhc9;

    new-instance v1, Ly88;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lj88;-><init>(I)V

    const/4 v4, 0x1

    :goto_12
    if-gt v4, v3, :cond_22

    invoke-static {v4}, Lur7;->e(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ly88;->f(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Ly88;->h()Lz88;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhc9;-><init>(ILjava/util/Set;)V

    goto :goto_2f

    :cond_2a
    new-instance v0, Lhc9;

    invoke-direct {v0, v2, v3}, Lhc9;-><init>(II)V

    :goto_2f
    sput-object v0, Lhc9;->d:Lhc9;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhc9;->a:I

    iput p2, p0, Lhc9;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lhc9;->c:Lz88;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhc9;->a:I

    invoke-static {p2}, Lz88;->p(Ljava/util/Set;)Lz88;

    move-result-object p1

    iput-object p1, p0, Lhc9;->c:Lz88;

    invoke-virtual {p1}, Lk88;->g()Ll15;

    move-result-object p1

    const/4 p2, 0x0

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_10

    :cond_29
    iput p2, p0, Lhc9;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lhc9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lhc9;

    iget v1, p0, Lhc9;->a:I

    iget v3, p1, Lhc9;->a:I

    if-ne v1, v3, :cond_23

    iget v1, p0, Lhc9;->b:I

    iget v3, p1, Lhc9;->b:I

    if-ne v1, v3, :cond_23

    iget-object p0, p0, Lhc9;->c:Lz88;

    iget-object p1, p1, Lhc9;->c:Lz88;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lhc9;->c:Lz88;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Lz88;->hashCode()I

    move-result v0

    :goto_a
    iget v1, p0, Lhc9;->b:I

    iget p0, p0, Lhc9;->a:I

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lhc9;->c:Lz88;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lhc9;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget p0, p0, Lhc9;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "AudioProfile[format="

    const-string v4, ", maxChannelCount="

    invoke-static {v1, p0, v2, v4, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ", channelMasks="

    const-string v1, "]"

    invoke-static {p0, v0, v1, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
