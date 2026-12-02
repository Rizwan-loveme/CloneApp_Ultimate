.class public final Lov8;
.super Lft8;


# static fields
.field private static final zzc:Lov8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lov8;

    invoke-direct {v0}, Lov8;-><init>()V

    sput-object v0, Lov8;->zzc:Lov8;

    const-class v1, Lov8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lov8;->zzb:Ljava/lang/String;

    return-void
.end method

.method public static y()Lnv8;
    .registers 1

    sget-object v0, Lov8;->zzc:Lov8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lnv8;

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
    new-instance p0, Lnv8;

    sget-object p1, Lov8;->zzc:Lov8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lov8;

    invoke-direct {p0}, Lov8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zza"

    const-string p1, "zzb"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lov8;->zzc:Lov8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lov8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lov8;->zza:I

    iput-object p1, p0, Lov8;->zzb:Ljava/lang/String;

    return-void
.end method
