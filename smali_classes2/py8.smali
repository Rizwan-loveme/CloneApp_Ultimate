.class public final Lpy8;
.super Lc59;


# static fields
.field private static final zzd:Lpy8;


# instance fields
.field private zzb:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lpy8;

    invoke-direct {v0}, Lpy8;-><init>()V

    sput-object v0, Lpy8;->zzd:Lpy8;

    const-class v1, Lpy8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lpy8;->zzb:Lu59;

    return-void
.end method

.method public static p()Lpy8;
    .registers 1

    sget-object v0, Lpy8;->zzd:Lpy8;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lpy8;->zzd:Lpy8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lpy8;->zzd:Lpy8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lpy8;

    invoke-direct {p0}, Lpy8;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzb"

    const-class p1, Lsy8;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpy8;->zzd:Lpy8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lpy8;->zzb:Lu59;

    return-object p0
.end method

.method public final o()I
    .registers 1

    iget-object p0, p0, Lpy8;->zzb:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
