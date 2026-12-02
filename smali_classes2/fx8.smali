.class public final Lfx8;
.super Lft8;


# static fields
.field private static final zzj:Lfx8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Lmt8;

.field private zze:Lmt8;

.field private zzf:Lmt8;

.field private zzg:I

.field private zzh:Lvw8;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfx8;

    invoke-direct {v0}, Lfx8;-><init>()V

    sput-object v0, Lfx8;->zzj:Lfx8;

    const-class v1, Lfx8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfx8;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lfx8;->zzc:Ljava/lang/String;

    sget-object v1, Lfu8;->e:Lfu8;

    iput-object v1, p0, Lfx8;->zzd:Lmt8;

    iput-object v1, p0, Lfx8;->zze:Lmt8;

    iput-object v1, p0, Lfx8;->zzf:Lmt8;

    const/4 v1, -0x1

    iput v1, p0, Lfx8;->zzg:I

    iput-object v0, p0, Lfx8;->zzi:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 15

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
    new-instance p0, Lzw8;

    sget-object p1, Lfx8;->zzj:Lfx8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lfx8;

    invoke-direct {p0}, Lfx8;-><init>()V

    return-object p0

    :cond_1d
    const-string v10, "zzi"

    const-string v11, "zzh"

    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-class v3, Lxw8;

    const-string v4, "zze"

    const-class v5, Lbx8;

    const-string v6, "zzg"

    const-string v7, "zzb"

    const-string v8, "zzf"

    const-class v9, Lix8;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfx8;->zzj:Lfx8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\n\u0008\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u001b\u0004\u1004\u0002\u0005\u1008\u0000\u0008\u001b\t\u1008\u0004\n\u1009\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
