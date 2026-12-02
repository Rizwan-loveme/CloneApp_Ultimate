.class public final Lqd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljd;

.field public final c:Led;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljd;Led;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->b:Ljd;

    iput-object p2, p0, Lqd;->c:Led;

    iput-object p3, p0, Lqd;->d:Ljava/lang/String;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lqd;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x1

    if-ne p1, p0, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lqd;

    if-nez v2, :cond_d

    return v0

    :cond_d
    check-cast p1, Lqd;

    iget-object v2, p0, Lqd;->b:Ljd;

    iget-object v3, p1, Lqd;->b:Ljd;

    invoke-static {v2, v3}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, p0, Lqd;->c:Led;

    iget-object v3, p1, Lqd;->c:Led;

    invoke-static {v2, v3}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object p0, p0, Lqd;->d:Ljava/lang/String;

    iget-object p1, p1, Lqd;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    return v1

    :cond_2e
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Lqd;->a:I

    return p0
.end method
