.class public final Lja8;
.super Lcc9;


# static fields
.field private static final zzb:Lja8;


# instance fields
.field private zzd:I

.field private zze:Lx78;

.field private zzf:Ljava/lang/String;

.field private zzg:Lm98;

.field private zzh:Lt68;

.field private zzi:Lj58;

.field private zzj:Llc9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lja8;

    invoke-direct {v0}, Lja8;-><init>()V

    sput-object v0, Lja8;->zzb:Lja8;

    const-class v1, Lja8;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lja8;->zzf:Ljava/lang/String;

    sget-object v0, Lge9;->e:Lge9;

    iput-object v0, p0, Lja8;->zzj:Llc9;

    return-void
.end method

.method public static l()Lu58;
    .registers 1

    sget-object v0, Lja8;->zzb:Lja8;

    invoke-virtual {v0}, Lcc9;->g()Lyb9;

    move-result-object v0

    check-cast v0, Lu58;

    return-object v0
.end method

.method public static m(Lja8;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lja8;->zzj:Llc9;

    move-object v1, v0

    check-cast v1, Laa9;

    iget-boolean v1, v1, Laa9;->a:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Llc9;->d(I)Llc9;

    move-result-object v0

    iput-object v0, p0, Lja8;->zzj:Llc9;

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic n(Lja8;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lja8;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lja8;->zzd:I

    iput-object p1, p0, Lja8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic o(Lja8;Lj58;)V
    .registers 2

    iput-object p1, p0, Lja8;->zzi:Lj58;

    iget p1, p0, Lja8;->zzd:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lja8;->zzd:I

    return-void
.end method

.method public static synthetic p(Lja8;Lt68;)V
    .registers 2

    iput-object p1, p0, Lja8;->zzh:Lt68;

    iget p1, p0, Lja8;->zzd:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lja8;->zzd:I

    return-void
.end method

.method public static synthetic q(Lja8;Lx78;)V
    .registers 2

    iput-object p1, p0, Lja8;->zze:Lx78;

    iget p1, p0, Lja8;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lja8;->zzd:I

    return-void
.end method

.method public static synthetic r(Lja8;Lm98;)V
    .registers 2

    iput-object p1, p0, Lja8;->zzg:Lm98;

    iget p1, p0, Lja8;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lja8;->zzd:I

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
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

    sget-object p0, Lja8;->zzb:Lja8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lu58;

    sget-object p1, Lja8;->zzb:Lja8;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lja8;

    invoke-direct {p0}, Lja8;-><init>()V

    return-object p0

    :cond_23
    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lja8;->zzb:Lja8;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1208\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u021a"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
