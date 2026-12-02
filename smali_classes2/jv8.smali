.class public final Ljv8;
.super Lft8;


# static fields
.field private static final zzy:Ljv8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Lmt8;

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Ljava/lang/String;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Lmt8;

.field private zzp:Z

.field private zzu:J

.field private zzv:Ljt8;

.field private zzw:Z

.field private zzx:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljv8;

    invoke-direct {v0}, Ljv8;-><init>()V

    sput-object v0, Ljv8;->zzy:Ljv8;

    const-class v1, Ljv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljv8;->zzd:Ljava/lang/String;

    sget-object v1, Lfu8;->e:Lfu8;

    iput-object v1, p0, Ljv8;->zze:Lmt8;

    iput-object v0, p0, Ljv8;->zzj:Ljava/lang/String;

    iput-object v1, p0, Ljv8;->zzo:Lmt8;

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Ljv8;->zzv:Ljt8;

    iput-object v0, p0, Ljv8;->zzx:Ljt8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 29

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

    sget-object v1, Ljv8;->zzy:Ljv8;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Ljv8;

    invoke-direct {v0}, Ljv8;-><init>()V

    return-object v0

    :cond_1d
    sget-object v3, Lhv8;->e:Lhv8;

    sget-object v8, Lhv8;->c:Lhv8;

    sget-object v22, Lp46;->E:Lp46;

    const-string v24, "zzx"

    sget-object v25, Lhv8;->d:Lhv8;

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v4, "zzc"

    const-string v5, "zzd"

    const-string v6, "zze"

    const-string v7, "zzf"

    const-string v9, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-class v18, Liv8;

    const-string v19, "zzp"

    const-string v20, "zzu"

    const-string v21, "zzv"

    const-string v23, "zzw"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljv8;->zzy:Ljv8;

    new-instance v2, Lgu8;

    const-string v3, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u001a\u0005\u180c\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006\t\u1008\u0007\n\u1004\u0008\u000b\u1004\t\u000c\u1004\n\r\u1007\u000b\u000e\u001b\u000f\u1007\u000c\u0010\u1002\r\u0011\u082c\u0012\u1007\u000e\u0013\u082c"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
