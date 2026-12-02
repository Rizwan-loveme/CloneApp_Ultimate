.class public final Lq89;
.super Lcc9;


# static fields
.field private static final zzb:Lq89;


# instance fields
.field private zzd:I

.field private zze:Llc9;

.field private zzf:Lwe9;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lq89;

    invoke-direct {v0}, Lq89;-><init>()V

    sput-object v0, Lq89;->zzb:Lq89;

    const-class v1, Lq89;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    sget-object v0, Lge9;->e:Lge9;

    iput-object v0, p0, Lq89;->zze:Llc9;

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

    sget-object p0, Lq89;->zzb:Lq89;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc39;

    sget-object p1, Lq89;->zzb:Lq89;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lq89;

    invoke-direct {p0}, Lq89;-><init>()V

    return-object p0

    :cond_23
    const-class p0, Lm89;

    const-string p1, "zzf"

    const-string v0, "zzd"

    const-string v1, "zze"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lq89;->zzb:Lq89;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
