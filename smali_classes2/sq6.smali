.class public final Lsq6;
.super Lrl6;


# static fields
.field public static final e:Lsq6;


# instance fields
.field public final transient c:[Ljava/lang/Object;

.field public final transient d:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lsq6;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lsq6;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lsq6;->e:Lsq6;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lsq6;->c:[Ljava/lang/Object;

    iput p2, p0, Lsq6;->d:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lsq6;->c:[Ljava/lang/Object;

    iget p0, p0, Lsq6;->d:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final g()I
    .registers 1

    iget p0, p0, Lsq6;->d:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lsq6;->d:I

    invoke-static {p1, v0}, Lne9;->J(II)V

    iget-object p0, p0, Lsq6;->c:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lsq6;->c:[Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lsq6;->d:I

    return p0
.end method
