.class public final Lt46;
.super Lft8;


# static fields
.field private static final zzo:Lt46;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:J

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Lmt8;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt46;

    invoke-direct {v0}, Lt46;-><init>()V

    sput-object v0, Lt46;->zzo:Lt46;

    const-class v1, Lt46;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt46;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zze:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zzk:Ljava/lang/String;

    iput-object v0, p0, Lt46;->zzl:Ljava/lang/String;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lt46;->zzm:Lmt8;

    return-void
.end method

.method public static y()Lq46;
    .registers 1

    sget-object v0, Lt46;->zzo:Lt46;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lq46;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Lt46;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lt46;->zza:I

    iput-wide p1, p0, Lt46;->zzc:J

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lt46;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lt46;->zza:I

    iput-object p1, p0, Lt46;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lt46;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lt46;->zza:I

    iput-object p1, p0, Lt46;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lt46;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lt46;->zza:I

    iput-object p1, p0, Lt46;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lt46;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lt46;->zza:I

    iput-object p1, p0, Lt46;->zzl:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lt46;->zzn:I

    iget p1, p0, Lt46;->zza:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lt46;->zza:I

    return-void
.end method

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
    new-instance v0, Lq46;

    sget-object v1, Lt46;->zzo:Lt46;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lt46;

    invoke-direct {v0}, Lt46;-><init>()V

    return-object v0

    :cond_1d
    const-string v15, "zzn"

    sget-object v16, Lp46;->c:Lp46;

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzm"

    const-class v14, Ls46;

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt46;->zzo:Lt46;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1008\u0007\t\u1002\u0008\n\u1008\t\u000b\u1008\n\u000c\u001b\r\u180c\u000b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lt46;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lt46;->zza:I

    iput-object p1, p0, Lt46;->zzb:Ljava/lang/String;

    return-void
.end method
