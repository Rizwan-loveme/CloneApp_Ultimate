.class public final Ld28;
.super Lc59;


# static fields
.field private static final zzu:Ld28;


# instance fields
.field private zzb:I

.field private zzd:J

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lu59;

.field private zzh:Lu59;

.field private zzi:Lu59;

.field private zzj:Ljava/lang/String;

.field private zzk:Z

.field private zzl:Lu59;

.field private zzm:Lu59;

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:Lgz7;

.field private zzq:Lq38;

.field private zzr:Le68;

.field private zzs:Ll48;

.field private zzt:Lt28;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld28;

    invoke-direct {v0}, Ld28;-><init>()V

    sput-object v0, Ld28;->zzu:Ld28;

    const-class v1, Ld28;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ld28;->zze:Ljava/lang/String;

    sget-object v1, Ly79;->e:Ly79;

    iput-object v1, p0, Ld28;->zzg:Lu59;

    iput-object v1, p0, Ld28;->zzh:Lu59;

    iput-object v1, p0, Ld28;->zzi:Lu59;

    iput-object v0, p0, Ld28;->zzj:Ljava/lang/String;

    iput-object v1, p0, Ld28;->zzl:Lu59;

    iput-object v1, p0, Ld28;->zzm:Lu59;

    iput-object v0, p0, Ld28;->zzn:Ljava/lang/String;

    iput-object v0, p0, Ld28;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static D()Lr18;
    .registers 1

    sget-object v0, Ld28;->zzu:Ld28;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lr18;

    return-object v0
.end method

.method public static E()Ld28;
    .registers 1

    sget-object v0, Ld28;->zzu:Ld28;

    return-object v0
.end method


# virtual methods
.method public final A()Lgz7;
    .registers 1

    iget-object p0, p0, Ld28;->zzp:Lgz7;

    if-nez p0, :cond_8

    invoke-static {}, Lgz7;->t()Lgz7;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final B()Z
    .registers 1

    iget p0, p0, Ld28;->zzb:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Le68;
    .registers 1

    iget-object p0, p0, Ld28;->zzr:Le68;

    if-nez p0, :cond_8

    invoke-static {}, Le68;->p()Le68;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final F(ILh18;)V
    .registers 5

    iget-object v0, p0, Ld28;->zzh:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Ld28;->zzh:Lu59;

    :cond_14
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Ld28;->zzi:Lu59;

    return-void
.end method

.method public final H()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Ld28;->zzl:Lu59;

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 26

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_5f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_15

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    sget-object v0, Ld28;->zzu:Ld28;

    return-object v0

    :cond_13
    const/4 v0, 0x0

    throw v0

    :cond_15
    new-instance v0, Lr18;

    sget-object v1, Ld28;->zzu:Ld28;

    invoke-direct {v0, v1}, Lu49;-><init>(Lc59;)V

    return-object v0

    :cond_1d
    new-instance v0, Ld28;

    invoke-direct {v0}, Ld28;-><init>()V

    return-object v0

    :cond_23
    const-string v22, "zzs"

    const-string v23, "zzt"

    const-string v1, "zzb"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-class v6, Lk58;

    const-string v7, "zzh"

    const-class v8, Lh18;

    const-string v9, "zzi"

    const-class v10, Lgn7;

    const-string v11, "zzj"

    const-string v12, "zzk"

    const-string v13, "zzl"

    const-class v14, Laz8;

    const-string v15, "zzm"

    const-class v16, La08;

    const-string v17, "zzn"

    const-string v18, "zzo"

    const-string v19, "zzp"

    const-string v20, "zzq"

    const-string v21, "zzr"

    filled-new-array/range {v1 .. v23}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld28;->zzu:Ld28;

    new-instance v2, La89;

    const-string v3, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001\u1002\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u1008\u0003\u0008\u1007\u0004\t\u001b\n\u001b\u000b\u1008\u0005\u000e\u1008\u0006\u000f\u1009\u0007\u0010\u1009\u0008\u0011\u1009\t\u0012\u1009\n\u0013\u1009\u000b"

    invoke-direct {v2, v1, v3, v0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_5f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Ld28;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .registers 3

    iget-wide v0, p0, Ld28;->zzd:J

    return-wide v0
.end method

.method public final p()Z
    .registers 1

    iget p0, p0, Ld28;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ld28;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lu59;
    .registers 1

    iget-object p0, p0, Ld28;->zzg:Lu59;

    return-object p0
.end method

.method public final s()I
    .registers 1

    iget-object p0, p0, Ld28;->zzh:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Lh18;
    .registers 2

    iget-object p0, p0, Ld28;->zzh:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh18;

    return-object p0
.end method

.method public final u()Lu59;
    .registers 1

    iget-object p0, p0, Ld28;->zzi:Lu59;

    return-object p0
.end method

.method public final v()Lu59;
    .registers 1

    iget-object p0, p0, Ld28;->zzl:Lu59;

    return-object p0
.end method

.method public final w()I
    .registers 1

    iget-object p0, p0, Ld28;->zzl:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final x()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld28;->zzm:Lu59;

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Ld28;->zzn:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Z
    .registers 1

    iget p0, p0, Ld28;->zzb:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
