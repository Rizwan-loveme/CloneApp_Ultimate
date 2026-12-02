.class public final Lar5;
.super Ljava/lang/Object;

# interfaces
.implements Lrr5;


# instance fields
.field public final a:Ly96;

.field public final b:I

.field public final c:[I

.field public final d:[Leg9;

.field public e:I


# direct methods
.method public constructor <init>(Ly96;[I)V
    .registers 8

    sget-object v0, Lu65;->b:Lu65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    if-lez v1, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    move v3, v2

    :goto_c
    invoke-static {v3}, Luv3;->k0(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Ly96;->d:[Leg9;

    iput-object p1, p0, Lar5;->a:Ly96;

    iput v1, p0, Lar5;->b:I

    new-array p1, v1, [Leg9;

    iput-object p1, p0, Lar5;->d:[Leg9;

    move p1, v2

    :goto_1d
    array-length v1, p2

    iget-object v4, p0, Lar5;->d:[Leg9;

    if-ge p1, v1, :cond_2b

    aget v1, p2, p1

    aget-object v1, v3, v1

    aput-object v1, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1d

    :cond_2b
    invoke-static {v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Lar5;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lar5;->c:[I

    move p1, v2

    :goto_35
    iget p2, p0, Lar5;->b:I

    if-ge p1, p2, :cond_51

    iget-object p2, p0, Lar5;->c:[I

    iget-object v0, p0, Lar5;->d:[Leg9;

    aget-object v0, v0, p1

    move v1, v2

    :goto_40
    array-length v4, v3

    if-ge v1, v4, :cond_4b

    aget-object v4, v3, v1

    if-ne v0, v4, :cond_48

    goto :goto_4c

    :cond_48
    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_4b
    const/4 v1, -0x1

    :goto_4c
    aput v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_35

    :cond_51
    return-void
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .registers 9

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_4
    const/4 v4, 0x2

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll88;

    if-eqz v3, :cond_25

    new-instance v4, Lzq5;

    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, Lzq5;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lj88;->a(Ljava/lang/Object;)V

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_28
    return-void
.end method


# virtual methods
.method public final e(I)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lar5;->b:I

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lar5;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_c

    return v0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lar5;

    iget-object v2, p0, Lar5;->a:Ly96;

    iget-object v3, p1, Lar5;->a:Ly96;

    invoke-virtual {v2, v3}, Ly96;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lar5;->c:[I

    iget-object p1, p1, Lar5;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lar5;->e:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lar5;->a:Ly96;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lar5;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lar5;->e:I

    return v1

    :cond_16
    return v0
.end method

.method public final zza()Ly96;
    .registers 1

    iget-object p0, p0, Lar5;->a:Ly96;

    return-object p0
.end method

.method public final zzb(I)Leg9;
    .registers 2

    iget-object p0, p0, Lar5;->d:[Leg9;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final zzc()Leg9;
    .registers 2

    iget-object p0, p0, Lar5;->d:[Leg9;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final zze()I
    .registers 1

    iget-object p0, p0, Lar5;->c:[I

    array-length p0, p0

    return p0
.end method

.method public final zzf(I)I
    .registers 2

    iget-object p0, p0, Lar5;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public final zzh()I
    .registers 2

    iget-object p0, p0, Lar5;->c:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method
