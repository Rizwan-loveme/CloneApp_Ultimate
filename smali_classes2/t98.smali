.class public final Lt98;
.super Lt88;


# static fields
.field public static final e:Lt98;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lt98;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lt98;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lt98;->e:Lt98;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lt98;->c:[Ljava/lang/Object;

    iput p2, p0, Lt98;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt98;->d:I

    invoke-static {p1, v0}, Luv3;->n0(II)V

    iget-object p0, p0, Lt98;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt98;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lt98;->d:I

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

    iget-object v1, p0, Lt98;->c:[Ljava/lang/Object;

    iget p0, p0, Lt98;->d:I

    invoke-static {v1, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p2, p0

    return p2
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lt98;->d:I

    return p0
.end method
