.class public final Ll9;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Landroid/net/Uri;

.field public final c:[Lmz2;

.field public final d:[I

.field public final e:[J

.field public final f:[Ljava/lang/String;

.field public final g:[Lm9;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0xa

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0xb

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(I[I[Lmz2;[J[Ljava/lang/String;[Lm9;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Ljo5;->k(Z)V

    array-length v0, p2

    array-length v1, p6

    if-ne v0, v1, :cond_14

    goto :goto_15

    :cond_14
    move v3, v2

    :goto_15
    invoke-static {v3}, Ljo5;->k(Z)V

    iput p1, p0, Ll9;->a:I

    iput-object p2, p0, Ll9;->d:[I

    iput-object p3, p0, Ll9;->c:[Lmz2;

    iput-object p4, p0, Ll9;->e:[J

    array-length p1, p3

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Ll9;->b:[Landroid/net/Uri;

    :goto_25
    iget-object p1, p0, Ll9;->b:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v2, p2, :cond_3c

    aget-object p2, p3, v2

    if-nez p2, :cond_30

    const/4 p2, 0x0

    goto :goto_37

    :cond_30
    iget-object p2, p2, Lmz2;->b:Ljz2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Ljz2;->a:Landroid/net/Uri;

    :goto_37
    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3c
    iput-object p5, p0, Ll9;->f:[Ljava/lang/String;

    iput-object p6, p0, Ll9;->g:[Lm9;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :goto_2
    iget-object v1, p0, Ll9;->d:[I

    array-length v2, v1

    if-ge p1, v2, :cond_11

    aget v1, v1, p1

    if-eqz v1, :cond_11

    if-ne v1, v0, :cond_e

    goto :goto_11

    :cond_e
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_11
    :goto_11
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_4a

    const-class v1, Ll9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_f

    goto :goto_4a

    :cond_f
    check-cast p1, Ll9;

    iget v1, p0, Ll9;->a:I

    iget v2, p1, Ll9;->a:I

    if-ne v1, v2, :cond_4a

    iget-object v1, p0, Ll9;->c:[Lmz2;

    iget-object v2, p1, Ll9;->c:[Lmz2;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Ll9;->d:[I

    iget-object v2, p1, Ll9;->d:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Ll9;->e:[J

    iget-object v2, p1, Ll9;->e:[J

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Ll9;->f:[Ljava/lang/String;

    iget-object v2, p1, Ll9;->f:[Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object p0, p0, Ll9;->g:[Lm9;

    iget-object p1, p1, Ll9;->g:[Lm9;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    return v0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ll9;->a:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Ll9;->c:[Lmz2;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ll9;->d:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ll9;->e:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x745f

    iget-object v0, p0, Ll9;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ll9;->g:[Lm9;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
