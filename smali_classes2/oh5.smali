.class public final Loh5;
.super Ljava/lang/Object;


# static fields
.field public static final b:[I


# instance fields
.field public final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Loh5;->b:[I

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_28

    move v3, v1

    move v4, v2

    :goto_c
    const/16 v5, 0x8

    if-ge v3, v5, :cond_21

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1c

    ushr-int/lit8 v4, v4, 0x1

    const v5, -0x12477ce0

    xor-int/2addr v4, v5

    goto :goto_1e

    :cond_1c
    ushr-int/lit8 v4, v4, 0x1

    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_21
    sget-object v3, Loh5;->b:[I

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_28
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Loh5;->a:[I

    return-void
.end method


# virtual methods
.method public final a([C)V
    .registers 6

    const v0, 0x12345678

    iget-object v1, p0, Loh5;->a:[I

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    const v3, 0x23456789

    aput v3, v1, v0

    const/4 v0, 0x2

    const v3, 0x34567890

    aput v3, v1, v0

    invoke-static {p1}, Lgi5;->e([C)[B

    move-result-object p1

    array-length v0, p1

    :goto_19
    if-ge v2, v0, :cond_26

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Loh5;->b(B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_26
    return-void
.end method

.method public final b(B)V
    .registers 6

    iget-object p0, p0, Loh5;->a:[I

    const/4 v0, 0x0

    aget v1, p0, v0

    ushr-int/lit8 v2, v1, 0x8

    xor-int/2addr p1, v1

    and-int/lit16 p1, p1, 0xff

    sget-object v1, Loh5;->b:[I

    aget p1, v1, p1

    xor-int/2addr p1, v2

    aput p1, p0, v0

    const/4 v0, 0x1

    aget v2, p0, v0

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v2, p1

    aput v2, p0, v0

    const p1, 0x8088405

    mul-int/2addr v2, p1

    add-int/2addr v2, v0

    aput v2, p0, v0

    const/4 p1, 0x2

    aget v0, p0, p1

    shr-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    ushr-int/lit8 v3, v0, 0x8

    xor-int/2addr v0, v2

    and-int/lit16 v0, v0, 0xff

    aget v0, v1, v0

    xor-int/2addr v0, v3

    aput v0, p0, p1

    return-void
.end method
