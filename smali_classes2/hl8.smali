.class public final Lhl8;
.super Lft8;


# static fields
.field private static final zza:Lhl8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl8;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lhl8;->zza:Lhl8;

    const-class v1, Lhl8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static y(Lns8;Lws8;)V
    .registers 3

    sget-object v0, Lhl8;->zza:Lhl8;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lhl8;

    return-void
.end method

.method public static z()Lhl8;
    .registers 1

    sget-object v0, Lhl8;->zza:Lhl8;

    return-object v0
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_17

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    return-object p2

    :cond_f
    new-instance p0, Lnc6;

    sget-object p1, Lhl8;->zza:Lhl8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lhl8;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lhl8;->zza:Lhl8;

    new-instance p1, Lgu8;

    const-string v0, "\u0000\u0000"

    invoke-direct {p1, p0, v0, p2}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1
.end method
