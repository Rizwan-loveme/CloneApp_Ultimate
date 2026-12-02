.class public final Lo46;
.super Lft8;


# static fields
.field private static final zzu:Lo46;


# instance fields
.field private zza:I

.field private zzb:Lmt8;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:Ljava/lang/String;

.field private zzk:Ljava/lang/String;

.field private zzl:J

.field private zzm:J

.field private zzn:Ljt8;

.field private zzo:I

.field private zzp:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo46;

    invoke-direct {v0}, Lo46;-><init>()V

    sput-object v0, Lo46;->zzu:Lo46;

    const-class v1, Lo46;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lo46;->zzb:Lmt8;

    const-string v0, ""

    iput-object v0, p0, Lo46;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lo46;->zze:Ljava/lang/String;

    iput-object v0, p0, Lo46;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lo46;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lo46;->zzj:Ljava/lang/String;

    iput-object v0, p0, Lo46;->zzk:Ljava/lang/String;

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lo46;->zzn:Ljt8;

    return-void
.end method

.method public static y()Ln46;
    .registers 1

    sget-object v0, Lo46;->zzu:Lo46;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ln46;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 2

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lo46;->zzb:Lmt8;

    return-void
.end method

.method public final synthetic B(J)V
    .registers 4

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo46;->zza:I

    iput-wide p1, p0, Lo46;->zzc:J

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic G(J)V
    .registers 4

    iget v0, p0, Lo46;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lo46;->zza:I

    iput-wide p1, p0, Lo46;->zzi:J

    return-void
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lo46;->zza:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lo46;->zza:I

    iput-object p1, p0, Lo46;->zzk:Ljava/lang/String;

    return-void
.end method

.method public final synthetic J(J)V
    .registers 4

    iget v0, p0, Lo46;->zza:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lo46;->zza:I

    iput-wide p1, p0, Lo46;->zzl:J

    return-void
.end method

.method public final synthetic K(J)V
    .registers 4

    iget v0, p0, Lo46;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lo46;->zza:I

    iput-wide p1, p0, Lo46;->zzm:J

    return-void
.end method

.method public final L(Ljt8;)V
    .registers 4

    iget-object v0, p0, Lo46;->zzn:Ljt8;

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

    iput-object v0, p0, Lo46;->zzn:Ljt8;

    :cond_16
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final synthetic M(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lo46;->zzg:I

    iget p1, p0, Lo46;->zza:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lo46;->zza:I

    return-void
.end method

.method public final N(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lo46;->zzo:I

    iget p1, p0, Lo46;->zza:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lo46;->zza:I

    return-void
.end method

.method public final synthetic O(I)V
    .registers 2

    const/4 p1, 0x1

    iput p1, p0, Lo46;->zzp:I

    iget p1, p0, Lo46;->zza:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lo46;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 22

    invoke-static/range {p1 .. p1}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v0, v1, :cond_17

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    new-instance v0, Ln46;

    sget-object v1, Lo46;->zzu:Lo46;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lo46;

    invoke-direct {v0}, Lo46;-><init>()V

    return-object v0

    :cond_1d
    sget-object v9, Lp46;->d:Lp46;

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-class v3, Lz46;

    const-string v4, "zzc"

    const-string v5, "zzd"

    const-string v6, "zze"

    const-string v7, "zzf"

    const-string v8, "zzg"

    const-string v10, "zzh"

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lo46;->zzu:Lo46;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\u000f\u0000\u0001\u0008B\u000f\u0000\u0002\u0000\u0008\u001b\u0015\u1002\u0000\u0016\u1008\u0001\u0017\u1008\u0002\u0018\u1008\u0003\u0019\u180c\u0004(\u1008\u0005)\u1002\u0006<\u1008\u0007=\u1008\u0008>\u1002\t?\u1002\n@\'A\u100c\u000bB\u100c\u000c"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final z(Lz46;)V
    .registers 4

    iget-object v0, p0, Lo46;->zzb:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lo46;->zzb:Lmt8;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
