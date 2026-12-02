.class public final Lrl1;
.super Ljava/lang/Object;


# static fields
.field public static final c:[[I


# instance fields
.field public final a:Lb91;

.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .registers 34

    const/16 v0, 0x5412

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v2

    const/16 v0, 0x5125

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const/16 v0, 0x5e7c

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const/16 v0, 0x5b4b

    const/4 v1, 0x3

    filled-new-array {v0, v1}, [I

    move-result-object v5

    const/16 v0, 0x45f9

    const/4 v1, 0x4

    filled-new-array {v0, v1}, [I

    move-result-object v6

    const/16 v0, 0x40ce

    const/4 v1, 0x5

    filled-new-array {v0, v1}, [I

    move-result-object v7

    const/16 v0, 0x4f97

    const/4 v1, 0x6

    filled-new-array {v0, v1}, [I

    move-result-object v8

    const/16 v0, 0x4aa0

    const/4 v1, 0x7

    filled-new-array {v0, v1}, [I

    move-result-object v9

    const/16 v0, 0x77c4

    const/16 v1, 0x8

    filled-new-array {v0, v1}, [I

    move-result-object v10

    const/16 v0, 0x72f3

    const/16 v1, 0x9

    filled-new-array {v0, v1}, [I

    move-result-object v11

    const/16 v0, 0x7daa

    const/16 v1, 0xa

    filled-new-array {v0, v1}, [I

    move-result-object v12

    const/16 v0, 0x789d

    const/16 v1, 0xb

    filled-new-array {v0, v1}, [I

    move-result-object v13

    const/16 v0, 0x662f

    const/16 v1, 0xc

    filled-new-array {v0, v1}, [I

    move-result-object v14

    const/16 v0, 0x6318

    const/16 v1, 0xd

    filled-new-array {v0, v1}, [I

    move-result-object v15

    const/16 v0, 0x6c41

    const/16 v1, 0xe

    filled-new-array {v0, v1}, [I

    move-result-object v16

    const/16 v0, 0x6976

    const/16 v1, 0xf

    filled-new-array {v0, v1}, [I

    move-result-object v17

    const/16 v0, 0x1689

    const/16 v1, 0x10

    filled-new-array {v0, v1}, [I

    move-result-object v18

    const/16 v0, 0x13be

    const/16 v1, 0x11

    filled-new-array {v0, v1}, [I

    move-result-object v19

    const/16 v0, 0x1ce7

    const/16 v1, 0x12

    filled-new-array {v0, v1}, [I

    move-result-object v20

    const/16 v0, 0x19d0

    const/16 v1, 0x13

    filled-new-array {v0, v1}, [I

    move-result-object v21

    const/16 v0, 0x762

    const/16 v1, 0x14

    filled-new-array {v0, v1}, [I

    move-result-object v22

    const/16 v0, 0x255

    const/16 v1, 0x15

    filled-new-array {v0, v1}, [I

    move-result-object v23

    const/16 v0, 0xd0c

    const/16 v1, 0x16

    filled-new-array {v0, v1}, [I

    move-result-object v24

    const/16 v0, 0x83b

    const/16 v1, 0x17

    filled-new-array {v0, v1}, [I

    move-result-object v25

    const/16 v0, 0x355f

    const/16 v1, 0x18

    filled-new-array {v0, v1}, [I

    move-result-object v26

    const/16 v0, 0x3068

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v27

    const/16 v0, 0x3f31

    const/16 v1, 0x1a

    filled-new-array {v0, v1}, [I

    move-result-object v28

    const/16 v0, 0x3a06

    const/16 v1, 0x1b

    filled-new-array {v0, v1}, [I

    move-result-object v29

    const/16 v0, 0x24b4

    const/16 v1, 0x1c

    filled-new-array {v0, v1}, [I

    move-result-object v30

    const/16 v0, 0x2183

    const/16 v1, 0x1d

    filled-new-array {v0, v1}, [I

    move-result-object v31

    const/16 v0, 0x2eda

    const/16 v1, 0x1e

    filled-new-array {v0, v1}, [I

    move-result-object v32

    const/16 v0, 0x2bed

    const/16 v1, 0x1f

    filled-new-array {v0, v1}, [I

    move-result-object v33

    filled-new-array/range {v2 .. v33}, [[I

    move-result-object v0

    sput-object v0, Lrl1;->c:[[I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 v0, v0, 0x3

    if-ltz v0, :cond_18

    const/4 v1, 0x4

    if-ge v0, v1, :cond_18

    sget-object v1, Lb91;->d:[Lb91;

    aget-object v0, v1, v0

    iput-object v0, p0, Lrl1;->a:Lb91;

    and-int/lit8 p1, p1, 0x7

    int-to-byte p1, p1

    iput-byte p1, p0, Lrl1;->b:B

    return-void

    :cond_18
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(II)Lrl1;
    .registers 10

    const v0, 0x7fffffff

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_6
    const/16 v4, 0x20

    if-ge v2, v4, :cond_39

    sget-object v4, Lrl1;->c:[[I

    aget-object v4, v4, v2

    aget v5, v4, v1

    const/4 v6, 0x1

    if-eq v5, p0, :cond_31

    if-ne v5, p1, :cond_16

    goto :goto_31

    :cond_16
    xor-int v7, p0, v5

    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ge v7, v0, :cond_21

    aget v3, v4, v6

    move v0, v7

    :cond_21
    if-eq p0, p1, :cond_2e

    xor-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v5

    if-ge v5, v0, :cond_2e

    aget v0, v4, v6

    move v3, v0

    move v0, v5

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_31
    :goto_31
    new-instance p0, Lrl1;

    aget p1, v4, v6

    invoke-direct {p0, p1}, Lrl1;-><init>(I)V

    return-object p0

    :cond_39
    const/4 p0, 0x3

    if-gt v0, p0, :cond_42

    new-instance p0, Lrl1;

    invoke-direct {p0, v3}, Lrl1;-><init>(I)V

    return-object p0

    :cond_42
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lrl1;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lrl1;

    iget-object v0, p0, Lrl1;->a:Lb91;

    iget-object v2, p1, Lrl1;->a:Lb91;

    if-ne v0, v2, :cond_16

    iget-byte p0, p0, Lrl1;->b:B

    iget-byte p1, p1, Lrl1;->b:B

    if-ne p0, p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v1
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lrl1;->a:Lb91;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x3

    iget-byte p0, p0, Lrl1;->b:B

    or-int/2addr p0, v0

    return p0
.end method
