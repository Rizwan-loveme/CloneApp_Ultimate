.class public final Le68;
.super Lc59;


# static fields
.field private static final zzi:Le68;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le68;

    invoke-direct {v0}, Le68;-><init>()V

    sput-object v0, Le68;->zzi:Le68;

    const-class v1, Le68;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Le68;->zzd:Ljava/lang/String;

    iput-object v0, p0, Le68;->zze:Ljava/lang/String;

    iput-object v0, p0, Le68;->zzf:Ljava/lang/String;

    iput-object v0, p0, Le68;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static p()Le68;
    .registers 1

    sget-object v0, Le68;->zzi:Le68;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Le68;->zzi:Le68;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Le68;->zzi:Le68;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Le68;

    invoke-direct {p0}, Le68;-><init>()V

    return-object p0

    :cond_23
    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le68;->zzi:Le68;

    new-instance v0, La89;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1008\u0004"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .registers 1

    iget p0, p0, Le68;->zzg:I

    return p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Le68;->zzh:Ljava/lang/String;

    return-object p0
.end method
