.class public final Lny3;
.super Lms;


# direct methods
.method public static z(Lt01;)Lny3;
    .registers 2

    new-instance v0, Lny3;

    invoke-direct {v0}, Lms;-><init>()V

    invoke-virtual {v0, p0}, Lms;->g(Lt01;)Lms;

    move-result-object p0

    check-cast p0, Lny3;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lny3;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Lms;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
