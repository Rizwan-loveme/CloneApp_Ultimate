.class public final Lf56;
.super Lft8;


# static fields
.field private static final zze:Lf56;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf56;

    invoke-direct {v0}, Lf56;-><init>()V

    sput-object v0, Lf56;->zze:Lf56;

    const-class v1, Lf56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lf56;->zzb:J

    const/16 v0, 0x3e8

    iput v0, p0, Lf56;->zzc:I

    iput v0, p0, Lf56;->zzd:I

    return-void
.end method

.method public static y()Le56;
    .registers 1

    sget-object v0, Lf56;->zze:Lf56;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Le56;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .registers 2

    invoke-static {p1}, Lsk5;->g(I)S

    move-result p1

    iput p1, p0, Lf56;->zzc:I

    iget p1, p0, Lf56;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lf56;->zza:I

    return-void
.end method

.method public final B(I)V
    .registers 2

    invoke-static {p1}, Lsk5;->g(I)S

    move-result p1

    iput p1, p0, Lf56;->zzd:I

    iget p1, p0, Lf56;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lf56;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_17

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Le56;

    sget-object p1, Lf56;->zze:Lf56;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lf56;

    invoke-direct {p0}, Lf56;-><init>()V

    return-object p0

    :cond_1d
    sget-object v3, Lp46;->n:Lp46;

    const-string v4, "zzd"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    move-object v5, v3

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf56;->zze:Lf56;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Lf56;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf56;->zza:I

    iput-wide p1, p0, Lf56;->zzb:J

    return-void
.end method
