.class public final Lo66;
.super Lft8;


# static fields
.field private static final zzf:Lo66;


# instance fields
.field private zza:I

.field private zzb:Lmt8;

.field private zzc:Lns8;

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo66;

    invoke-direct {v0}, Lo66;-><init>()V

    sput-object v0, Lo66;->zzf:Lo66;

    const-class v1, Lo66;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lo66;->zzb:Lmt8;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lo66;->zzc:Lns8;

    const/4 v0, 0x1

    iput v0, p0, Lo66;->zzd:I

    iput v0, p0, Lo66;->zze:I

    return-void
.end method

.method public static y()Ln66;
    .registers 1

    sget-object v0, Lo66;->zzf:Lo66;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ln66;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo66;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo66;->zza:I

    iput-object p1, p0, Lo66;->zzc:Lns8;

    return-void
.end method

.method public final synthetic B(I)V
    .registers 2

    const/4 p1, 0x4

    iput p1, p0, Lo66;->zzd:I

    iget p1, p0, Lo66;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lo66;->zza:I

    return-void
.end method

.method public final synthetic C(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo66;->zze:I

    iget p1, p0, Lo66;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lo66;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 10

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
    new-instance p0, Ln66;

    sget-object p1, Lo66;->zzf:Lo66;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lo66;

    invoke-direct {p0}, Lo66;-><init>()V

    return-object p0

    :cond_1d
    sget-object v4, Lp46;->o:Lp46;

    const-string v5, "zze"

    sget-object v6, Lp46;->m:Lp46;

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo66;->zzf:Lo66;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u180c\u0001\u0004\u180c\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z(Lns8;)V
    .registers 4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lo66;->zzb:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_17

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lo66;->zzb:Lmt8;

    :cond_17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
