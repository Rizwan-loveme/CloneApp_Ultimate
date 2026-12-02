.class public final Lcv8;
.super Lft8;


# static fields
.field private static final zzc:Lcv8;


# instance fields
.field private zza:Ljt8;

.field private zzb:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcv8;

    invoke-direct {v0}, Lcv8;-><init>()V

    sput-object v0, Lcv8;->zzc:Lcv8;

    const-class v1, Lcv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lcv8;->zza:Ljt8;

    iput-object v0, p0, Lcv8;->zzb:Ljt8;

    return-void
.end method

.method public static y([BLws8;)Lcv8;
    .registers 3

    sget-object v0, Lcv8;->zzc:Lcv8;

    invoke-static {v0, p0, p1}, Lft8;->m(Lft8;[BLws8;)Lft8;

    move-result-object p0

    check-cast p0, Lcv8;

    return-object p0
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
    new-instance p0, Len8;

    sget-object p1, Lcv8;->zzc:Lcv8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lcv8;

    invoke-direct {p0}, Lcv8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv8;->zzc:Lcv8;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0002\u0000\u0001\u0016\u0003\u0016"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
