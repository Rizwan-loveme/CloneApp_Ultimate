.class public final Lm69;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p1, p0, Lm69;->a:Ljava/lang/String;

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    iput-object p2, p0, Lm69;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lm69;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lm69;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lm69;

    iget-object v1, p0, Lm69;->a:Ljava/lang/String;

    iget-object v3, p1, Lm69;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lm69;->b:Ljava/lang/String;

    iget-object v3, p1, Lm69;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean p0, p0, Lm69;->c:Z

    iget-boolean p1, p1, Lm69;->c:Z

    if-ne p0, p1, :cond_2e

    return v0

    :cond_2e
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/16 v0, 0x1081

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lm69;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lm69;->a:Ljava/lang/String;

    iget-object p0, p0, Lm69;->b:Ljava/lang/String;

    const/4 v3, 0x0

    filled-new-array {v2, p0, v3, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lm69;->a:Ljava/lang/String;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const/4 p0, 0x0

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    throw p0
.end method
