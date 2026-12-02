.class public abstract Lw0;
.super Ljava/lang/Object;

# interfaces
.implements Lqn0;


# instance fields
.field private final key:Lrn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrn0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrn0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0;->key:Lrn0;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Ljp1;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lee3;->h(Lqn0;Ljava/lang/Object;Ljp1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public get(Lrn0;)Lqn0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lqn0;",
            ">(",
            "Lrn0;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lee3;->i(Lqn0;Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lrn0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrn0;"
        }
    .end annotation

    iget-object p0, p0, Lw0;->key:Lrn0;

    return-object p0
.end method

.method public minusKey(Lrn0;)Lsn0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrn0;",
            ")",
            "Lsn0;"
        }
    .end annotation

    invoke-static {p0, p1}, Lee3;->m(Lqn0;Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public plus(Lsn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method
