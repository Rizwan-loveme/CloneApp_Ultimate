.class public final Lh39;
.super Lcc9;


# static fields
.field private static final zzb:Lh39;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lrd9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh39;

    invoke-direct {v0}, Lh39;-><init>()V

    sput-object v0, Lh39;->zzb:Lh39;

    const-class v1, Lh39;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    sget-object v0, Lrd9;->b:Lrd9;

    iput-object v0, p0, Lh39;->zzh:Lrd9;

    const-string v0, ""

    iput-object v0, p0, Lh39;->zze:Ljava/lang/String;

    iput-object v0, p0, Lh39;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lh39;->zzg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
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

    sget-object p0, Lh39;->zzb:Lh39;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc39;

    sget-object p1, Lh39;->zzb:Lh39;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lh39;

    invoke-direct {p0}, Lh39;-><init>()V

    return-object p0

    :cond_23
    const-string v4, "zzh"

    sget-object v5, Lf39;->a:Lnd9;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lh39;->zzb:Lh39;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u00042"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
