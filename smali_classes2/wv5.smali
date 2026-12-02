.class public final Lwv5;
.super Lju5;


# static fields
.field public static final g:Lwv5;


# instance fields
.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwv5;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lwv5;-><init>([Ljava/lang/Object;I)V

    sput-object v0, Lwv5;->g:Lwv5;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzr5;-><init>(B)V

    iput-object p1, p0, Lwv5;->e:[Ljava/lang/Object;

    iput p2, p0, Lwv5;->f:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lwv5;->f:I

    invoke-static {p1, v0}, Lee3;->B(II)V

    iget-object p0, p0, Lwv5;->e:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lwv5;->e:[Ljava/lang/Object;

    return-object p0
.end method

.method public final i()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .registers 1

    iget p0, p0, Lwv5;->f:I

    return p0
.end method

.method public final l([Ljava/lang/Object;)I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Lwv5;->e:[Ljava/lang/Object;

    iget p0, p0, Lwv5;->f:I

    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lwv5;->f:I

    return p0
.end method
