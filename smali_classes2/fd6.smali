.class public final Lfd6;
.super Lft8;


# static fields
.field private static final zzF:Lfd6;

.field public static final zza:I = 0x9

.field public static final zzb:I = 0xa

.field public static final zzc:I = 0xb

.field public static final zzd:I = 0xc

.field public static final zze:I = 0xd

.field public static final zzf:I = 0xe

.field public static final zzg:I = 0xf

.field public static final zzh:I = 0x10

.field public static final zzi:I = 0x11

.field public static final zzj:I = 0x12

.field public static final zzk:I = 0x13

.field public static final zzl:I = 0x14

.field public static final zzm:I = 0x15


# instance fields
.field private zzA:Lmb6;

.field private zzB:Lkb6;

.field private zzC:Lsb6;

.field private zzD:Ltc6;

.field private zzE:Llc6;

.field private zzn:I

.field private zzo:I

.field private zzp:Ljava/lang/String;

.field private zzu:I

.field private zzv:I

.field private zzw:Lzb6;

.field private zzx:Llt8;

.field private zzy:Lbd6;

.field private zzz:Lcd6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfd6;

    invoke-direct {v0}, Lfd6;-><init>()V

    sput-object v0, Lfd6;->zzF:Lfd6;

    const-class v1, Lfd6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfd6;->zzp:Ljava/lang/String;

    const/16 v0, 0x3e8

    iput v0, p0, Lfd6;->zzv:I

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lfd6;->zzx:Llt8;

    return-void
.end method

.method public static J()Led6;
    .registers 1

    sget-object v0, Lfd6;->zzF:Lfd6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Led6;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lfd6;->zzn:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lfd6;->zzn:I

    iput-object p1, p0, Lfd6;->zzp:Ljava/lang/String;

    return-void
.end method

.method public final B(Lsb6;)V
    .registers 2

    iput-object p1, p0, Lfd6;->zzC:Lsb6;

    iget p1, p0, Lfd6;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lfd6;->zzn:I

    return-void
.end method

.method public final C(Ltc6;)V
    .registers 2

    iput-object p1, p0, Lfd6;->zzD:Ltc6;

    iget p1, p0, Lfd6;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lfd6;->zzn:I

    return-void
.end method

.method public final D(Llc6;)V
    .registers 2

    iput-object p1, p0, Lfd6;->zzE:Llc6;

    iget p1, p0, Lfd6;->zzn:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lfd6;->zzn:I

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lfd6;->zzx:Llt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lft8;->j(Llt8;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lfd6;->zzx:Llt8;

    :cond_f
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final F()V
    .registers 2

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lfd6;->zzx:Llt8;

    return-void
.end method

.method public final G(Lbd6;)V
    .registers 2

    iput-object p1, p0, Lfd6;->zzy:Lbd6;

    iget p1, p0, Lfd6;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfd6;->zzn:I

    return-void
.end method

.method public final H(Lkb6;)V
    .registers 2

    iput-object p1, p0, Lfd6;->zzB:Lkb6;

    iget p1, p0, Lfd6;->zzn:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lfd6;->zzn:I

    return-void
.end method

.method public final I()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lfd6;->zzp:Ljava/lang/String;

    return-object p0
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 19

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
    new-instance v0, Led6;

    sget-object v1, Lfd6;->zzF:Lfd6;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lfd6;

    invoke-direct {v0}, Lfd6;-><init>()V

    return-object v0

    :cond_1d
    sget-object v6, Lp46;->y:Lp46;

    const-string v14, "zzD"

    const-string v15, "zzE"

    const-string v1, "zzn"

    const-string v2, "zzo"

    const-string v3, "zzp"

    const-string v4, "zzu"

    const-string v5, "zzv"

    const-string v7, "zzw"

    const-string v8, "zzx"

    const-string v9, "zzy"

    const-string v10, "zzz"

    const-string v11, "zzA"

    const-string v12, "zzB"

    const-string v13, "zzC"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfd6;->zzF:Lfd6;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\t\u1004\u0000\n\u1008\u0001\u000b\u100b\u0002\u000c\u180c\u0003\r\u1009\u0004\u000e\u0015\u000f\u1009\u0005\u0010\u1009\u0006\u0011\u1009\u0007\u0012\u1009\u0008\u0013\u1009\t\u0014\u1009\n\u0015\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final y()Lbd6;
    .registers 1

    iget-object p0, p0, Lfd6;->zzy:Lbd6;

    if-nez p0, :cond_8

    invoke-static {}, Lbd6;->y()Lbd6;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()Lkb6;
    .registers 1

    iget-object p0, p0, Lfd6;->zzB:Lkb6;

    if-nez p0, :cond_8

    invoke-static {}, Lkb6;->y()Lkb6;

    move-result-object p0

    :cond_8
    return-object p0
.end method
