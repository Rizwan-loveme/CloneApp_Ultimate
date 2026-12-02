.class public final Lgw8;
.super Lft8;


# static fields
.field private static final zzl:Lgw8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lwv8;

.field private zze:Lyv8;

.field private zzf:I

.field private zzg:Ljt8;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:Lmt8;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgw8;

    invoke-direct {v0}, Lgw8;-><init>()V

    sput-object v0, Lgw8;->zzl:Lgw8;

    const-class v1, Lgw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lgw8;->zzk:B

    const-string v0, ""

    iput-object v0, p0, Lgw8;->zzc:Ljava/lang/String;

    sget-object v1, Lgt8;->e:Lgt8;

    iput-object v1, p0, Lgw8;->zzg:Ljt8;

    iput-object v0, p0, Lgw8;->zzh:Ljava/lang/String;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lgw8;->zzj:Lmt8;

    return-void
.end method

.method public static A()Lfw8;
    .registers 1

    sget-object v0, Lgw8;->zzl:Lgw8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lfw8;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(I)V
    .registers 3

    iget v0, p0, Lgw8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lgw8;->zza:I

    iput p1, p0, Lgw8;->zzb:I

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lgw8;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lgw8;->zza:I

    iput-object p1, p0, Lgw8;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Lwv8;)V
    .registers 2

    iput-object p1, p0, Lgw8;->zzd:Lwv8;

    iget p1, p0, Lgw8;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lgw8;->zza:I

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgw8;->zzj:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lgw8;->zzj:Lmt8;

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgw8;->zzi:I

    iget p1, p0, Lgw8;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lgw8;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 14

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eqz p1, :cond_4c

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_46

    const/4 p0, 0x2

    if-eq p1, p0, :cond_22

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_14

    return-object v0

    :cond_14
    new-instance p0, Lfw8;

    sget-object p1, Lgw8;->zzl:Lgw8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_1c
    new-instance p0, Lgw8;

    invoke-direct {p0}, Lgw8;-><init>()V

    return-object p0

    :cond_22
    sget-object v9, Lhv8;->m:Lhv8;

    const-string v10, "zzj"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgw8;->zzl:Lgw8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_46
    if-nez p2, :cond_49

    const/4 v1, 0x0

    :cond_49
    iput-byte v1, p0, Lgw8;->zzk:B

    return-object v0

    :cond_4c
    iget-byte p0, p0, Lgw8;->zzk:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lgw8;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final z()I
    .registers 1

    iget-object p0, p0, Lgw8;->zzj:Lmt8;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
