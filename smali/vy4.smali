.class public final Lvy4;
.super Ljava/lang/Object;

# interfaces
.implements Lem2;


# instance fields
.field public final a:Lee0;

.field public final b:Ljava/util/List;

.field public final c:I


# direct methods
.method public constructor <init>(Lee0;Ljava/util/List;I)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy4;->a:Lee0;

    iput-object p2, p0, Lvy4;->b:Ljava/util/List;

    iput p3, p0, Lvy4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lvy4;->a:Lee0;

    invoke-static {v0}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v1

    iget v2, p0, Lvy4;->c:I

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_10

    const-string p1, "kotlin.Nothing"

    goto/16 :goto_87

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_72

    const-class p1, [Z

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    const-string p1, "kotlin.BooleanArray"

    goto/16 :goto_87

    :cond_22
    const-class p1, [C

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    const-string p1, "kotlin.CharArray"

    goto :goto_87

    :cond_2d
    const-class p1, [B

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    const-string p1, "kotlin.ByteArray"

    goto :goto_87

    :cond_38
    const-class p1, [S

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_43

    const-string p1, "kotlin.ShortArray"

    goto :goto_87

    :cond_43
    const-class p1, [I

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    const-string p1, "kotlin.IntArray"

    goto :goto_87

    :cond_4e
    const-class p1, [F

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    const-string p1, "kotlin.FloatArray"

    goto :goto_87

    :cond_59
    const-class p1, [J

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    const-string p1, "kotlin.LongArray"

    goto :goto_87

    :cond_64
    const-class p1, [D

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6f

    const-string p1, "kotlin.DoubleArray"

    goto :goto_87

    :cond_6f
    const-string p1, "kotlin.Array"

    goto :goto_87

    :cond_72
    if-eqz p1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result p1

    if-eqz p1, :cond_83

    invoke-static {v0}, Lr27;->o(Lql2;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_87

    :cond_83
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_87
    iget-object v0, p0, Lvy4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_93

    move-object p0, v3

    goto :goto_a7

    :cond_93
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ltn0;

    invoke-direct {v8, p0}, Ltn0;-><init>(Lvy4;)V

    const/16 v9, 0x18

    const-string v5, ", "

    const-string v6, "<"

    const-string v7, ">"

    invoke-static/range {v4 .. v9}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    :goto_a7
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_ad

    const-string v3, "?"

    :cond_ad
    invoke-static {p1, p0, v3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lvy4;

    if-eqz v0, :cond_22

    check-cast p1, Lvy4;

    iget-object v0, p1, Lvy4;->a:Lee0;

    iget-object v1, p0, Lvy4;->a:Lee0;

    invoke-virtual {v1, v0}, Lee0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lvy4;->b:Ljava/util/List;

    iget-object v1, p1, Lvy4;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget p0, p0, Lvy4;->c:I

    iget p1, p1, Lvy4;->c:I

    if-ne p0, p1, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lvy4;->a:Lee0;

    invoke-virtual {v0}, Lee0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvy4;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lvy4;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvy4;->a(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, " (Kotlin reflection is not available)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
