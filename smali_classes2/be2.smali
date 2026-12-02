.class public final Lbe2;
.super Lfd2;


# instance fields
.field public final synthetic c:Lnw3;


# direct methods
.method public constructor <init>(Lnw3;)V
    .registers 2

    iput-object p1, p0, Lbe2;->c:Lnw3;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()Z
    .registers 1

    iget-object p0, p0, Lbe2;->c:Lnw3;

    invoke-virtual {p0}, Lzc2;->l()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lbe2;->c:Lnw3;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method
