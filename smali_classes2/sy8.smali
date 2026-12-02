.class public final Lsy8;
.super Lc59;


# static fields
.field private static final zzf:Lsy8;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsy8;

    invoke-direct {v0}, Lsy8;-><init>()V

    sput-object v0, Lsy8;->zzf:Lsy8;

    const-class v1, Lsy8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lsy8;->zzd:Ljava/lang/String;

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lsy8;->zze:Lu59;

    return-void
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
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

    sget-object p0, Lsy8;->zzf:Lsy8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lsy8;->zzf:Lsy8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lsy8;

    invoke-direct {p0}, Lsy8;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zze"

    const-class p1, Liz8;

    const-string v0, "zzb"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsy8;->zzf:Lsy8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lsy8;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lsy8;->zze:Lu59;

    return-object p0
.end method
