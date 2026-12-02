.class public final Lxw8;
.super Lft8;


# static fields
.field private static final zzn:Lxw8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:I

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:I

.field private zzj:I

.field private zzk:Lax8;

.field private zzl:Ljava/lang/String;

.field private zzm:Lww8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxw8;

    invoke-direct {v0}, Lxw8;-><init>()V

    sput-object v0, Lxw8;->zzn:Lxw8;

    const-class v1, Lxw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxw8;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lxw8;->zzc:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, Lxw8;->zze:I

    iput-object v0, p0, Lxw8;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lxw8;->zzl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 20

    invoke-static/range {p1 .. p1}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_17

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    new-instance v0, Len8;

    sget-object v1, Lxw8;->zzn:Lxw8;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lxw8;

    invoke-direct {v0}, Lxw8;-><init>()V

    return-object v0

    :cond_1d
    sget-object v5, Lhv8;->v:Lhv8;

    sget-object v7, Lhv8;->u:Lhv8;

    sget-object v13, Lhv8;->t:Lhv8;

    const-string v15, "zzl"

    const-string v16, "zzm"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v6, "zze"

    const-string v8, "zzf"

    const-string v9, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v14, "zzk"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxw8;->zzn:Lxw8;

    new-instance v2, Lgu8;

    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u180c\u0008\n\u1009\t\u000b\u1008\n\u000c\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
