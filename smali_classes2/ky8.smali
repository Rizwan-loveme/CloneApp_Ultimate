.class public final Lky8;
.super Lc59;


# static fields
.field private static final zzj:Lky8;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:F

.field private zzi:D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lky8;

    invoke-direct {v0}, Lky8;-><init>()V

    sput-object v0, Lky8;->zzj:Lky8;

    const-class v1, Lky8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lky8;->zze:Ljava/lang/String;

    iput-object v0, p0, Lky8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static y()Liy8;
    .registers 1

    sget-object v0, Lky8;->zzj:Lky8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Liy8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lky8;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lky8;->zzb:I

    iput-object p1, p0, Lky8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lky8;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lky8;->zzb:I

    iput-object p1, p0, Lky8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C()V
    .registers 2

    iget v0, p0, Lky8;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lky8;->zzb:I

    sget-object v0, Lky8;->zzj:Lky8;

    iget-object v0, v0, Lky8;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lky8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lky8;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lky8;->zzb:I

    iput-wide p1, p0, Lky8;->zzg:J

    return-void
.end method

.method public final synthetic E()V
    .registers 3

    iget v0, p0, Lky8;->zzb:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lky8;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lky8;->zzg:J

    return-void
.end method

.method public final synthetic F(D)V
    .registers 4

    iget v0, p0, Lky8;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lky8;->zzb:I

    iput-wide p1, p0, Lky8;->zzi:D

    return-void
.end method

.method public final synthetic G()V
    .registers 3

    iget v0, p0, Lky8;->zzb:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lky8;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lky8;->zzi:D

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3f

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lky8;->zzj:Lky8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Liy8;

    sget-object p1, Lky8;->zzj:Lky8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lky8;

    invoke-direct {p0}, Lky8;-><init>()V

    return-object p0

    :cond_23
    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lky8;->zzj:Lky8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1001\u0004\u0006\u1000\u0005"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lky8;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .registers 3

    iget-wide v0, p0, Lky8;->zzd:J

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lky8;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget p0, p0, Lky8;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lky8;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Z
    .registers 1

    iget p0, p0, Lky8;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final t()J
    .registers 3

    iget-wide v0, p0, Lky8;->zzg:J

    return-wide v0
.end method

.method public final u()Z
    .registers 1

    iget p0, p0, Lky8;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final v()F
    .registers 1

    iget p0, p0, Lky8;->zzh:F

    return p0
.end method

.method public final w()Z
    .registers 1

    iget p0, p0, Lky8;->zzb:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final x()D
    .registers 3

    iget-wide v0, p0, Lky8;->zzi:D

    return-wide v0
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Lky8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lky8;->zzb:I

    iput-wide p1, p0, Lky8;->zzd:J

    return-void
.end method
