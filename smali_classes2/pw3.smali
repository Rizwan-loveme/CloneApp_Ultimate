.class public final Lpw3;
.super Ljd2;


# static fields
.field public static final i:[Ljava/lang/Object;

.field public static final j:Lpw3;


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

    sput-object v5, Lpw3;->i:[Ljava/lang/Object;

    new-instance v1, Lpw3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lpw3;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v1, Lpw3;->j:Lpw3;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lpw3;->d:[Ljava/lang/Object;

    iput p1, p0, Lpw3;->e:I

    iput-object p5, p0, Lpw3;->f:[Ljava/lang/Object;

    iput p2, p0, Lpw3;->g:I

    iput p3, p0, Lpw3;->h:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    iget-object v1, p0, Lpw3;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_9

    goto :goto_20

    :cond_9
    invoke-static {p1}, Lee3;->u(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    iget v3, p0, Lpw3;->g:I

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

.method public final h(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lpw3;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lpw3;->h:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lpw3;->e:I

    return p0
.end method

.method public final i()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lpw3;->d:[Ljava/lang/Object;

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lpw3;->m()Ll15;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lpw3;->h:I

    return p0
.end method

.method public final k()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ll15;
    .registers 2

    invoke-virtual {p0}, Ljd2;->g()Lfd2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lfd2;
    .registers 2

    iget-object v0, p0, Lpw3;->d:[Ljava/lang/Object;

    iget p0, p0, Lpw3;->h:I

    invoke-static {p0, v0}, Lfd2;->n(I[Ljava/lang/Object;)Lhw3;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lpw3;->h:I

    return p0
.end method
