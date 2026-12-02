.class public final Lfd8;
.super Lft8;


# static fields
.field private static final zzf:Lfd8;


# instance fields
.field private zza:I

.field private zzb:Lcd8;

.field private zzc:Lpu8;

.field private zzd:Lmt8;

.field private zze:Llt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfd8;

    invoke-direct {v0}, Lfd8;-><init>()V

    sput-object v0, Lfd8;->zzf:Lfd8;

    const-class v1, Lfd8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lfd8;->zzd:Lmt8;

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lfd8;->zze:Llt8;

    return-void
.end method

.method public static y()Led8;
    .registers 1

    sget-object v0, Lfd8;->zzf:Lfd8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Led8;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayDeque;)V
    .registers 4

    iget-object v0, p0, Lfd8;->zze:Llt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lft8;->j(Llt8;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lfd8;->zze:Llt8;

    :cond_f
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 9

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
    new-instance p0, Led8;

    sget-object p1, Lfd8;->zzf:Lfd8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lfd8;

    invoke-direct {p0}, Lfd8;-><init>()V

    return-object p0

    :cond_1d
    const-class v4, Lpu8;

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfd8;->zzf:Lfd8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004%"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Lcd8;)V
    .registers 2

    iput-object p1, p0, Lfd8;->zzb:Lcd8;

    iget p1, p0, Lfd8;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfd8;->zza:I

    return-void
.end method
