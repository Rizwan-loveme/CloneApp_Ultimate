.class public final Lvw8;
.super Lft8;


# static fields
.field private static final zzb:Lvw8;


# instance fields
.field private zza:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvw8;

    invoke-direct {v0}, Lvw8;-><init>()V

    sput-object v0, Lvw8;->zzb:Lvw8;

    const-class v1, Lvw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lvw8;->zza:Lmt8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_17

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Len8;

    sget-object p1, Lvw8;->zzb:Lvw8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lvw8;

    invoke-direct {p0}, Lvw8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zza"

    const-class p1, Luw8;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvw8;->zzb:Lvw8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
