.class public final Lyv8;
.super Lft8;


# static fields
.field private static final zzi:Lyv8;


# instance fields
.field private zza:I

.field private zzb:Lxv8;

.field private zzc:Lmt8;

.field private zzd:Lns8;

.field private zze:Lns8;

.field private zzf:I

.field private zzg:Lns8;

.field private zzh:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyv8;

    invoke-direct {v0}, Lyv8;-><init>()V

    sput-object v0, Lyv8;->zzi:Lyv8;

    const-class v1, Lyv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lyv8;->zzh:B

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lyv8;->zzc:Lmt8;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lyv8;->zzd:Lns8;

    iput-object v0, p0, Lyv8;->zze:Lns8;

    iput-object v0, p0, Lyv8;->zzg:Lns8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eqz p1, :cond_46

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_40

    const/4 p0, 0x2

    if-eq p1, p0, :cond_22

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_14

    return-object v0

    :cond_14
    new-instance p0, Len8;

    sget-object p1, Lyv8;->zzi:Lyv8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_1c
    new-instance p0, Lyv8;

    invoke-direct {p0}, Lyv8;-><init>()V

    return-object p0

    :cond_22
    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-class v3, Ltv8;

    const-string v4, "zzd"

    const-string v5, "zze"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyv8;->zzi:Lyv8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001\u1009\u0000\u0002\u041b\u0003\u100a\u0001\u0004\u100a\u0002\u0005\u1004\u0003\u0006\u100a\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_40
    if-nez p2, :cond_43

    const/4 v1, 0x0

    :cond_43
    iput-byte v1, p0, Lyv8;->zzh:B

    return-object v0

    :cond_46
    iget-byte p0, p0, Lyv8;->zzh:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
