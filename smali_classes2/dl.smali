.class public final Ldl;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ldl;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljd2;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/16 v2, 0xa

    const/4 v3, 0x2

    if-lt v0, v1, :cond_2a

    new-instance v0, Ldl;

    new-instance v1, Lid2;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lyc2;-><init>(I)V

    const/4 v4, 0x1

    :goto_12
    if-gt v4, v2, :cond_22

    invoke-static {v4}, Lx35;->m(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Lid2;->g()Ljd2;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ldl;-><init>(ILjava/util/Set;)V

    goto :goto_2f

    :cond_2a
    new-instance v0, Ldl;

    invoke-direct {v0, v3, v2}, Ldl;-><init>(II)V

    :goto_2f
    sput-object v0, Ldl;->d:Ldl;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl;->a:I

    iput p2, p0, Ldl;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldl;->c:Ljd2;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldl;->a:I

    invoke-static {p2}, Ljd2;->p(Ljava/util/Collection;)Ljd2;

    move-result-object p1

    iput-object p1, p0, Ldl;->c:Ljd2;

    invoke-virtual {p1}, Lzc2;->m()Ll15;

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
    iput p2, p0, Ldl;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ldl;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ldl;

    iget v1, p0, Ldl;->a:I

    iget v3, p1, Ldl;->a:I

    if-ne v1, v3, :cond_23

    iget v1, p0, Ldl;->b:I

    iget v3, p1, Ldl;->b:I

    if-ne v1, v3, :cond_23

    iget-object p0, p0, Ldl;->c:Ljd2;

    iget-object p1, p1, Ldl;->c:Ljd2;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ldl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldl;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldl;->c:Ljd2;

    if-nez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Ljd2;->hashCode()I

    move-result p0

    :goto_13
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioProfile[format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldl;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldl;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldl;->c:Ljd2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
