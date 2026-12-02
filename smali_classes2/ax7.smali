.class public final Lax7;
.super Lft8;


# static fields
.field private static final zzf:Lax7;


# instance fields
.field private zza:I

.field private zzb:Ljt8;

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lax7;

    invoke-direct {v0}, Lax7;-><init>()V

    sput-object v0, Lax7;->zzf:Lax7;

    const-class v1, Lax7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lax7;->zzb:Ljt8;

    const-string v0, ""

    iput-object v0, p0, Lax7;->zzc:Ljava/lang/String;

    iput-object v0, p0, Lax7;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lax7;->zze:Ljava/lang/String;

    return-void
.end method

.method public static y()Lzw7;
    .registers 1

    sget-object v0, Lax7;->zzf:Lax7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lzw7;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lax7;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lax7;->zza:I

    iput-object p1, p0, Lax7;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 9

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
    new-instance p0, Lzw7;

    sget-object p1, Lax7;->zzf:Lax7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lax7;

    invoke-direct {p0}, Lax7;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lp46;->z:Lp46;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lax7;->zzf:Lax7;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u081e\u0002\u1008\u0000\u0003\u1008\u0001\u0004\u1008\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z()V
    .registers 3

    iget-object v0, p0, Lax7;->zzb:Ljt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lgt8;

    invoke-virtual {v0, v1}, Lgt8;->h(I)Lgt8;

    move-result-object v0

    iput-object v0, p0, Lax7;->zzb:Ljt8;

    :cond_16
    const/4 p0, 0x2

    check-cast v0, Lgt8;

    invoke-virtual {v0, p0}, Lgt8;->j(I)V

    return-void
.end method
