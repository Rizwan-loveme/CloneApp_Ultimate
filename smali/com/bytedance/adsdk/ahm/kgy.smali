.class public final Lcom/bytedance/adsdk/ahm/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Collection;
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;"
    }
.end annotation


# static fields
.field private static ct:[Ljava/lang/Object;

.field private static fi:I

.field private static noq:I

.field private static final rz:[I

.field private static final uq:[Ljava/lang/Object;

.field private static yo:[Ljava/lang/Object;


# instance fields
.field ahm:I

.field private gf:[I

.field kgy:[Ljava/lang/Object;

.field private ra:Lcom/bytedance/adsdk/ahm/vs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/vs<",
            "TE;TE;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/adsdk/ahm/kgy;->rz:[I

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Lcom/bytedance/adsdk/ahm/kgy;->uq:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_e

    sget-object p1, Lcom/bytedance/adsdk/ahm/kgy;->rz:[I

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    sget-object p1, Lcom/bytedance/adsdk/ahm/kgy;->uq:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    goto :goto_11

    :cond_e
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->uq(I)V

    :goto_11
    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    return-void
.end method

.method private ahm()Lcom/bytedance/adsdk/ahm/vs;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/adsdk/ahm/vs<",
            "TE;TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ra:Lcom/bytedance/adsdk/ahm/vs;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/adsdk/ahm/kgy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/kgy$1;-><init>(Lcom/bytedance/adsdk/ahm/kgy;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ra:Lcom/bytedance/adsdk/ahm/vs;

    :cond_b
    return-object v0
.end method

.method private kgy()I
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/adsdk/ahm/ahm;->kgy([III)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_16

    :cond_10
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v2, v2, v1

    if-nez v2, :cond_17

    :goto_16
    return v1

    :cond_17
    add-int/lit8 v2, v1, 0x1

    :goto_19
    if-ge v2, v0, :cond_2b

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aget v3, v3, v2

    if-nez v3, :cond_2b

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v3, v3, v2

    if-nez v3, :cond_28

    return v2

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    add-int/lit8 v1, v1, -0x1

    :goto_2d
    if-ltz v1, :cond_3f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aget v0, v0, v1

    if-nez v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-nez v0, :cond_3c

    return v1

    :cond_3c
    add-int/lit8 v1, v1, -0x1

    goto :goto_2d

    :cond_3f
    not-int p0, v2

    return p0
.end method

.method private kgy(Ljava/lang/Object;I)I
    .registers 7

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    invoke-static {v1, v0, p2}, Lcom/bytedance/adsdk/ahm/ahm;->kgy([III)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_19

    :cond_f
    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_19
    return v1

    :cond_1a
    add-int/lit8 v2, v1, 0x1

    :goto_1c
    if-ge v2, v0, :cond_32

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_32

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    return v2

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_32
    add-int/lit8 v1, v1, -0x1

    :goto_34
    if-ltz v1, :cond_4a

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_4a

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    return v1

    :cond_47
    add-int/lit8 v1, v1, -0x1

    goto :goto_34

    :cond_4a
    not-int p0, v2

    return p0
.end method

.method private static kgy([I[Ljava/lang/Object;I)V
    .registers 10

    array-length v0, p0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2d

    const-class v0, Lcom/bytedance/adsdk/ahm/kgy;

    monitor-enter v0

    :try_start_e
    sget v1, Lcom/bytedance/adsdk/ahm/kgy;->fi:I

    if-ge v1, v5, :cond_29

    sget-object v1, Lcom/bytedance/adsdk/ahm/kgy;->yo:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    sub-int/2addr p2, v6

    :goto_19
    if-lt p2, v3, :cond_22

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_19

    :catchall_20
    move-exception p0

    goto :goto_2b

    :cond_22
    sput-object p1, Lcom/bytedance/adsdk/ahm/kgy;->yo:[Ljava/lang/Object;

    sget p0, Lcom/bytedance/adsdk/ahm/kgy;->fi:I

    add-int/2addr p0, v6

    sput p0, Lcom/bytedance/adsdk/ahm/kgy;->fi:I

    :cond_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_20

    return-void

    :goto_2b
    monitor-exit v0

    throw p0

    :cond_2d
    array-length v0, p0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_53

    const-class v0, Lcom/bytedance/adsdk/ahm/kgy;

    monitor-enter v0

    :try_start_34
    sget v1, Lcom/bytedance/adsdk/ahm/kgy;->noq:I

    if-ge v1, v5, :cond_4f

    sget-object v1, Lcom/bytedance/adsdk/ahm/kgy;->ct:[Ljava/lang/Object;

    aput-object v1, p1, v4

    aput-object p0, p1, v6

    sub-int/2addr p2, v6

    :goto_3f
    if-lt p2, v3, :cond_48

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_3f

    :catchall_46
    move-exception p0

    goto :goto_51

    :cond_48
    sput-object p1, Lcom/bytedance/adsdk/ahm/kgy;->ct:[Ljava/lang/Object;

    sget p0, Lcom/bytedance/adsdk/ahm/kgy;->noq:I

    add-int/2addr p0, v6

    sput p0, Lcom/bytedance/adsdk/ahm/kgy;->noq:I

    :cond_4f
    monitor-exit v0
    :try_end_50
    .catchall {:try_start_34 .. :try_end_50} :catchall_46

    return-void

    :goto_51
    monitor-exit v0

    throw p0

    :cond_53
    return-void
.end method

.method private uq(I)V
    .registers 7

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2d

    const-class v0, Lcom/bytedance/adsdk/ahm/kgy;

    monitor-enter v0

    :try_start_a
    sget-object v4, Lcom/bytedance/adsdk/ahm/kgy;->yo:[Ljava/lang/Object;

    if-eqz v4, :cond_29

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lcom/bytedance/adsdk/ahm/kgy;->yo:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p0, Lcom/bytedance/adsdk/ahm/kgy;->fi:I

    sub-int/2addr p0, v3

    sput p0, Lcom/bytedance/adsdk/ahm/kgy;->fi:I

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    goto :goto_56

    :goto_2b
    monitor-exit v0

    throw p0

    :cond_2d
    const/4 v0, 0x4

    if-ne p1, v0, :cond_56

    const-class v0, Lcom/bytedance/adsdk/ahm/kgy;

    monitor-enter v0

    :try_start_33
    sget-object v4, Lcom/bytedance/adsdk/ahm/kgy;->ct:[Ljava/lang/Object;

    if-eqz v4, :cond_52

    iput-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object p1, v4, v2

    check-cast p1, [Ljava/lang/Object;

    sput-object p1, Lcom/bytedance/adsdk/ahm/kgy;->ct:[Ljava/lang/Object;

    aget-object p1, v4, v3

    check-cast p1, [I

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aput-object v1, v4, v3

    aput-object v1, v4, v2

    sget p0, Lcom/bytedance/adsdk/ahm/kgy;->noq:I

    sub-int/2addr p0, v3

    sput p0, Lcom/bytedance/adsdk/ahm/kgy;->noq:I

    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_33 .. :try_end_4f} :catchall_50

    return-void

    :catchall_50
    move-exception p0

    goto :goto_54

    :cond_52
    monitor-exit v0

    goto :goto_56

    :goto_54
    monitor-exit v0

    throw p0

    :cond_56
    :goto_56
    new-array v0, p1, [I

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy()I

    move-result v1

    move v2, v0

    goto :goto_14

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(Ljava/lang/Object;I)I

    move-result v2

    move v7, v2

    move v2, v1

    move v1, v7

    :goto_14
    if-ltz v1, :cond_17

    return v0

    :cond_17
    not-int v1, v1

    iget v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    iget-object v4, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    array-length v5, v4

    if-lt v3, v5, :cond_45

    const/16 v5, 0x8

    if-lt v3, v5, :cond_27

    shr-int/lit8 v5, v3, 0x1

    add-int/2addr v5, v3

    goto :goto_2c

    :cond_27
    const/4 v6, 0x4

    if-lt v3, v6, :cond_2b

    goto :goto_2c

    :cond_2b
    move v5, v6

    :goto_2c
    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ahm/kgy;->uq(I)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    array-length v6, v5

    if-lez v6, :cond_40

    array-length v6, v4

    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    array-length v6, v3

    invoke-static {v3, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_40
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    invoke-static {v4, v3, v0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy([I[Ljava/lang/Object;I)V

    :cond_45
    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge v1, v0, :cond_59

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    add-int/lit8 v4, v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {v3, v1, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    sub-int/2addr v3, v1

    invoke-static {v0, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_59
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    aput v2, v0, v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy;->add(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_f

    :cond_1f
    return v0
.end method

.method public ahm(I)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public clear()V
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy([I[Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/adsdk/ahm/kgy;->rz:[I

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    sget-object v0, Lcom/bytedance/adsdk/ahm/kgy;->uq:[Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    :cond_16
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v1, :cond_2a

    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    move v1, v2

    :goto_17
    :try_start_17
    iget v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge v1, v3, :cond_29

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy;->ahm(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3
    :try_end_23
    .catch Ljava/lang/NullPointerException; {:try_start_17 .. :try_end_23} :catch_2a
    .catch Ljava/lang/ClassCastException; {:try_start_17 .. :try_end_23} :catch_2a

    if-nez v3, :cond_26

    return v2

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_29
    return v0

    :catch_2a
    :cond_2a
    return v2
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_e

    aget v3, v0, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    return v2
.end method

.method public isEmpty()Z
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy;->ahm()Lcom/bytedance/adsdk/ahm/vs;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/vs;->uq()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public kgy(I)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    array-length v1, v0

    if-ge v1, p1, :cond_20

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->uq(I)V

    iget p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-lez p1, :cond_1b

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    invoke-static {v1, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1b
    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    invoke-static {v0, v1, p0}, Lcom/bytedance/adsdk/ahm/kgy;->kgy([I[Ljava/lang/Object;I)V

    :cond_20
    return-void
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->kgy(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/kgy;->rz(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy;->remove(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_5

    :cond_15
    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_5
    if-ltz v0, :cond_18

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v3, v3, v0

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/kgy;->rz(I)Ljava/lang/Object;

    move v2, v1

    :cond_15
    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    :cond_18
    return v2
.end method

.method public rz(I)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v5, :cond_1a

    invoke-static {v3, v0, v2}, Lcom/bytedance/adsdk/ahm/kgy;->kgy([I[Ljava/lang/Object;I)V

    sget-object p1, Lcom/bytedance/adsdk/ahm/kgy;->rz:[I

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    sget-object p1, Lcom/bytedance/adsdk/ahm/kgy;->uq:[Ljava/lang/Object;

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iput v4, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    return-object v1

    :cond_1a
    array-length v6, v3

    const/16 v7, 0x8

    if-le v6, v7, :cond_53

    array-length v6, v3

    div-int/lit8 v6, v6, 0x3

    if-ge v2, v6, :cond_53

    if-le v2, v7, :cond_2a

    shr-int/lit8 v6, v2, 0x1

    add-int v7, v2, v6

    :cond_2a
    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ahm/kgy;->uq(I)V

    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    sub-int/2addr v2, v5

    iput v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-lez p1, :cond_3e

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    invoke-static {v3, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    invoke-static {v0, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3e
    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge p1, v2, :cond_52

    add-int/lit8 v4, p1, 0x1

    iget-object v5, p0, Lcom/bytedance/adsdk/ahm/kgy;->gf:[I

    sub-int/2addr v2, p1

    invoke-static {v3, v4, v5, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    sub-int/2addr p0, p1

    invoke-static {v0, v4, v2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_52
    return-object v1

    :cond_53
    sub-int/2addr v2, v5

    iput v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge p1, v2, :cond_66

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v3, v0, v3, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget v3, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    sub-int/2addr v3, p1

    invoke-static {v2, v0, v2, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_66
    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-object v1
.end method

.method public size()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    return p0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    new-array v1, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    array-length v0, p1

    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge v0, v1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/kgy;->kgy:[Ljava/lang/Object;

    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-le v0, p0, :cond_25

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_25
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/kgy;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "{}"

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    mul-int/lit8 v1, v1, 0xe

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_18
    iget v2, p0, Lcom/bytedance/adsdk/ahm/kgy;->ahm:I

    if-ge v1, v2, :cond_35

    if-lez v1, :cond_23

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/kgy;->ahm(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_2d
    const-string v2, "(this Set)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_35
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
