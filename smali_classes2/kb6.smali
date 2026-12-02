.class public final Lkb6;
.super Lft8;


# static fields
.field private static final zzB:Lkb6;

.field public static final zza:I = 0x7

.field public static final zzb:I = 0x8

.field public static final zzc:I = 0x9

.field public static final zzd:I = 0xa

.field public static final zze:I = 0xb

.field public static final zzf:I = 0xc

.field public static final zzg:I = 0xd

.field public static final zzh:I = 0xe

.field public static final zzi:I = 0xf

.field public static final zzj:I = 0x10

.field public static final zzk:I = 0x11


# instance fields
.field private zzA:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Lwc6;

.field private zzp:Lyc6;

.field private zzu:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzv:Lzc6;

.field private zzw:Ltb6;

.field private zzx:Lnb6;

.field private zzy:Lhd6;

.field private zzz:Lid6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkb6;

    invoke-direct {v0}, Lkb6;-><init>()V

    sput-object v0, Lkb6;->zzB:Lkb6;

    const-class v1, Lkb6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lkb6;->zzn:I

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lkb6;->zzu:Lmt8;

    iput-object v0, p0, Lkb6;->zzA:Lmt8;

    return-void
.end method

.method public static y()Lkb6;
    .registers 1

    sget-object v0, Lkb6;->zzB:Lkb6;

    return-object v0
.end method


# virtual methods
.method public final A(Lyc6;)V
    .registers 2

    iput-object p1, p0, Lkb6;->zzp:Lyc6;

    iget p1, p0, Lkb6;->zzl:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lkb6;->zzl:I

    return-void
.end method

.method public final B()Lyc6;
    .registers 1

    iget-object p0, p0, Lkb6;->zzp:Lyc6;

    if-nez p0, :cond_8

    invoke-static {}, Lyc6;->y()Lyc6;

    move-result-object p0

    :cond_8
    return-object p0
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
    new-instance v0, Ljb6;

    sget-object v1, Lkb6;->zzB:Lkb6;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lkb6;

    invoke-direct {v0}, Lkb6;-><init>()V

    return-object v0

    :cond_1d
    sget-object v3, Lp46;->q:Lp46;

    sget-object v5, Lp46;->y:Lp46;

    const-string v15, "zzA"

    const-class v16, Lac6;

    const-string v1, "zzl"

    const-string v2, "zzm"

    const-string v4, "zzn"

    const-string v6, "zzo"

    const-string v7, "zzp"

    const-string v8, "zzu"

    const-class v9, Lvc6;

    const-string v10, "zzv"

    const-string v11, "zzw"

    const-string v12, "zzx"

    const-string v13, "zzy"

    const-string v14, "zzz"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkb6;->zzB:Lkb6;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\u000b\u0000\u0001\u0007\u0011\u000b\u0000\u0002\u0000\u0007\u180c\u0000\u0008\u180c\u0001\t\u1009\u0002\n\u1009\u0003\u000b\u001b\u000c\u1009\u0004\r\u1009\u0005\u000e\u1009\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u001b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final z(Lib6;)V
    .registers 2

    iget-byte p1, p1, Lib6;->a:B

    iput p1, p0, Lkb6;->zzm:I

    iget p1, p0, Lkb6;->zzl:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lkb6;->zzl:I

    return-void
.end method
