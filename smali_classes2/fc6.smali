.class public final Lfc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lfc6;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lic6;

.field private zzg:Lkc6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfc6;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lfc6;->zzh:Lfc6;

    const-class v1, Lfc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static B()Lec6;
    .registers 1

    sget-object v0, Lfc6;->zzh:Lfc6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lec6;

    return-object v0
.end method


# virtual methods
.method public final A(Lkc6;)V
    .registers 2

    iput-object p1, p0, Lfc6;->zzg:Lkc6;

    iget p1, p0, Lfc6;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lfc6;->zzd:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 5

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
    new-instance p0, Lec6;

    sget-object p1, Lfc6;->zzh:Lfc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lfc6;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lp46;->v:Lp46;

    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfc6;->zzh:Lfc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lfc6;->zze:I

    iget v1, p0, Lfc6;->zzd:I

    or-int/2addr v0, v1

    iput v0, p0, Lfc6;->zzd:I

    return-void
.end method

.method public final z(Lic6;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lfc6;->zzf:Lic6;

    iget p1, p0, Lfc6;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lfc6;->zzd:I

    return-void
.end method
