.class public final Ln98;
.super Lc59;


# static fields
.field private static final zzn:Ln98;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Ljava/lang/String;

.field private zzi:Ljava/lang/String;

.field private zzj:Ljava/lang/String;

.field private zzk:J

.field private zzl:La79;

.field private zzm:La79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ln98;

    invoke-direct {v0}, Ln98;-><init>()V

    sput-object v0, Ln98;->zzn:Ln98;

    const-class v1, Ln98;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, La79;->b:La79;

    iput-object v0, p0, Ln98;->zzl:La79;

    iput-object v0, p0, Ln98;->zzm:La79;

    const-string v0, ""

    iput-object v0, p0, Ln98;->zzd:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zze:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzh:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzi:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzj:Ljava/lang/String;

    return-void
.end method

.method public static M()Li78;
    .registers 1

    sget-object v0, Ln98;->zzn:Ln98;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Li78;

    return-object v0
.end method

.method public static N()Ln98;
    .registers 1

    sget-object v0, Ln98;->zzn:Ln98;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final C()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final D()J
    .registers 3

    iget-wide v0, p0, Ln98;->zzg:J

    return-wide v0
.end method

.method public final E()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method public final G()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zzi:Ljava/lang/String;

    return-object p0
.end method

.method public final I()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final J()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zzj:Ljava/lang/String;

    return-object p0
.end method

.method public final K()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final L()J
    .registers 3

    iget-wide v0, p0, Ln98;->zzk:J

    return-wide v0
.end method

.method public final synthetic O(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic P()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zzd:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic Q(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic R()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zze:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic S(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic T()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zzf:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic U(J)V
    .registers 4

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Ln98;->zzb:I

    iput-wide p1, p0, Ln98;->zzg:J

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 15

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4b

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Ln98;->zzn:Ln98;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Li78;

    sget-object p1, Ln98;->zzn:Ln98;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Ln98;

    invoke-direct {p0}, Ln98;-><init>()V

    return-object p0

    :cond_23
    sget-object v10, Ly78;->a:Lx69;

    const-string v11, "zzm"

    sget-object v12, Lo88;->a:Lx69;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v8, "zzk"

    const-string v9, "zzl"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ln98;->zzn:Ln98;

    new-instance v0, La89;

    const-string v1, "\u0004\n\u0000\u0001\u0001\n\n\u0002\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1002\u0007\t2\n2"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic n(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic o()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zzh:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic p(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zzi:Ljava/lang/String;

    return-void
.end method

.method public final synthetic q()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zzi:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzi:Ljava/lang/String;

    return-void
.end method

.method public final synthetic r(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Ln98;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Ln98;->zzb:I

    iput-object p1, p0, Ln98;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic s()V
    .registers 2

    iget v0, p0, Ln98;->zzb:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Ln98;->zzb:I

    sget-object v0, Ln98;->zzn:Ln98;

    iget-object v0, v0, Ln98;->zzj:Ljava/lang/String;

    iput-object v0, p0, Ln98;->zzj:Ljava/lang/String;

    return-void
.end method

.method public final synthetic t(J)V
    .registers 4

    iget v0, p0, Ln98;->zzb:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Ln98;->zzb:I

    iput-wide p1, p0, Ln98;->zzk:J

    return-void
.end method

.method public final u()La79;
    .registers 3

    iget-object v0, p0, Ln98;->zzl:La79;

    iget-boolean v1, v0, La79;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, La79;->f()La79;

    move-result-object v0

    iput-object v0, p0, Ln98;->zzl:La79;

    :cond_c
    return-object v0
.end method

.method public final v()La79;
    .registers 3

    iget-object v0, p0, Ln98;->zzm:La79;

    iget-boolean v1, v0, La79;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, La79;->f()La79;

    move-result-object v0

    iput-object v0, p0, Ln98;->zzm:La79;

    :cond_c
    return-object v0
.end method

.method public final w()Z
    .registers 2

    iget p0, p0, Ln98;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget p0, p0, Ln98;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ln98;->zze:Ljava/lang/String;

    return-object p0
.end method
