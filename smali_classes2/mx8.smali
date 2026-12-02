.class public final Lmx8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public final synthetic b:Lnx8;


# direct methods
.method public constructor <init>(Lnx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx8;->b:Lnx8;

    const/4 p1, 0x0

    iput p1, p0, Lmx8;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lmx8;->a:I

    iget-object p0, p0, Lmx8;->b:Lnx8;

    iget-object v1, p0, Lnx8;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_17

    iget-object p0, p0, Lnx8;->b:Lkx8;

    invoke-virtual {p0}, Lkx8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lmx8;->a:I

    iget-object v1, p0, Lmx8;->b:Lnx8;

    iget-object v2, v1, Lnx8;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_17

    iget v0, p0, Lmx8;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lmx8;->a:I

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_17
    iget-object v0, v1, Lnx8;->b:Lkx8;

    invoke-virtual {v0}, Lkx8;->d()La36;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmx8;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
