.class public final Lcd8;
.super Lft8;


# static fields
.field private static final zzd:Lcd8;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcd8;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lcd8;->zzd:Lcd8;

    const-class v1, Lcd8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static y()Lbd8;
    .registers 1

    sget-object v0, Lcd8;->zzd:Lcd8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lbd8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcd8;->zzc:I

    iget p1, p0, Lcd8;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcd8;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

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
    new-instance p0, Lbd8;

    sget-object p1, Lcd8;->zzd:Lcd8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lcd8;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    sget-object p1, Lp46;->D:Lp46;

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcd8;->zzd:Lcd8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Lcd8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcd8;->zza:I

    iput-wide p1, p0, Lcd8;->zzb:J

    return-void
.end method
