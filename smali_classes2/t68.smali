.class public final Lt68;
.super Lcc9;


# static fields
.field private static final zzb:Lt68;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt68;

    invoke-direct {v0}, Lt68;-><init>()V

    sput-object v0, Lt68;->zzb:Lt68;

    const-class v1, Lt68;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lt68;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lt68;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static l()Ld68;
    .registers 1

    sget-object v0, Lt68;->zzb:Lt68;

    invoke-virtual {v0}, Lcc9;->g()Lyb9;

    move-result-object v0

    check-cast v0, Ld68;

    return-object v0
.end method

.method public static synthetic m(Lt68;I)V
    .registers 3

    iget v0, p0, Lt68;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lt68;->zzd:I

    iput p1, p0, Lt68;->zzh:I

    return-void
.end method

.method public static synthetic n(Lt68;)V
    .registers 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lt68;->zzd:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lt68;->zzd:I

    iput-object v0, p0, Lt68;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Lt68;)V
    .registers 3

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lt68;->zzd:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lt68;->zzd:I

    iput-object v0, p0, Lt68;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p(Lt68;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lt68;->zze:I

    iget v1, p0, Lt68;->zzd:I

    or-int/2addr v0, v1

    iput v0, p0, Lt68;->zzd:I

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lt68;->zzb:Lt68;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Ld68;

    sget-object p1, Lt68;->zzb:Lt68;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lt68;

    invoke-direct {p0}, Lt68;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzg"

    const-string p1, "zzh"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lt68;->zzb:Lt68;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1004\u0003"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
