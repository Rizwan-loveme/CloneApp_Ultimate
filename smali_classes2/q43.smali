.class public final Lq43;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lq43;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:Ls25;

.field public final d:Ls25;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lq43;

    invoke-direct {v0}, Lq43;-><init>()V

    sput-object v0, Lq43;->e:Lq43;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a1

    new-array v1, v0, [I

    iput-object v1, p0, Lq43;->a:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lq43;->b:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_11
    if-ge v3, v0, :cond_1d

    iget-object v5, p0, Lq43;->a:[I

    aput v4, v5, v3

    mul-int/lit8 v4, v4, 0x3

    rem-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1d
    move v0, v2

    :goto_1e
    const/16 v3, 0x3a0

    if-ge v0, v3, :cond_2d

    iget-object v3, p0, Lq43;->b:[I

    iget-object v4, p0, Lq43;->a:[I

    aget v4, v4, v0

    aput v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_2d
    new-instance v0, Ls25;

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v0, p0, v2}, Ls25;-><init>(Lq43;[I)V

    iput-object v0, p0, Lq43;->c:Ls25;

    new-instance v0, Ls25;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ls25;-><init>(Lq43;[I)V

    iput-object v0, p0, Lq43;->d:Ls25;

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 3

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x3a1

    return p1
.end method

.method public final b(I)I
    .registers 3

    if-eqz p1, :cond_d

    iget-object v0, p0, Lq43;->b:[I

    aget p1, v0, p1

    rsub-int p1, p1, 0x3a0

    iget-object p0, p0, Lq43;->a:[I

    aget p0, p0, p1

    return p0

    :cond_d
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method

.method public final c(II)I
    .registers 4

    if-eqz p1, :cond_13

    if-nez p2, :cond_5

    goto :goto_13

    :cond_5
    iget-object v0, p0, Lq43;->b:[I

    aget p1, v0, p1

    aget p2, v0, p2

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x3a0

    iget-object p0, p0, Lq43;->a:[I

    aget p0, p0, p1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method
