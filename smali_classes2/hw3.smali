.class public final Lhw3;
.super Lfd2;


# static fields
.field public static final e:Lhw3;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lhw3;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lhw3;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lhw3;->e:Lhw3;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lhw3;->c:[Ljava/lang/Object;

    iput p2, p0, Lhw3;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lhw3;->d:I

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget-object p0, p0, Lhw3;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I[Ljava/lang/Object;)I
    .registers 5

    iget-object v0, p0, Lhw3;->c:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lhw3;->d:I

    invoke-static {v0, v1, p2, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, p0

    return p1
.end method

.method public final i()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lhw3;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lhw3;->d:I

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

.method public final size()I
    .registers 1

    iget p0, p0, Lhw3;->d:I

    return p0
.end method
