.class public final Lkg0;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lkg0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[B

.field public final e:I

.field public final f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lkg0;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, -0x1

    move v6, v5

    invoke-direct/range {v0 .. v6}, Lkg0;-><init>(III[BII)V

    sput-object v0, Lkg0;->h:Lkg0;

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(III[BII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkg0;->a:I

    iput p2, p0, Lkg0;->b:I

    iput p3, p0, Lkg0;->c:I

    iput-object p4, p0, Lkg0;->d:[B

    iput p5, p0, Lkg0;->e:I

    iput p6, p0, Lkg0;->f:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v0, 0x2

    if-eq p0, v0, :cond_10

    const-string v0, "Undefined color range "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const-string p0, "Limited range"

    return-object p0

    :cond_13
    const-string p0, "Full range"

    return-object p0

    :cond_16
    const-string p0, "Unset color range"

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x6

    if-eq p0, v0, :cond_19

    const/4 v0, 0x1

    if-eq p0, v0, :cond_16

    const/4 v0, 0x2

    if-eq p0, v0, :cond_13

    const-string v0, "Undefined color space "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    const-string p0, "BT601"

    return-object p0

    :cond_16
    const-string p0, "BT709"

    return-object p0

    :cond_19
    const-string p0, "BT2020"

    return-object p0

    :cond_1c
    const-string p0, "Unset color space"

    return-object p0
.end method

.method public static c(I)Ljava/lang/String;
    .registers 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2f

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_23

    const/4 v0, 0x6

    if-eq p0, v0, :cond_20

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1d

    const-string v0, "Undefined color transfer "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    const-string p0, "HLG"

    return-object p0

    :cond_20
    const-string p0, "ST2084 PQ"

    return-object p0

    :cond_23
    const-string p0, "SDR SMPTE 170M"

    return-object p0

    :cond_26
    const-string p0, "sRGB"

    return-object p0

    :cond_29
    const-string p0, "Linear"

    return-object p0

    :cond_2c
    const-string p0, "Gamma 2.2"

    return-object p0

    :cond_2f
    const-string p0, "Unset color transfer"

    return-object p0
.end method

.method public static e(Lkg0;)Z
    .registers 5

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lkg0;->a:I

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v1, v3, :cond_e

    if-eq v1, v0, :cond_e

    if-ne v1, v2, :cond_2e

    :cond_e
    iget v1, p0, Lkg0;->b:I

    if-eq v1, v3, :cond_14

    if-ne v1, v2, :cond_2e

    :cond_14
    iget v1, p0, Lkg0;->c:I

    if-eq v1, v3, :cond_1b

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2e

    :cond_1b
    iget-object v1, p0, Lkg0;->d:[B

    if-nez v1, :cond_2e

    iget v1, p0, Lkg0;->f:I

    const/16 v2, 0x8

    if-eq v1, v3, :cond_27

    if-ne v1, v2, :cond_2e

    :cond_27
    iget p0, p0, Lkg0;->e:I

    if-eq p0, v3, :cond_2d

    if-ne p0, v2, :cond_2e

    :cond_2d
    return v0

    :cond_2e
    const/4 p0, 0x0

    return p0
.end method

.method public static f(I)I
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_18

    const/16 v0, 0x9

    const/4 v1, 0x6

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_15

    if-eq p0, v1, :cond_15

    const/4 v0, 0x7

    if-eq p0, v0, :cond_15

    const/4 p0, -0x1

    return p0

    :cond_15
    const/4 p0, 0x2

    return p0

    :cond_17
    return v1

    :cond_18
    return v0
.end method

.method public static g(I)I
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_21

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xd

    if-eq p0, v0, :cond_1c

    const/16 v0, 0x10

    const/4 v1, 0x6

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x12

    const/4 v2, 0x7

    if-eq p0, v0, :cond_1a

    if-eq p0, v1, :cond_21

    if-eq p0, v2, :cond_21

    const/4 p0, -0x1

    return p0

    :cond_1a
    return v2

    :cond_1b
    return v1

    :cond_1c
    const/4 p0, 0x2

    return p0

    :cond_1e
    const/16 p0, 0xa

    return p0

    :cond_21
    const/4 p0, 0x3

    return p0
.end method


# virtual methods
.method public final d()Z
    .registers 3

    iget v0, p0, Lkg0;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    iget v0, p0, Lkg0;->b:I

    if-eq v0, v1, :cond_f

    iget p0, p0, Lkg0;->c:I

    if-eq p0, v1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    const-class v2, Lkg0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_3b

    :cond_10
    check-cast p1, Lkg0;

    iget v2, p0, Lkg0;->a:I

    iget v3, p1, Lkg0;->a:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Lkg0;->b:I

    iget v3, p1, Lkg0;->b:I

    if-ne v2, v3, :cond_3b

    iget v2, p0, Lkg0;->c:I

    iget v3, p1, Lkg0;->c:I

    if-ne v2, v3, :cond_3b

    iget-object v2, p0, Lkg0;->d:[B

    iget-object v3, p1, Lkg0;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget v2, p0, Lkg0;->e:I

    iget v3, p1, Lkg0;->e:I

    if-ne v2, v3, :cond_3b

    iget p0, p0, Lkg0;->f:I

    iget p1, p1, Lkg0;->f:I

    if-ne p0, p1, :cond_3b

    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lkg0;->g:I

    if-nez v0, :cond_29

    const/16 v0, 0x20f

    iget v1, p0, Lkg0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkg0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lkg0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkg0;->d:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lkg0;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lkg0;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lkg0;->g:I

    return v1

    :cond_29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lkg0;->a:I

    invoke-static {v1}, Lkg0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lkg0;->b:I

    invoke-static {v2}, Lkg0;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lkg0;->c:I

    invoke-static {v2}, Lkg0;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkg0;->d:[B

    if-eqz v2, :cond_33

    const/4 v2, 0x1

    goto :goto_34

    :cond_33
    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "NA"

    const/4 v3, -0x1

    iget v4, p0, Lkg0;->e:I

    if-eq v4, v3, :cond_48

    const-string v5, "bit Luma"

    invoke-static {v4, v5}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_49

    :cond_48
    move-object v4, v2

    :goto_49
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkg0;->f:I

    if-eq p0, v3, :cond_59

    const-string v1, "bit Chroma"

    invoke-static {p0, v1}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_59
    const-string p0, ")"

    invoke-static {v0, v2, p0}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
