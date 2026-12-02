.class public final Ldh8;
.super Lc59;


# static fields
.field private static final zzd:Ldh8;


# instance fields
.field private zzb:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldh8;

    invoke-direct {v0}, Ldh8;-><init>()V

    sput-object v0, Ldh8;->zzd:Ldh8;

    const-class v1, Ldh8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Ldh8;->zzb:Lu59;

    return-void
.end method

.method public static o()Lud8;
    .registers 1

    sget-object v0, Ldh8;->zzd:Ldh8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lud8;

    return-object v0
.end method

.method public static p()Ldh8;
    .registers 1

    sget-object v0, Ldh8;->zzd:Ldh8;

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

    sget-object p0, Ldh8;->zzd:Ldh8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lud8;

    sget-object p1, Ldh8;->zzd:Ldh8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Ldh8;

    invoke-direct {p0}, Ldh8;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzb"

    const-class p1, Lwf8;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldh8;->zzd:Ldh8;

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

    iget-object p0, p0, Ldh8;->zzb:Lu59;

    return-object p0
.end method

.method public final q(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Ldh8;->zzb:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Ldh8;->zzb:Lu59;

    :cond_14
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
