.class public final Ltw8;
.super Lft8;


# static fields
.field private static final zzp:Ltw8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:I

.field private zze:Lmt8;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:D

.field private zzj:Lmt8;

.field private zzk:I

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltw8;

    invoke-direct {v0}, Ltw8;-><init>()V

    sput-object v0, Ltw8;->zzp:Ltw8;

    const-class v1, Ltw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltw8;->zzb:Ljava/lang/String;

    iput-object v0, p0, Ltw8;->zzc:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, p0, Ltw8;->zzd:I

    sget-object v1, Lfu8;->e:Lfu8;

    iput-object v1, p0, Ltw8;->zze:Lmt8;

    iput-object v0, p0, Ltw8;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ltw8;->zzg:Ljava/lang/String;

    iput-object v1, p0, Ltw8;->zzj:Lmt8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 22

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

    sget-object v1, Ltw8;->zzp:Ltw8;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Ltw8;

    invoke-direct {v0}, Ltw8;-><init>()V

    return-object v0

    :cond_1d
    sget-object v4, Lhv8;->s:Lhv8;

    sget-object v14, Lhv8;->r:Lhv8;

    const-string v17, "zzn"

    const-string v18, "zzo"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-class v11, Lsw8;

    const-string v12, "zzc"

    const-string v13, "zzk"

    const-string v15, "zzl"

    const-string v16, "zzm"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltw8;->zzp:Ltw8;

    new-instance v2, Lgu8;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0002\u0003\u001a\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1000\u0006\u0008\u001b\t\u1008\u0001\n\u180c\u0007\u000b\u1007\u0008\u000c\u1007\t\r\u1007\n\u000e\u1007\u000b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
