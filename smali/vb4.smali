.class public Lvb4;
.super Ljava/lang/Object;


# static fields
.field public static d:[Ljava/lang/Object;

.field public static e:I

.field public static f:[Ljava/lang/Object;

.field public static g:I


# instance fields
.field public a:[I

.field public b:[Ljava/lang/Object;

.field public c:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxv2;->b:[I

    iput-object v0, p0, Lvb4;->a:[I

    sget-object v0, Lxv2;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lvb4;->b:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lvb4;->c:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_e

    sget-object p1, Lxv2;->b:[I

    iput-object p1, p0, Lvb4;->a:[I

    sget-object p1, Lxv2;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    goto :goto_11

    :cond_e
    invoke-virtual {p0, p1}, Lvb4;->a(I)V

    :goto_11
    const/4 p1, 0x0

    iput p1, p0, Lvb4;->c:I

    return-void
.end method

.method public constructor <init>(Lvb4;)V
    .registers 2

    invoke-direct {p0}, Lvb4;-><init>()V

    invoke-virtual {p0, p1}, Lvb4;->j(Lvb4;)V

    return-void
.end method

.method public static c([I[Ljava/lang/Object;I)V
    .registers 10

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2f

    const-class v0, Lvb4;

    monitor-enter v0

    :try_start_e
    sget v1, Lvb4;->g:I

    if-ge v1, v5, :cond_2b

    sget-object v1, Lvb4;->f:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v6

    :goto_1b
    if-lt p0, v3, :cond_24

    aput-object v2, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1b

    :catchall_22
    move-exception p0

    goto :goto_2d

    :cond_24
    sput-object p1, Lvb4;->f:[Ljava/lang/Object;

    sget p0, Lvb4;->g:I

    add-int/2addr p0, v6

    sput p0, Lvb4;->g:I

    :cond_2b
    monitor-exit v0

    return-void

    :goto_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_e .. :try_end_2e} :catchall_22

    throw p0

    :cond_2f
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_57

    const-class v0, Lvb4;

    monitor-enter v0

    :try_start_36
    sget v1, Lvb4;->e:I

    if-ge v1, v5, :cond_53

    sget-object v1, Lvb4;->d:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    shl-int/lit8 p0, p2, 0x1

    sub-int/2addr p0, v6

    :goto_43
    if-lt p0, v3, :cond_4c

    aput-object v2, p1, p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_43

    :catchall_4a
    move-exception p0

    goto :goto_55

    :cond_4c
    sput-object p1, Lvb4;->d:[Ljava/lang/Object;

    sget p0, Lvb4;->e:I

    add-int/2addr p0, v6

    sput p0, Lvb4;->e:I

    :cond_53
    monitor-exit v0

    return-void

    :goto_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_36 .. :try_end_56} :catchall_4a

    throw p0

    :cond_57
    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 7

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2d

    const-class v0, Lvb4;

    monitor-enter v0

    :try_start_a
    sget-object v4, Lvb4;->f:[Ljava/lang/Object;

    if-eqz v4, :cond_29

    iput-object v4, p0, Lvb4;->b:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lvb4;->f:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lvb4;->a:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p0, Lvb4;->g:I

    sub-int/2addr p0, v3

    sput p0, Lvb4;->g:I

    monitor-exit v0

    return-void

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    goto :goto_56

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_a .. :try_end_2c} :catchall_27

    throw p0

    :cond_2d
    const/4 v0, 0x4

    if-ne p1, v0, :cond_56

    const-class v0, Lvb4;

    monitor-enter v0

    :try_start_33
    sget-object v4, Lvb4;->d:[Ljava/lang/Object;

    if-eqz v4, :cond_52

    iput-object v4, p0, Lvb4;->b:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lvb4;->d:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lvb4;->a:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p0, Lvb4;->e:I

    sub-int/2addr p0, v3

    sput p0, Lvb4;->e:I

    monitor-exit v0

    return-void

    :catchall_50
    move-exception p0

    goto :goto_54

    :cond_52
    monitor-exit v0

    goto :goto_56

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_33 .. :try_end_55} :catchall_50

    throw p0

    :cond_56
    :goto_56
    new-array v0, p1, [I

    iput-object v0, p0, Lvb4;->a:[I

    shl-int/2addr p1, v3

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    return-void
.end method

.method public final b(I)V
    .registers 7

    iget v0, p0, Lvb4;->c:I

    iget-object v1, p0, Lvb4;->a:[I

    array-length v2, v1

    if-ge v2, p1, :cond_20

    iget-object v2, p0, Lvb4;->b:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lvb4;->a(I)V

    iget p1, p0, Lvb4;->c:I

    if-lez p1, :cond_1d

    iget-object p1, p0, Lvb4;->a:[I

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v0, 0x1

    invoke-static {v2, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1d
    invoke-static {v1, v2, v0}, Lvb4;->c([I[Ljava/lang/Object;I)V

    :cond_20
    iget p0, p0, Lvb4;->c:I

    if-ne p0, v0, :cond_25

    return-void

    :cond_25
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .registers 5

    iget v0, p0, Lvb4;->c:I

    if-lez v0, :cond_16

    iget-object v1, p0, Lvb4;->a:[I

    iget-object v2, p0, Lvb4;->b:[Ljava/lang/Object;

    sget-object v3, Lxv2;->b:[I

    iput-object v3, p0, Lvb4;->a:[I

    sget-object v3, Lxv2;->c:[Ljava/lang/Object;

    iput-object v3, p0, Lvb4;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, p0, Lvb4;->c:I

    invoke-static {v1, v2, v0}, Lvb4;->c([I[Ljava/lang/Object;I)V

    :cond_16
    iget p0, p0, Lvb4;->c:I

    if-gtz p0, :cond_1b

    return-void

    :cond_1b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lvb4;->h(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ILjava/lang/Object;)I
    .registers 8

    iget v0, p0, Lvb4;->c:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lvb4;->a:[I

    :try_start_8
    invoke-static {v0, p1, v1}, Lxv2;->b(II[I)I

    move-result v1
    :try_end_c
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_c} :catch_52

    if-gez v1, :cond_f

    goto :goto_1b

    :cond_f
    iget-object v2, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :goto_1e
    if-ge v2, v0, :cond_36

    iget-object v3, p0, Lvb4;->a:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_36

    iget-object v3, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, -0x1

    :goto_38
    if-ltz v1, :cond_50

    iget-object v0, p0, Lvb4;->a:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_50

    iget-object v0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v1, v1, -0x1

    goto :goto_38

    :cond_50
    not-int p0, v2

    return p0

    :catch_52
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lvb4;->f()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lvb4;->d(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lvb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    check-cast p1, Lvb4;

    iget v1, p0, Lvb4;->c:I

    iget v3, p1, Lvb4;->c:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    move v1, v2

    :goto_13
    :try_start_13
    iget v3, p0, Lvb4;->c:I

    if-ge v1, v3, :cond_39

    invoke-virtual {p0, v1}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2f

    if-nez v5, :cond_2e

    invoke-virtual {p1, v3}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    :cond_2e
    return v2

    :cond_2f
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_33
    .catch Ljava/lang/NullPointerException; {:try_start_13 .. :try_end_33} :catch_3a
    .catch Ljava/lang/ClassCastException; {:try_start_13 .. :try_end_33} :catch_3a

    if-nez v3, :cond_36

    return v2

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_39
    return v0

    :catch_3a
    return v2

    :cond_3b
    instance-of v1, p1, Ljava/util/Map;

    if-eqz v1, :cond_71

    check-cast p1, Ljava/util/Map;

    iget v1, p0, Lvb4;->c:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v1, v3, :cond_4a

    return v2

    :cond_4a
    move v1, v2

    :goto_4b
    :try_start_4b
    iget v3, p0, Lvb4;->c:I

    if-ge v1, v3, :cond_70

    invoke-virtual {p0, v1}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_66

    if-nez v5, :cond_65

    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    :cond_65
    return v2

    :cond_66
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_6a
    .catch Ljava/lang/NullPointerException; {:try_start_4b .. :try_end_6a} :catch_71
    .catch Ljava/lang/ClassCastException; {:try_start_4b .. :try_end_6a} :catch_71

    if-nez v3, :cond_6d

    return v2

    :cond_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_70
    return v0

    :catch_71
    :cond_71
    return v2
.end method

.method public final f()I
    .registers 6

    iget v0, p0, Lvb4;->c:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lvb4;->a:[I

    const/4 v2, 0x0

    :try_start_9
    invoke-static {v0, v2, v1}, Lxv2;->b(II[I)I

    move-result v1
    :try_end_d
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_d} :catch_47

    if-gez v1, :cond_10

    goto :goto_18

    :cond_10
    iget-object v2, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_19

    :goto_18
    return v1

    :cond_19
    add-int/lit8 v2, v1, 0x1

    :goto_1b
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Lvb4;->a:[I

    aget v3, v3, v2

    if-nez v3, :cond_2f

    iget-object v3, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_45

    iget-object v0, p0, Lvb4;->a:[I

    aget v0, v0, v1

    if-nez v0, :cond_45

    iget-object v0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_42

    return v1

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_45
    not-int p0, v2

    return p0

    :catch_47
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    return-object p2
.end method

.method public final h(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lvb4;->c:I

    mul-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p1, :cond_16

    move p1, v1

    :goto_a
    if-ge p1, v0, :cond_27

    aget-object v2, p0, p1

    if-nez v2, :cond_13

    shr-int/lit8 p0, p1, 0x1

    return p0

    :cond_13
    add-int/lit8 p1, p1, 0x2

    goto :goto_a

    :cond_16
    move v2, v1

    :goto_17
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    shr-int/lit8 p0, v2, 0x1

    return p0

    :cond_24
    add-int/lit8 v2, v2, 0x2

    goto :goto_17

    :cond_27
    const/4 p0, -0x1

    return p0
.end method

.method public hashCode()I
    .registers 9

    iget-object v0, p0, Lvb4;->a:[I

    iget-object v1, p0, Lvb4;->b:[Ljava/lang/Object;

    iget p0, p0, Lvb4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    :goto_a
    if-ge v4, p0, :cond_1f

    aget-object v6, v1, v3

    aget v7, v0, v4

    if-nez v6, :cond_14

    move v6, v2

    goto :goto_18

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_18
    xor-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_a

    :cond_1f
    return v5
.end method

.method public final i(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lvb4;->c:I

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public j(Lvb4;)V
    .registers 6

    iget v0, p1, Lvb4;->c:I

    iget v1, p0, Lvb4;->c:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lvb4;->b(I)V

    iget v1, p0, Lvb4;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_22

    if-lez v0, :cond_32

    iget-object v1, p1, Lvb4;->a:[I

    iget-object v3, p0, Lvb4;->a:[I

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lvb4;->b:[Ljava/lang/Object;

    iget-object v1, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v3, v0, 0x1

    invoke-static {p1, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lvb4;->c:I

    return-void

    :cond_22
    :goto_22
    if-ge v2, v0, :cond_32

    invoke-virtual {p1, v2}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v2}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    return-void
.end method

.method public k(I)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, v1, 0x1

    aget-object v2, v0, v2

    iget v3, p0, Lvb4;->c:I

    iget-object v4, p0, Lvb4;->a:[I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v3, v6, :cond_1c

    invoke-static {v4, v0, v3}, Lvb4;->c([I[Ljava/lang/Object;I)V

    sget-object p1, Lxv2;->b:[I

    iput-object p1, p0, Lvb4;->a:[I

    sget-object p1, Lxv2;->c:[Ljava/lang/Object;

    iput-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    goto :goto_78

    :cond_1c
    add-int/lit8 v7, v3, -0x1

    array-length v8, v4

    const/16 v9, 0x8

    if-le v8, v9, :cond_5c

    array-length v8, v4

    div-int/lit8 v8, v8, 0x3

    if-ge v3, v8, :cond_5c

    if-le v3, v9, :cond_2e

    shr-int/lit8 v8, v3, 0x1

    add-int v9, v3, v8

    :cond_2e
    invoke-virtual {p0, v9}, Lvb4;->a(I)V

    iget v8, p0, Lvb4;->c:I

    if-ne v3, v8, :cond_56

    if-lez p1, :cond_41

    iget-object v8, p0, Lvb4;->a:[I

    invoke-static {v4, v5, v8, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, p0, Lvb4;->b:[Ljava/lang/Object;

    invoke-static {v0, v5, v8, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_41
    if-ge p1, v7, :cond_77

    add-int/lit8 v5, p1, 0x1

    iget-object v8, p0, Lvb4;->a:[I

    sub-int v9, v7, p1

    invoke-static {v4, v5, v8, p1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 p1, v5, 0x1

    iget-object v4, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v5, v9, 0x1

    invoke-static {v0, p1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_77

    :cond_56
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_5c
    if-ge p1, v7, :cond_6d

    add-int/lit8 v0, p1, 0x1

    sub-int v5, v7, p1

    invoke-static {v4, v0, v4, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/2addr v0, v6

    shl-int/lit8 v4, v5, 0x1

    invoke-static {p1, v0, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_6d
    iget-object p1, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v0, v7, 0x1

    const/4 v1, 0x0

    aput-object v1, p1, v0

    add-int/2addr v0, v6

    aput-object v1, p1, v0

    :cond_77
    :goto_77
    move v5, v7

    :goto_78
    iget p1, p0, Lvb4;->c:I

    if-ne v3, p1, :cond_7f

    iput v5, p0, Lvb4;->c:I

    return-object v2

    :cond_7f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public l(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 4

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lvb4;->c:I

    const/4 v1, 0x0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lvb4;->f()I

    move-result v2

    move v3, v1

    goto :goto_16

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {p0, v2, p1}, Lvb4;->d(ILjava/lang/Object;)I

    move-result v3

    move v8, v3

    move v3, v2

    move v2, v8

    :goto_16
    if-ltz v2, :cond_23

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lvb4;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_23
    not-int v2, v2

    iget-object v4, p0, Lvb4;->a:[I

    array-length v5, v4

    if-lt v0, v5, :cond_58

    const/16 v5, 0x8

    if-lt v0, v5, :cond_31

    shr-int/lit8 v5, v0, 0x1

    add-int/2addr v5, v0

    goto :goto_36

    :cond_31
    const/4 v6, 0x4

    if-lt v0, v6, :cond_35

    goto :goto_36

    :cond_35
    move v5, v6

    :goto_36
    iget-object v6, p0, Lvb4;->b:[Ljava/lang/Object;

    invoke-virtual {p0, v5}, Lvb4;->a(I)V

    iget v5, p0, Lvb4;->c:I

    if-ne v0, v5, :cond_52

    iget-object v5, p0, Lvb4;->a:[I

    array-length v7, v5

    if-lez v7, :cond_4e

    array-length v7, v4

    invoke-static {v4, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Lvb4;->b:[Ljava/lang/Object;

    array-length v7, v6

    invoke-static {v6, v1, v5, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4e
    invoke-static {v4, v6, v0}, Lvb4;->c([I[Ljava/lang/Object;I)V

    goto :goto_58

    :cond_52
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_58
    :goto_58
    if-ge v2, v0, :cond_71

    iget-object v1, p0, Lvb4;->a:[I

    add-int/lit8 v4, v2, 0x1

    sub-int v5, v0, v2

    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v5, v2, 0x1

    shl-int/lit8 v4, v4, 0x1

    iget v6, p0, Lvb4;->c:I

    sub-int/2addr v6, v2

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v1, v5, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_71
    iget v1, p0, Lvb4;->c:I

    if-ne v0, v1, :cond_8c

    iget-object v0, p0, Lvb4;->a:[I

    array-length v4, v0

    if-ge v2, v4, :cond_8c

    aput v3, v0, v2

    iget-object v0, p0, Lvb4;->b:[Ljava/lang/Object;

    shl-int/lit8 v2, v2, 0x1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lvb4;->c:I

    const/4 p0, 0x0

    return-object p0

    :cond_8c
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p0, p1, p2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lvb4;->k(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_19

    invoke-virtual {p0, p1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-eq p2, v0, :cond_14

    if-eqz p2, :cond_19

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    :cond_14
    invoke-virtual {p0, p1}, Lvb4;->k(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1, p2}, Lvb4;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_19

    invoke-virtual {p0, p1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_14

    if-eqz p2, :cond_19

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    :cond_14
    invoke-virtual {p0, p1, p3}, Lvb4;->l(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lvb4;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lvb4;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "{}"

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lvb4;->c:I

    mul-int/lit8 v1, v1, 0x1c

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_18
    iget v2, p0, Lvb4;->c:I

    if-ge v1, v2, :cond_47

    if-lez v1, :cond_23

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v1}, Lvb4;->i(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "(this Map)"

    if-eq v2, p0, :cond_2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_41

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_47
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
