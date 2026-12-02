.class public final Lk63;
.super Ll63;

# interfaces
.implements Lbm2;
.implements Lcm2;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const/4 v5, 0x0

    sget-object v1, Ll50;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Liq3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lpl2;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk63;->getGetter()Lam2;

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Lk63;

    invoke-virtual {p0, p1}, Lk63;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lam2;
    .registers 1

    invoke-virtual {p0}, Liq3;->getReflected()Lcm2;

    move-result-object p0

    check-cast p0, Lk63;

    invoke-virtual {p0}, Lk63;->getGetter()Lam2;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk63;->getGetter()Lam2;

    const/4 p0, 0x0

    throw p0
.end method
