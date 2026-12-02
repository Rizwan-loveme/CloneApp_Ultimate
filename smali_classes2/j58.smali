.class public final Lj58;
.super Lcc9;


# static fields
.field private static final zzb:Lj58;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lj58;

    invoke-direct {v0}, Lj58;-><init>()V

    sput-object v0, Lj58;->zzb:Lj58;

    const-class v1, Lj58;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lj58;->zze:Ljava/lang/String;

    iput-object v0, p0, Lj58;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static l()Lx48;
    .registers 1

    sget-object v0, Lj58;->zzb:Lj58;

    invoke-virtual {v0}, Lcc9;->g()Lyb9;

    move-result-object v0

    check-cast v0, Lx48;

    return-object v0
.end method

.method public static synthetic m(Lj58;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lj58;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj58;->zzd:I

    iput-object p1, p0, Lj58;->zze:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lj58;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lj58;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj58;->zzd:I

    iput-object p1, p0, Lj58;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_37

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lj58;->zzb:Lj58;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lx48;

    sget-object p1, Lj58;->zzb:Lj58;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lj58;

    invoke-direct {p0}, Lj58;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lj58;->zzb:Lj58;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
