.class public final Lka8;
.super Lc59;


# static fields
.field private static final zzk:Lka8;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lka8;

    invoke-direct {v0}, Lka8;-><init>()V

    sput-object v0, Lka8;->zzk:Lka8;

    const-class v1, Lka8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lka8;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zze:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zzi:Ljava/lang/String;

    iput-object v0, p0, Lka8;->zzj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lka8;->zzk:Lka8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lka8;->zzk:Lka8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lka8;

    invoke-direct {p0}, Lka8;-><init>()V

    return-object p0

    :cond_23
    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lka8;->zzk:Lka8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
