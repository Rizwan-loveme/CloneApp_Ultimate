.class public final Lrm8;
.super Lft8;


# static fields
.field private static final zzc:Lrm8;


# instance fields
.field private zza:I

.field private zzb:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrm8;

    invoke-direct {v0}, Lrm8;-><init>()V

    sput-object v0, Lrm8;->zzc:Lrm8;

    const-class v1, Lrm8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lrm8;->zzb:Lmt8;

    return-void
.end method

.method public static y()Lom8;
    .registers 1

    sget-object v0, Lrm8;->zzc:Lrm8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lom8;

    return-object v0
.end method


# virtual methods
.method public final A(Lqm8;)V
    .registers 4

    iget-object v0, p0, Lrm8;->zzb:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lrm8;->zzb:Lmt8;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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
    new-instance p0, Lom8;

    sget-object p1, Lrm8;->zzc:Lrm8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lrm8;

    invoke-direct {p0}, Lrm8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-class p1, Lqm8;

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrm8;->zzc:Lrm8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(I)V
    .registers 2

    iput p1, p0, Lrm8;->zza:I

    return-void
.end method
