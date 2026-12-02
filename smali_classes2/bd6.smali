.class public final Lbd6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Lbd6;


# instance fields
.field private zzi:I

.field private zzj:Ljava/lang/String;

.field private zzk:Lxb6;

.field private zzl:I

.field private zzm:Lzb6;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lbd6;

    invoke-direct {v0}, Lbd6;-><init>()V

    sput-object v0, Lbd6;->zzv:Lbd6;

    const-class v1, Lbd6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lbd6;->zzj:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lbd6;->zzo:I

    iput v0, p0, Lbd6;->zzp:I

    iput v0, p0, Lbd6;->zzu:I

    return-void
.end method

.method public static y()Lbd6;
    .registers 1

    sget-object v0, Lbd6;->zzv:Lbd6;

    return-object v0
.end method


# virtual methods
.method public final A(Lzb6;)V
    .registers 2

    iput-object p1, p0, Lbd6;->zzm:Lzb6;

    iget p1, p0, Lbd6;->zzi:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lbd6;->zzi:I

    return-void
.end method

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
    new-instance p0, Lad6;

    sget-object p1, Lbd6;->zzv:Lbd6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lbd6;

    invoke-direct {p0}, Lbd6;-><init>()V

    return-object p0

    :cond_1d
    sget-object v7, Lp46;->y:Lp46;

    const-string v8, "zzp"

    const-string v10, "zzu"

    const-string v0, "zzi"

    const-string v1, "zzj"

    const-string v2, "zzk"

    const-string v3, "zzl"

    const-string v4, "zzm"

    const-string v5, "zzn"

    const-string v6, "zzo"

    move-object v9, v7

    move-object v11, v7

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbd6;->zzv:Lbd6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1009\u0003\u0005\u1004\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lbd6;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lbd6;->zzi:I

    iput-object p1, p0, Lbd6;->zzj:Ljava/lang/String;

    return-void
.end method
