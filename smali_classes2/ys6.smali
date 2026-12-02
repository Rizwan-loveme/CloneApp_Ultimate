.class public final Lys6;
.super Lwo6;


# instance fields
.field public final transient c:Lbu6;

.field public final transient d:Lmt6;


# direct methods
.method public constructor <init>(Lbu6;Lmt6;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lys6;->c:Lbu6;

    iput-object p2, p0, Lys6;->d:Lmt6;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    iget-object p0, p0, Lys6;->d:Lmt6;

    invoke-virtual {p0, p1}, Lrl6;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lys6;->c:Lbu6;

    invoke-virtual {p0, p1}, Lbu6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lrl6;
    .registers 1

    iget-object p0, p0, Lys6;->d:Lmt6;

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lys6;->d:Lmt6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrl6;->o(I)Lrk6;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lys6;->c:Lbu6;

    iget p0, p0, Lbu6;->f:I

    return p0
.end method
