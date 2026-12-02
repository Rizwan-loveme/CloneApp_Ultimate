.class public abstract Ll45;
.super Lk45;


# instance fields
.field public a:[Lmi3;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll45;->a:[Lmi3;

    const/4 v0, 0x0

    iput v0, p0, Ll45;->c:I

    return-void
.end method

.method public constructor <init>(Ll45;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ll45;->a:[Lmi3;

    const/4 v0, 0x0

    iput v0, p0, Ll45;->c:I

    iget-object v1, p1, Ll45;->b:Ljava/lang/String;

    iput-object v1, p0, Ll45;->b:Ljava/lang/String;

    iget-object p1, p1, Ll45;->a:[Lmi3;

    array-length v1, p1

    new-array v1, v1, [Lmi3;

    :goto_12
    array-length v2, p1

    if-ge v0, v2, :cond_21

    new-instance v2, Lmi3;

    aget-object v3, p1, v0

    invoke-direct {v2, v3}, Lmi3;-><init>(Lmi3;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    iput-object v1, p0, Ll45;->a:[Lmi3;

    return-void
.end method


# virtual methods
.method public getPathData()[Lmi3;
    .registers 1

    iget-object p0, p0, Ll45;->a:[Lmi3;

    return-object p0
.end method

.method public getPathName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ll45;->b:Ljava/lang/String;

    return-object p0
.end method

.method public setPathData([Lmi3;)V
    .registers 9

    iget-object v0, p0, Ll45;->a:[Lmi3;

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    if-nez p1, :cond_8

    goto :goto_4c

    :cond_8
    array-length v2, v0

    array-length v3, p1

    if-eq v2, v3, :cond_d

    goto :goto_4c

    :cond_d
    move v2, v1

    :goto_e
    array-length v3, v0

    if-ge v2, v3, :cond_27

    aget-object v3, v0, v2

    iget-char v4, v3, Lmi3;->a:C

    aget-object v5, p1, v2

    iget-char v6, v5, Lmi3;->a:C

    if-ne v4, v6, :cond_4c

    iget-object v3, v3, Lmi3;->b:[F

    array-length v3, v3

    iget-object v4, v5, Lmi3;->b:[F

    array-length v4, v4

    if-eq v3, v4, :cond_24

    goto :goto_4c

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    iget-object p0, p0, Ll45;->a:[Lmi3;

    move v0, v1

    :goto_2a
    array-length v2, p1

    if-ge v0, v2, :cond_4b

    aget-object v2, p0, v0

    aget-object v3, p1, v0

    iget-char v3, v3, Lmi3;->a:C

    iput-char v3, v2, Lmi3;->a:C

    move v2, v1

    :goto_36
    aget-object v3, p1, v0

    iget-object v3, v3, Lmi3;->b:[F

    array-length v4, v3

    if-ge v2, v4, :cond_48

    aget-object v4, p0, v0

    iget-object v4, v4, Lmi3;->b:[F

    aget v3, v3, v2

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_2a

    :cond_4b
    return-void

    :cond_4c
    :goto_4c
    array-length v0, p1

    new-array v0, v0, [Lmi3;

    :goto_4f
    array-length v2, p1

    if-ge v1, v2, :cond_5e

    new-instance v2, Lmi3;

    aget-object v3, p1, v1

    invoke-direct {v2, v3}, Lmi3;-><init>(Lmi3;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_5e
    iput-object v0, p0, Ll45;->a:[Lmi3;

    return-void
.end method
