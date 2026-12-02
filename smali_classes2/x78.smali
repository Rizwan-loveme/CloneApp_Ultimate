.class public final Lx78;
.super Lcc9;


# static fields
.field private static final zzb:Lx78;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx78;

    invoke-direct {v0}, Lx78;-><init>()V

    sput-object v0, Lx78;->zzb:Lx78;

    const-class v1, Lx78;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lx78;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static l()Lk78;
    .registers 1

    sget-object v0, Lx78;->zzb:Lx78;

    invoke-virtual {v0}, Lcc9;->g()Lyb9;

    move-result-object v0

    check-cast v0, Lk78;

    return-object v0
.end method

.method public static synthetic m(Lx78;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lx78;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx78;->zzd:I

    iput-object p1, p0, Lx78;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n(Lx78;J)V
    .registers 4

    iget v0, p0, Lx78;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lx78;->zzd:I

    iput-wide p1, p0, Lx78;->zzg:J

    return-void
.end method

.method public static synthetic o(Lx78;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lx78;->zze:I

    iget p1, p0, Lx78;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx78;->zzd:I

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_39

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lx78;->zzb:Lx78;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lk78;

    sget-object p1, Lx78;->zzb:Lx78;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lx78;

    invoke-direct {p0}, Lx78;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx78;->zzb:Lx78;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u100c\u0000\u0002\u1208\u0001\u0003\u1002\u0002"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
