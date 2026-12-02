.class public final Lgz7;
.super Lc59;


# static fields
.field private static final zzi:Lgz7;


# instance fields
.field private zzb:I

.field private zzd:Lu59;

.field private zze:Lu59;

.field private zzf:Lu59;

.field private zzg:Z

.field private zzh:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgz7;

    invoke-direct {v0}, Lgz7;-><init>()V

    sput-object v0, Lgz7;->zzi:Lgz7;

    const-class v1, Lgz7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lgz7;->zzd:Lu59;

    iput-object v0, p0, Lgz7;->zze:Lu59;

    iput-object v0, p0, Lgz7;->zzf:Lu59;

    iput-object v0, p0, Lgz7;->zzh:Lu59;

    return-void
.end method

.method public static t()Lgz7;
    .registers 1

    sget-object v0, Lgz7;->zzi:Lgz7;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_44

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lgz7;->zzi:Lgz7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lgz7;->zzi:Lgz7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lgz7;

    invoke-direct {p0}, Lgz7;-><init>()V

    return-object p0

    :cond_23
    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Ltt7;

    const-string v3, "zze"

    const-class v4, Lpu7;

    const-string v5, "zzf"

    const-class v6, Lay7;

    move-object v9, v2

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgz7;->zzi:Lgz7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u1007\u0000\u0005\u001b"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_44
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lgz7;->zzd:Lu59;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lgz7;->zze:Lu59;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lgz7;->zzf:Lu59;

    return-object p0
.end method

.method public final q()Z
    .registers 2

    iget p0, p0, Lgz7;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lgz7;->zzg:Z

    return p0
.end method

.method public final s()Lu59;
    .registers 1

    iget-object p0, p0, Lgz7;->zzh:Lu59;

    return-object p0
.end method
