.class public interface abstract Lpw5;
.super Ljava/lang/Object;


# direct methods
.method public static b(Lpw5;Lf16;Lqp6;Ljava/util/ArrayList;)Lcz5;
    .registers 7

    iget-object p1, p1, Lf16;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lpw5;->zzj(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    invoke-interface {p0, p1}, Lpw5;->zzk(Ljava/lang/String;)Lcz5;

    move-result-object p0

    instance-of v0, p0, Lav5;

    if-eqz v0, :cond_18

    check-cast p0, Lav5;

    invoke-virtual {p0, p2, p3}, Lav5;->c(Lqp6;Ljava/util/List;)Lcz5;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, " is not a function"

    invoke-static {p1, p0}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_22
    const-string v0, "hasOwnProperty"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 p1, 0x1

    invoke-static {v0, p1, p3}, Lbz6;->C(Ljava/lang/String;ILjava/util/List;)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcz5;

    iget-object p3, p2, Lqp6;->b:Ljava/lang/Object;

    check-cast p3, Les2;

    invoke-virtual {p3, p2, p1}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object p1

    invoke-interface {p1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lpw5;->zzj(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4a

    sget-object p0, Lcz5;->N9:Lmt5;

    return-object p0

    :cond_4a
    sget-object p0, Lcz5;->O9:Lmt5;

    return-object p0

    :cond_4d
    const-string p0, "Object has no function "

    invoke-static {p0, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public abstract g(Ljava/lang/String;Lcz5;)V
.end method

.method public abstract zzj(Ljava/lang/String;)Z
.end method

.method public abstract zzk(Ljava/lang/String;)Lcz5;
.end method
