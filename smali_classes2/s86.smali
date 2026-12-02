.class public final Ls86;
.super Lft8;


# static fields
.field private static final zze:Ls86;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls86;

    invoke-direct {v0}, Ls86;-><init>()V

    sput-object v0, Ls86;->zze:Ls86;

    const-class v1, Ls86;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ls86;->zzc:Ljava/lang/String;

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Ls86;->zzd:Ljt8;

    return-void
.end method

.method public static y()Lr86;
    .registers 1

    sget-object v0, Ls86;->zze:Ls86;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lr86;

    return-object v0
.end method


# virtual methods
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
    new-instance p0, Lr86;

    sget-object p1, Ls86;->zze:Ls86;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Ls86;

    invoke-direct {p0}, Ls86;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ls86;->zze:Ls86;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\'"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(I)V
    .registers 2

    const/16 p1, 0xf

    iput p1, p0, Ls86;->zzb:I

    iget p1, p0, Ls86;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ls86;->zza:I

    return-void
.end method
