.class public final Lwv8;
.super Lft8;


# static fields
.field private static final zzh:Lwv8;


# instance fields
.field private zza:I

.field private zzb:Lvv8;

.field private zzc:Lmt8;

.field private zzd:Lns8;

.field private zze:Lns8;

.field private zzf:I

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwv8;

    invoke-direct {v0}, Lwv8;-><init>()V

    sput-object v0, Lwv8;->zzh:Lwv8;

    const-class v1, Lwv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lwv8;->zzg:B

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lwv8;->zzc:Lmt8;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lwv8;->zzd:Lns8;

    iput-object v0, p0, Lwv8;->zze:Lns8;

    return-void
.end method

.method public static y()Luv8;
    .registers 1

    sget-object v0, Lwv8;->zzh:Lwv8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Luv8;

    return-object v0
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eqz p1, :cond_44

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3e

    const/4 p0, 0x2

    if-eq p1, p0, :cond_22

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_14

    return-object v0

    :cond_14
    new-instance p0, Luv8;

    sget-object p1, Lwv8;->zzh:Lwv8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_1c
    new-instance p0, Lwv8;

    invoke-direct {p0}, Lwv8;-><init>()V

    return-object p0

    :cond_22
    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-class v3, Ltv8;

    const-string v4, "zzd"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwv8;->zzh:Lwv8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_3e
    if-nez p2, :cond_41

    const/4 v1, 0x0

    :cond_41
    iput-byte v1, p0, Lwv8;->zzg:B

    return-object v0

    :cond_44
    iget-byte p0, p0, Lwv8;->zzg:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ltv8;)V
    .registers 4

    iget-object v0, p0, Lwv8;->zzc:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lwv8;->zzc:Lmt8;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
