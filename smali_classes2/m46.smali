.class public final Lm46;
.super Lft8;


# static fields
.field private static final zzj:Lm46;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Z

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Z

.field private zzg:Lx46;

.field private zzh:La56;

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lm46;

    invoke-direct {v0}, Lm46;-><init>()V

    sput-object v0, Lm46;->zzj:Lm46;

    const-class v1, Lm46;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm46;->zzc:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Lm46;->zzd:Ljava/lang/String;

    iput-boolean v0, p0, Lm46;->zzf:Z

    return-void
.end method

.method public static C()Ll46;
    .registers 1

    sget-object v0, Lm46;->zzj:Lm46;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ll46;

    return-object v0
.end method


# virtual methods
.method public final A()Lx46;
    .registers 1

    iget-object p0, p0, Lm46;->zzg:Lx46;

    if-nez p0, :cond_8

    invoke-static {}, Lx46;->B()Lx46;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final B()V
    .registers 1

    iget-object p0, p0, Lm46;->zzh:La56;

    if-nez p0, :cond_6

    sget p0, La56;->a:I

    :cond_6
    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lm46;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lm46;->zza:I

    iput-object p1, p0, Lm46;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Z)V
    .registers 3

    iget v0, p0, Lm46;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lm46;->zza:I

    iput-boolean p1, p0, Lm46;->zze:Z

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 13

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
    new-instance p0, Ll46;

    sget-object p1, Lm46;->zzj:Lm46;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lm46;

    invoke-direct {p0}, Lm46;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lp46;->b:Lp46;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm46;->zzj:Lm46;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1007\u0007"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lm46;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Z
    .registers 1

    iget-boolean p0, p0, Lm46;->zze:Z

    return p0
.end method
