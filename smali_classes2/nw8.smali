.class public final Lnw8;
.super Lft8;


# static fields
.field private static final zzQ:Lnw8;


# instance fields
.field private zzA:Llw8;

.field private zzB:Lmt8;

.field private zzC:Lqv8;

.field private zzD:Ljava/lang/String;

.field private zzE:Ljv8;

.field private zzF:Lmt8;

.field private zzG:I

.field private zzH:Lmt8;

.field private zzI:Lmt8;

.field private zzJ:J

.field private zzK:Lmw8;

.field private zzL:Law8;

.field private zzM:Ljava/lang/String;

.field private zzN:Lkw8;

.field private zzO:Lmt8;

.field private zzP:B

.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Lov8;

.field private zzh:Lmt8;

.field private zzi:Lmt8;

.field private zzj:Ljava/lang/String;

.field private zzk:Lew8;

.field private zzl:Z

.field private zzm:Lmt8;

.field private zzn:Ljava/lang/String;

.field private zzo:Z

.field private zzp:Z

.field private zzu:Lns8;

.field private zzv:Liw8;

.field private zzw:Z

.field private zzx:Ljava/lang/String;

.field private zzy:Lmt8;

.field private zzz:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnw8;

    invoke-direct {v0}, Lnw8;-><init>()V

    sput-object v0, Lnw8;->zzQ:Lnw8;

    const-class v1, Lnw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lnw8;->zzP:B

    const-string v0, ""

    iput-object v0, p0, Lnw8;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lnw8;->zze:Ljava/lang/String;

    iput-object v0, p0, Lnw8;->zzf:Ljava/lang/String;

    sget-object v1, Lfu8;->e:Lfu8;

    iput-object v1, p0, Lnw8;->zzh:Lmt8;

    iput-object v1, p0, Lnw8;->zzi:Lmt8;

    iput-object v0, p0, Lnw8;->zzj:Ljava/lang/String;

    iput-object v1, p0, Lnw8;->zzm:Lmt8;

    iput-object v0, p0, Lnw8;->zzn:Ljava/lang/String;

    sget-object v2, Lns8;->b:Lls8;

    iput-object v2, p0, Lnw8;->zzu:Lns8;

    iput-object v0, p0, Lnw8;->zzx:Ljava/lang/String;

    iput-object v1, p0, Lnw8;->zzy:Lmt8;

    iput-object v1, p0, Lnw8;->zzz:Lmt8;

    iput-object v1, p0, Lnw8;->zzB:Lmt8;

    iput-object v0, p0, Lnw8;->zzD:Ljava/lang/String;

    iput-object v1, p0, Lnw8;->zzF:Lmt8;

    iput-object v1, p0, Lnw8;->zzH:Lmt8;

    iput-object v1, p0, Lnw8;->zzI:Lmt8;

    iput-object v0, p0, Lnw8;->zzM:Ljava/lang/String;

    iput-object v1, p0, Lnw8;->zzO:Lmt8;

    return-void
.end method

.method public static B()Lkv8;
    .registers 1

    sget-object v0, Lnw8;->zzQ:Lnw8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lkv8;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnw8;->zzj:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lnw8;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnw8;->zza:I

    iput-object p1, p0, Lnw8;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lnw8;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lnw8;->zza:I

    iput-object p1, p0, Lnw8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Lov8;)V
    .registers 2

    iput-object p1, p0, Lnw8;->zzg:Lov8;

    iget p1, p0, Lnw8;->zza:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lnw8;->zza:I

    return-void
.end method

