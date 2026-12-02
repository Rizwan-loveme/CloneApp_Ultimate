.class public final Lca;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lhl;


# instance fields
.field public final a:Lcw4;

.field public final b:I

.field public final c:[I

.field public final d:[Lpl1;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    sput-object v0, Lca;->f:Lhl;

    return-void
.end method

.method public constructor <init>(Lcw4;[I)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    invoke-static {v0}, Ljo5;->s(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcw4;->d:[Lpl1;

    iput-object p1, p0, Lca;->a:Lcw4;

    array-length p1, p2

    iput p1, p0, Lca;->b:I

    new-array p1, p1, [Lpl1;

    iput-object p1, p0, Lca;->d:[Lpl1;

    move p1, v1

    :goto_1c
    array-length v2, p2

    iget-object v3, p0, Lca;->d:[Lpl1;

    if-ge p1, v2, :cond_2a

    aget v2, p2, p1

    aget-object v2, v0, v2

    aput-object v2, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_2a
    sget-object p1, Lca;->f:Lhl;

    invoke-static {v3, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Lca;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Lca;->c:[I

    move p1, v1

    :goto_36
    iget p2, p0, Lca;->b:I

    if-ge p1, p2, :cond_52

    iget-object p2, p0, Lca;->c:[I

    iget-object v2, p0, Lca;->d:[Lpl1;

    aget-object v2, v2, p1

    move v3, v1

    :goto_41
    array-length v4, v0

    if-ge v3, v4, :cond_4c

    aget-object v4, v0, v3

    if-ne v2, v4, :cond_49

    goto :goto_4d

    :cond_49
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_4c
    const/4 v3, -0x1

    :goto_4d
    aput v3, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_36

    :cond_52
    new-array p0, p2, [J

    return-void
.end method

.method public static a(Ljava/util/ArrayList;[J)V
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    array-length v4, p1

    if-ge v3, v4, :cond_d

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    :goto_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcd2;

    if-nez v3, :cond_1c

    goto :goto_26

    :cond_1c
    new-instance v4, Lba;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lba;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lyc2;->b(Ljava/lang/Object;)V

    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_29
    return-void
.end method


# virtual methods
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
    check-cast p1, Lca;

    iget-object v2, p0, Lca;->a:Lcw4;

    iget-object v3, p1, Lca;->a:Lcw4;

    invoke-virtual {v2, v3}, Lcw4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object p0, p0, Lca;->c:[I

    iget-object p1, p1, Lca;->c:[I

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

    iget v0, p0, Lca;->e:I

    if-nez v0, :cond_16

    iget-object v0, p0, Lca;->a:Lcw4;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lca;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lca;->e:I

    return v1

    :cond_16
    return v0
.end method
