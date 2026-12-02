.class public final Lr56;
.super Lft8;


# static fields
.field private static final zzp:Lr56;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:Z

.field private zze:Ljt8;

.field private zzf:J

.field private zzg:Z

.field private zzh:Lmt8;

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:Ls56;

.field private zzm:Llt8;

.field private zzn:Z

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr56;

    invoke-direct {v0}, Lr56;-><init>()V

    sput-object v0, Lr56;->zzp:Lr56;

    const-class v1, Lr56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lr56;->zze:Ljt8;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lr56;->zzh:Lmt8;

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lr56;->zzm:Llt8;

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
    new-instance v0, Lr46;

    sget-object v1, Lr56;->zzp:Lr56;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lr56;

    invoke-direct {v0}, Lr56;-><init>()V

    return-object v0

    :cond_1d
    const-string v15, "zzn"

    const-string v16, "zzo"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-class v9, Lv56;

    const-string v10, "zzi"

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v14, "zzm"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr56;->zzp:Lr56;

    new-instance v2, Lgu8;

    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008\u000c\u0014\r\u1007\t\u000e\u1007\n"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method
