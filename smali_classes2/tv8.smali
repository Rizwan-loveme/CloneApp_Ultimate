.class public final Ltv8;
.super Lft8;


# static fields
.field private static final zze:Ltv8;


# instance fields
.field private zza:I

.field private zzb:Lns8;

.field private zzc:Lns8;

.field private zzd:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltv8;

    invoke-direct {v0}, Ltv8;-><init>()V

    sput-object v0, Ltv8;->zze:Ltv8;

    const-class v1, Ltv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Ltv8;->zzd:B

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Ltv8;->zzb:Lns8;

    iput-object v0, p0, Ltv8;->zzc:Lns8;

    return-void
.end method

.method public static y()Lsv8;
    .registers 1

    sget-object v0, Ltv8;->zze:Ltv8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lsv8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ltv8;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ltv8;->zza:I

    iput-object p1, p0, Ltv8;->zzc:Lns8;

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    if-eqz p1, :cond_3c

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_36

    const/4 p0, 0x2

    if-eq p1, p0, :cond_22

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1c

    const/4 p0, 0x4

    if-eq p1, p0, :cond_14

    return-object v0

    :cond_14
    new-instance p0, Lsv8;

    sget-object p1, Ltv8;->zze:Ltv8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_1c
    new-instance p0, Ltv8;

    invoke-direct {p0}, Ltv8;-><init>()V

    return-object p0

    :cond_22
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltv8;->zze:Ltv8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_36
    if-nez p2, :cond_39

    const/4 v1, 0x0

    :cond_39
    iput-byte v1, p0, Ltv8;->zzd:B

    return-object v0

    :cond_3c
    iget-byte p0, p0, Ltv8;->zzd:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic z(Lls8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ltv8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltv8;->zza:I

    iput-object p1, p0, Ltv8;->zzb:Lns8;

    return-void
.end method
