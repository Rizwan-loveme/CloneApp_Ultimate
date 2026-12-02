.class public final Lus7;
.super Lft8;


# static fields
.field private static final zzd:Lus7;


# instance fields
.field private zza:I

.field private zzb:Lmt8;

.field private zzc:Lbv8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lus7;

    invoke-direct {v0}, Lus7;-><init>()V

    sput-object v0, Lus7;->zzd:Lus7;

    const-class v1, Lus7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lus7;->zzb:Lmt8;

    return-void
.end method

.method public static z()Lrs7;
    .registers 1

    sget-object v0, Lus7;->zzd:Lus7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lrs7;

    return-object v0
.end method


# virtual methods
.method public final A(Lts7;)V
    .registers 4

    iget-object v0, p0, Lus7;->zzb:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lus7;->zzb:Lmt8;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B()V
    .registers 2

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lus7;->zzb:Lmt8;

    return-void
.end method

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
    new-instance p0, Lrs7;

    sget-object p1, Lus7;->zzd:Lus7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lus7;

    invoke-direct {p0}, Lus7;-><init>()V

    return-object p0

    :cond_1d
    const-class p0, Lts7;

    const-string p1, "zzc"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lus7;->zzd:Lus7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u1009\u0000"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Lus7;->zzb:Lmt8;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
