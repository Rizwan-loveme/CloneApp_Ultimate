.class public final Lz98;
.super Lz88;


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Lz98;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sput-object v5, Lz98;->i:[Ljava/lang/Object;

    new-instance v1, Lz98;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lz98;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lz98;->j:Lz98;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lz98;->d:[Ljava/lang/Object;

    iput p1, p0, Lz98;->e:I

    iput-object p5, p0, Lz98;->f:[Ljava/lang/Object;

    iput p2, p0, Lz98;->g:I

    iput p3, p0, Lz98;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Lz98;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, Ljn6;->J(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, Lz98;->g:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_15

    return v0

    :cond_15
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    :goto_20
    return v0
.end method

.method public final g()Ll15;
    .registers 2

    invoke-virtual {p0}, Lz88;->k()Lt88;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lz98;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lz98;->e:I

    return p0
.end method

.method public final i()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lz88;->k()Lt88;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lz98;->h:I

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m([Ljava/lang/Object;I)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lz98;->d:[Ljava/lang/Object;

    iget p0, p0, Lz98;->h:I

    invoke-static {v1, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p0

    return p2
.end method

.method public final q()Lt88;
    .registers 2

    iget-object v0, p0, Lz98;->d:[Ljava/lang/Object;

    iget p0, p0, Lz98;->h:I

    invoke-static {p0, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lz98;->h:I

    return p0
.end method
