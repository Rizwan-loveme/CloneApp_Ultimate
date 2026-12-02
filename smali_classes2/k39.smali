.class public final Lk39;
.super Lcc9;


# static fields
.field private static final zzb:Lk39;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Lj39;

.field private zzg:Lh39;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk39;

    invoke-direct {v0}, Lcc9;-><init>()V

    sput-object v0, Lk39;->zzb:Lk39;

    const-class v1, Lk39;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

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

    sget-object p0, Lk39;->zzb:Lk39;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc39;

    sget-object p1, Lk39;->zzb:Lk39;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lk39;

    invoke-direct {p0}, Lcc9;-><init>()V

    return-object p0

    :cond_23
    sget-object p0, Lnq0;->r:Lnq0;

    const-string p1, "zzf"

    const-string v0, "zzg"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v1, v2, p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk39;->zzb:Lk39;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1009\u0002"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
