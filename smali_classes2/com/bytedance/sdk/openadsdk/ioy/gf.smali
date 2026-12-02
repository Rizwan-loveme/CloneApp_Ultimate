.class public final Lcom/bytedance/sdk/openadsdk/ioy/gf;
.super Ljava/lang/Object;


# static fields
.field public static final kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;


# instance fields
.field private final ahm:[I

.field private final ct:I

.field private final noq:I

.field private final rz:[I

.field private final uq:Lcom/bytedance/sdk/openadsdk/ioy/ra;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ioy/gf;

    const/16 v1, 0x100

    const/4 v2, 0x0

    const/16 v3, 0x11d

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/ioy/gf;-><init>(III)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ct:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->noq:I

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    new-array p3, p2, [I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz:[I

    const/4 p3, 0x1

    const/4 v0, 0x0

    move v2, p3

    move v1, v0

    :goto_13
    if-ge v1, p2, :cond_24

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    aput v2, v3, v1

    mul-int/lit8 v2, v2, 0x2

    if-lt v2, p2, :cond_21

    xor-int/2addr v2, p1

    add-int/lit8 v3, p2, -0x1

    and-int/2addr v2, v3

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    move p1, v0

    :goto_25
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_34

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz:[I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    aget v2, v2, p1

    aput p1, v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_25

    :cond_34
    new-instance p1, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    filled-new-array {v0}, [I

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/ra;

    return-void
.end method

.method public static ahm(II)I
    .registers 2

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->noq:I

    return p0
.end method

.method public ahm(I)I
    .registers 4

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ct:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz:[I

    aget p0, p0, p1

    sub-int/2addr v1, p0

    add-int/lit8 v1, v1, -0x1

    aget p0, v0, v1

    return p0

    :cond_10
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public kgy(I)I
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    aget p0, p0, p1

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/ra;

    return-object p0
.end method

.method public kgy(II)Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 4

    if-ltz p1, :cond_14

    if-nez p2, :cond_7

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->uq:Lcom/bytedance/sdk/openadsdk/ioy/ra;

    return-object p0

    :cond_7
    add-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    aput p2, p1, v0

    new-instance p2, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    return-object p2

    :cond_14
    invoke-static {}, Ls53;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public rz(II)I
    .registers 5

    if-eqz p1, :cond_16

    if-nez p2, :cond_5

    goto :goto_16

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm:[I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->rz:[I

    aget p1, v1, p1

    aget p2, v1, p2

    add-int/2addr p1, p2

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ct:I

    add-int/lit8 p0, p0, -0x1

    rem-int/2addr p1, p0

    aget p0, v0, p1

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method
