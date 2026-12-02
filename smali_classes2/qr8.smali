.class public final Lqr8;
.super Lor8;


# instance fields
.field public final a:Lwr8;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwr8;

    invoke-direct {v0}, Lwr8;-><init>()V

    iput-object v0, p0, Lqr8;->a:Lwr8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    instance-of v0, p1, Lqr8;

    if-eqz v0, :cond_13

    check-cast p1, Lqr8;

    iget-object p1, p1, Lqr8;->a:Lwr8;

    iget-object p0, p0, Lqr8;->a:Lwr8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Ljava/lang/String;)Lor8;
    .registers 2

    iget-object p0, p0, Lqr8;->a:Lwr8;

    invoke-virtual {p0, p1}, Lwr8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor8;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lqr8;->a:Lwr8;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
