.class public final Lpn8;
.super Lft8;


# static fields
.field private static final zze:Lpn8;


# instance fields
.field private zza:I

.field private zzb:Lrn8;

.field private zzc:I

.field private zzd:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpn8;

    invoke-direct {v0}, Lpn8;-><init>()V

    sput-object v0, Lpn8;->zze:Lpn8;

    const-class v1, Lpn8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lpn8;->zzd:Lns8;

    return-void
.end method

.method public static B(Lns8;Lws8;)Lpn8;
    .registers 3

    sget-object v0, Lpn8;->zze:Lpn8;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lpn8;

    return-object p0
.end method

.method public static C()Lon8;
    .registers 1

    sget-object v0, Lpn8;->zze:Lpn8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lon8;

    return-object v0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Lpn8;->zzd:Lns8;

    return-object p0
.end method

.method public final synthetic D(Lrn8;)V
    .registers 2

    iput-object p1, p0, Lpn8;->zzb:Lrn8;

    iget p1, p0, Lpn8;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lpn8;->zza:I

    return-void
.end method

.method public final synthetic E(I)V
    .registers 2

    iput p1, p0, Lpn8;->zzc:I

    return-void
.end method

.method public final synthetic F(Lns8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lpn8;->zzd:Lns8;

    return-void
.end method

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
    new-instance p0, Lon8;

    sget-object p1, Lpn8;->zze:Lpn8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lpn8;

    invoke-direct {p0}, Lpn8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpn8;->zze:Lpn8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000b\u0003\n"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lrn8;
    .registers 1

    iget-object p0, p0, Lpn8;->zzb:Lrn8;

    if-nez p0, :cond_8

    invoke-static {}, Lrn8;->C()Lrn8;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()I
    .registers 1

    iget p0, p0, Lpn8;->zzc:I

    return p0
.end method
