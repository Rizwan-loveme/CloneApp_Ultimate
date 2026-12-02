.class public final Lg25;
.super Ljava/lang/Object;

# interfaces
.implements Lqn0;


# instance fields
.field public final a:Lg25;

.field public final b:Lrs0;


# direct methods
.method public constructor <init>(Lg25;Lrs0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg25;->a:Lg25;

    iput-object p2, p0, Lg25;->b:Lrs0;

    return-void
.end method


# virtual methods
.method public final b(Lrs0;)V
    .registers 3

    iget-object v0, p0, Lg25;->b:Lrs0;

    if-eq v0, p1, :cond_c

    iget-object p0, p0, Lg25;->a:Lg25;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lg25;->b(Lrs0;)V

    :cond_b
    return-void

    :cond_c
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Ljp1;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p2, p1, p0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lrn0;)Lqn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->i(Lqn0;Lrn0;)Lqn0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrn0;
    .registers 1

    sget-object p0, Lf61;->h:Lf61;

    return-object p0
.end method

.method public final minusKey(Lrn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->m(Lqn0;Lrn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lsn0;)Lsn0;
    .registers 2

    invoke-static {p0, p1}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p0

    return-object p0
.end method
