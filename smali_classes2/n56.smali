.class public final Ln56;
.super Lft8;


# static fields
.field private static final zzA:Ln56;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzu:J

.field private zzv:J

.field private zzw:J

.field private zzx:J

.field private zzy:J

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln56;

    invoke-direct {v0}, Ln56;-><init>()V

    sput-object v0, Ln56;->zzA:Ln56;

    const-class v1, Ln56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lft8;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln56;->zzb:J

    iput-wide v0, p0, Ln56;->zzc:J

    iput-wide v0, p0, Ln56;->zzd:J

    iput-wide v0, p0, Ln56;->zze:J

    iput-wide v0, p0, Ln56;->zzf:J

    iput-wide v0, p0, Ln56;->zzg:J

    const/16 v2, 0x3e8

    iput v2, p0, Ln56;->zzh:I

    iput-wide v0, p0, Ln56;->zzi:J

    iput-wide v0, p0, Ln56;->zzj:J

    iput-wide v0, p0, Ln56;->zzk:J

    iput v2, p0, Ln56;->zzl:I

    iput-wide v0, p0, Ln56;->zzm:J

    iput-wide v0, p0, Ln56;->zzn:J

    iput-wide v0, p0, Ln56;->zzo:J

    iput-wide v0, p0, Ln56;->zzp:J

    iput-wide v0, p0, Ln56;->zzw:J

    iput-wide v0, p0, Ln56;->zzx:J

    iput-wide v0, p0, Ln56;->zzy:J

    iput-wide v0, p0, Ln56;->zzz:J

    return-void
.end method

.method public static y()Lm56;
    .registers 1

    sget-object v0, Ln56;->zzA:Ln56;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lm56;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzc:J

    return-void
.end method

.method public final synthetic B(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzd:J

    return-void
.end method

.method public final synthetic C(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zze:J

    return-void
.end method

.method public final synthetic D()V
    .registers 3

    iget v0, p0, Ln56;->zza:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Ln56;->zza:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ln56;->zze:J

    return-void
.end method

.method public final synthetic E(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzf:J

    return-void
.end method

.method public final synthetic F(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzg:J

    return-void
.end method

.method public final G(I)V
    .registers 2

    invoke-static {p1}, Lsk5;->g(I)S

    move-result p1

    iput p1, p0, Ln56;->zzh:I

    iget p1, p0, Ln56;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Ln56;->zza:I

    return-void
.end method

.method public final synthetic H(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzi:J

    return-void
.end method

.method public final synthetic I(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzj:J

    return-void
.end method

.method public final synthetic J(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzk:J

    return-void
.end method

.method public final K(I)V
    .registers 2

    invoke-static {p1}, Lsk5;->g(I)S

    move-result p1

    iput p1, p0, Ln56;->zzl:I

    iget p1, p0, Ln56;->zza:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Ln56;->zza:I

    return-void
.end method

.method public final synthetic L(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzm:J

    return-void
.end method

.method public final synthetic M(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzn:J

    return-void
.end method

.method public final synthetic N(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzo:J

    return-void
.end method

.method public final synthetic O(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzp:J

    return-void
.end method

.method public final synthetic P(J)V
    .registers 5

    iget v0, p0, Ln56;->zza:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzu:J

    return-void
.end method

.method public final synthetic Q(J)V
    .registers 5

    iget v0, p0, Ln56;->zza:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzv:J

    return-void
.end method

.method public final synthetic R(J)V
    .registers 5

    iget v0, p0, Ln56;->zza:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzw:J

    return-void
.end method

.method public final synthetic S(J)V
    .registers 5

    iget v0, p0, Ln56;->zza:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzx:J

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 28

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
    new-instance v0, Lm56;

    sget-object v1, Ln56;->zzA:Ln56;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Ln56;

    invoke-direct {v0}, Ln56;-><init>()V

    return-object v0

    :cond_1d
    sget-object v9, Lp46;->n:Lp46;

    const-string v23, "zzy"

    const-string v24, "zzz"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v10, "zzi"

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v19, "zzu"

    const-string v20, "zzv"

    const-string v21, "zzw"

    const-string v22, "zzx"

    move-object v14, v9

    filled-new-array/range {v1 .. v24}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln56;->zzA:Ln56;

    new-instance v2, Lgu8;

    const-string v3, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u180c\u0006\u0008\u1002\u0007\t\u1002\u0008\n\u1002\t\u000b\u180c\n\u000c\u1002\u000b\r\u1002\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u1002\u0011\u0013\u1002\u0012\u0014\u1002\u0013\u0015\u1002\u0014"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Ln56;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln56;->zza:I

    iput-wide p1, p0, Ln56;->zzb:J

    return-void
.end method
