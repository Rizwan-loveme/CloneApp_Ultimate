.class public final Lqt2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:[J

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqt2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqt2;->a:Z

    const/4 v0, 0x4

    :goto_7
    const/16 v1, 0x20

    const/16 v2, 0x50

    if-ge v0, v1, :cond_18

    const/4 v1, 0x1

    shl-int/2addr v1, v0

    add-int/lit8 v1, v1, -0xc

    if-gt v2, v1, :cond_15

    move v2, v1

    goto :goto_18

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_18
    :goto_18
    div-int/lit8 v2, v2, 0x8

    new-array v0, v2, [J

    iput-object v0, p0, Lqt2;->b:[J

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, Lqt2;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 6

    iget v0, p0, Lqt2;->d:I

    iget-object v1, p0, Lqt2;->c:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    if-ge v3, v0, :cond_e

    const/4 v4, 0x0

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    iput v2, p0, Lqt2;->d:I

    iput-boolean v2, p0, Lqt2;->a:Z

    return-void
.end method

.method public final c()V
    .registers 10

    iget v0, p0, Lqt2;->d:I

    iget-object v1, p0, Lqt2;->b:[J

    iget-object v2, p0, Lqt2;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_9
    if-ge v4, v0, :cond_21

    aget-object v6, v2, v4

    sget-object v7, Lqt2;->e:Ljava/lang/Object;

    if-eq v6, v7, :cond_1e

    if-eq v4, v5, :cond_1c

    aget-wide v7, v1, v4

    aput-wide v7, v1, v5

    aput-object v6, v2, v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_21
    iput-boolean v3, p0, Lqt2;->a:Z

    iput v5, p0, Lqt2;->d:I

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqt2;

    iget-object v1, p0, Lqt2;->b:[J

    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lqt2;->b:[J

    iget-object p0, p0, Lqt2;->c:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lqt2;->c:[Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object v0

    :catch_1b
    move-exception p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(J)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqt2;->b:[J

    iget v1, p0, Lqt2;->d:I

    invoke-static {v0, v1, p1, p2}, Lxv2;->c([JIJ)I

    move-result p1

    if-ltz p1, :cond_14

    iget-object p0, p0, Lqt2;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lqt2;->e:Ljava/lang/Object;

    if-ne p0, p1, :cond_13

    goto :goto_14

    :cond_13
    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(I)J
    .registers 4

    iget-boolean v0, p0, Lqt2;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqt2;->c()V

    :cond_7
    iget-object p0, p0, Lqt2;->b:[J

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public final f(JLjava/lang/Object;)V
    .registers 11

    iget-object v0, p0, Lqt2;->b:[J

    iget v1, p0, Lqt2;->d:I

    invoke-static {v0, v1, p1, p2}, Lxv2;->c([JIJ)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object p0, p0, Lqt2;->c:[Ljava/lang/Object;

    aput-object p3, p0, v0

    return-void

    :cond_f
    not-int v0, v0

    iget v1, p0, Lqt2;->d:I

    if-ge v0, v1, :cond_23

    iget-object v2, p0, Lqt2;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    sget-object v4, Lqt2;->e:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    iget-object p0, p0, Lqt2;->b:[J

    aput-wide p1, p0, v0

    aput-object p3, v2, v0

    return-void

    :cond_23
    iget-boolean v2, p0, Lqt2;->a:Z

    if-eqz v2, :cond_38

    iget-object v2, p0, Lqt2;->b:[J

    array-length v2, v2

    if-lt v1, v2, :cond_38

    invoke-virtual {p0}, Lqt2;->c()V

    iget-object v0, p0, Lqt2;->b:[J

    iget v1, p0, Lqt2;->d:I

    invoke-static {v0, v1, p1, p2}, Lxv2;->c([JIJ)I

    move-result v0

    not-int v0, v0

    :cond_38
    iget v1, p0, Lqt2;->d:I

    iget-object v2, p0, Lqt2;->b:[J

    array-length v3, v2

    const/4 v4, 0x1

    if-lt v1, v3, :cond_6a

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x8

    const/4 v2, 0x4

    :goto_44
    const/16 v3, 0x20

    if-ge v2, v3, :cond_53

    shl-int v3, v4, v2

    add-int/lit8 v3, v3, -0xc

    if-gt v1, v3, :cond_50

    move v1, v3

    goto :goto_53

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_53
    :goto_53
    div-int/lit8 v1, v1, 0x8

    new-array v2, v1, [J

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lqt2;->b:[J

    array-length v5, v3

    const/4 v6, 0x0

    invoke-static {v3, v6, v2, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lqt2;->c:[Ljava/lang/Object;

    array-length v5, v3

    invoke-static {v3, v6, v1, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lqt2;->b:[J

    iput-object v1, p0, Lqt2;->c:[Ljava/lang/Object;

    :cond_6a
    iget v1, p0, Lqt2;->d:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_7c

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lqt2;->c:[Ljava/lang/Object;

    iget v2, p0, Lqt2;->d:I

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7c
    iget-object v1, p0, Lqt2;->b:[J

    aput-wide p1, v1, v0

    iget-object p1, p0, Lqt2;->c:[Ljava/lang/Object;

    aput-object p3, p1, v0

    iget p1, p0, Lqt2;->d:I

    add-int/2addr p1, v4

    iput p1, p0, Lqt2;->d:I

    return-void
.end method

.method public final g(J)V
    .registers 5

    iget-object v0, p0, Lqt2;->b:[J

    iget v1, p0, Lqt2;->d:I

    invoke-static {v0, v1, p1, p2}, Lxv2;->c([JIJ)I

    move-result p1

    if-ltz p1, :cond_17

    iget-object p2, p0, Lqt2;->c:[Ljava/lang/Object;

    aget-object v0, p2, p1

    sget-object v1, Lqt2;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_17

    aput-object v1, p2, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqt2;->a:Z

    :cond_17
    return-void
.end method

.method public final i()I
    .registers 2

    iget-boolean v0, p0, Lqt2;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqt2;->c()V

    :cond_7
    iget p0, p0, Lqt2;->d:I

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lqt2;->a:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lqt2;->c()V

    :cond_7
    iget-object p0, p0, Lqt2;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lqt2;->i()I

    move-result v0

    if-gtz v0, :cond_9

    const-string p0, "{}"

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lqt2;->d:I

    mul-int/lit8 v1, v1, 0x1c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_18
    iget v2, p0, Lqt2;->d:I

    if-ge v1, v2, :cond_41

    if-lez v1, :cond_23

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v1}, Lqt2;->e(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_39

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_39
    const-string v2, "(this Map)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_41
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
