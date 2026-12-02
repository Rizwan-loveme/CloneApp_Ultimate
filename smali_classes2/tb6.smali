.class public final Ltb6;
.super Lft8;


# static fields
.field private static final zzB:Ltb6;

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb


# instance fields
.field private zzA:Lub6;

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzu:I

.field private zzv:I

.field private zzw:I

.field private zzx:I

.field private zzy:I

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltb6;

    invoke-direct {v0}, Ltb6;-><init>()V

    sput-object v0, Ltb6;->zzB:Ltb6;

    const-class v1, Ltb6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Ltb6;->zzm:I

    iput v0, p0, Ltb6;->zzn:I

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 17

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1d

    const/4 v0, 0x3

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Lr46;

    sget-object v0, Ltb6;->zzB:Ltb6;

    invoke-direct {p0, v0}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Ltb6;

    invoke-direct {p0}, Ltb6;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lp46;->y:Lp46;

    const-string v12, "zzz"

    const-string v13, "zzA"

    const-string v0, "zzl"

    const-string v1, "zzm"

    const-string v3, "zzn"

    const-string v5, "zzo"

    const-string v6, "zzp"

    const-string v7, "zzu"

    const-string v8, "zzv"

    const-string v9, "zzw"

    const-string v10, "zzx"

    const-string v11, "zzy"

    move-object v4, v2

    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltb6;->zzB:Ltb6;

    new-instance v1, Lgu8;

    const-string v2, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1009\n"

    invoke-direct {v1, v0, v2, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method
