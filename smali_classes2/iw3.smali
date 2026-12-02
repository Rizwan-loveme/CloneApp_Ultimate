.class public final Liw3;
.super Lfd2;


# instance fields
.field public final synthetic c:Ljw3;


# direct methods
.method public constructor <init>(Ljw3;)V
    .registers 2

    iput-object p1, p0, Liw3;->c:Ljw3;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Liw3;->c:Ljw3;

    iget v0, p0, Ljw3;->f:I

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget-object p0, p0, Ljw3;->e:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x2

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Liw3;->c:Ljw3;

    iget p0, p0, Ljw3;->f:I

    return p0
.end method