.method public final F(Lgw8;)V
    .registers 4

    iget-object v0, p0, Lnw8;->zzh:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lnw8;->zzh:Lmt8;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final synthetic G(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lnw8;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lnw8;->zza:I

    iput-object p1, p0, Lnw8;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic H()V
    .registers 2

    iget v0, p0, Lnw8;->zza:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lnw8;->zza:I

    sget-object v0, Lnw8;->zzQ:Lnw8;

    iget-object v0, v0, Lnw8;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lnw8;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(Lew8;)V
    .registers 2

    iput-object p1, p0, Lnw8;->zzk:Lew8;

    iget p1, p0, Lnw8;->zza:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lnw8;->zza:I

    return-void
.end method

.method public final synthetic J(Liw8;)V
    .registers 2

    iput-object p1, p0, Lnw8;->zzv:Liw8;

    iget p1, p0, Lnw8;->zza:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lnw8;->zza:I

    return-void
.end method

.method public final K(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lnw8;->zzy:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lnw8;->zzy:Lmt8;

    :cond_14
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final L(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lnw8;->zzz:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lnw8;->zzz:Lmt8;

    :cond_14
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final synthetic M(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lnw8;->zzb:I

    iget p1, p0, Lnw8;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lnw8;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 51

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ly50;->A(I)I

    move-result v1

    if-eqz v1, :cond_96

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_90

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    return-object v2

    :cond_16
    new-instance v0, Lkv8;

    sget-object v1, Lnw8;->zzQ:Lnw8;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_1e
    new-instance v0, Lnw8;

    invoke-direct {v0}, Lnw8;-><init>()V

    return-object v0

    :cond_24
    sget-object v13, Lhv8;->l:Lhv8;

    sget-object v15, Lhv8;->f:Lhv8;

    sget-object v36, Lhv8;->p:Lhv8;

    const-string v46, "zzO"

    const-class v47, Ljw8;

    const-string v1, "zza"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzh"

    const-class v6, Lgw8;

    const-string v7, "zzl"

    const-string v8, "zzm"

    const-string v9, "zzn"

    const-string v10, "zzo"

    const-string v11, "zzp"

    const-string v12, "zzb"

    const-string v14, "zzc"

    const-string v16, "zzg"

    const-string v17, "zzj"

    const-string v18, "zzk"

    const-string v19, "zzu"

    const-string v20, "zzi"

    const-class v21, Lrw8;

    const-string v22, "zzv"

    const-string v23, "zzw"

    const-string v24, "zzx"

    const-string v25, "zzy"

    const-string v26, "zzz"

    const-string v27, "zzA"

    const-string v28, "zzB"

    const-class v29, Ltw8;

    const-string v30, "zzC"

    const-string v31, "zzD"

    const-string v32, "zzE"

    const-string v33, "zzF"

    const-class v34, Lrv8;

    const-string v35, "zzG"

    const-string v37, "zzH"

    const-class v38, Lzv8;

    const-string v39, "zzI"

    const-class v40, Lcw8;

    const-string v41, "zzJ"

    const-string v42, "zzK"

    const-string v43, "zzL"

    const-string v44, "zzM"

    const-string v45, "zzN"

    filled-new-array/range {v1 .. v47}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lnw8;->zzQ:Lnw8;

    new-instance v2, Lgu8;

    const-string v3, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001\u1008\u0002\u0002\u1008\u0003\u0003\u1008\u0004\u0004\u041b\u0005\u1007\u0008\u0006\u001a\u0007\u1008\t\u0008\u1007\n\t\u1007\u000b\n\u180c\u0000\u000b\u180c\u0001\u000c\u1009\u0005\r\u1008\u0006\u000e\u1009\u0007\u000f\u100a\u000c\u0010\u001b\u0011\u1009\r\u0012\u1007\u000e\u0013\u1008\u000f\u0014\u001a\u0015\u001a\u0016\u1009\u0010\u0017\u001b\u0018\u1009\u0011\u0019\u1008\u0012\u001a\u1009\u0013\u001b\u001b\u001d\u180c\u0014\u001e\u001b\u001f\u001b \u1002\u0015!\u1009\u0016\"\u1009\u0017#\u1008\u0018$\u1009\u0019%\u001b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_90
    if-nez p2, :cond_93

    const/4 v3, 0x0

    :cond_93
    iput-byte v3, v0, Lnw8;->zzP:B

    return-object v2

    :cond_96
    iget-byte v0, v0, Lnw8;->zzP:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnw8;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lnw8;->zzh:Lmt8;

    return-object p0
.end method
