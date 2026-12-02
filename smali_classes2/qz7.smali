.class public final Lqz7;
.super Lft8;


# static fields
.field private static final zzH:Lqz7;


# instance fields
.field private zzA:Z

.field private zzB:Z

.field private zzC:Z

.field private zzD:Z

.field private zzE:Z

.field private zzF:Z

.field private zzG:Z

.field private zza:I

.field private zzb:I

.field private zzc:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:Z

.field private zzj:Lvz7;

.field private zzk:Z

.field private zzl:J

.field private zzm:J

.field private zzn:Lxz7;

.field private zzo:J

.field private zzp:J

.field private zzu:J

.field private zzv:Ljava/lang/String;

.field private zzw:Ljava/lang/String;

.field private zzx:J

.field private zzy:J

.field private zzz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqz7;

    invoke-direct {v0}, Lqz7;-><init>()V

    sput-object v0, Lqz7;->zzH:Lqz7;

    const-class v1, Lqz7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lqz7;->zzc:I

    iput-boolean v0, p0, Lqz7;->zzd:Z

    const-string v1, "unknown_host"

    iput-object v1, p0, Lqz7;->zzg:Ljava/lang/String;

    iput-boolean v0, p0, Lqz7;->zzi:Z

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Lqz7;->zzl:J

    const-wide/16 v3, 0x7d0

    iput-wide v3, p0, Lqz7;->zzm:J

    const-wide/16 v3, 0xa

    iput-wide v3, p0, Lqz7;->zzo:J

    iput-wide v1, p0, Lqz7;->zzp:J

    const-wide/16 v1, 0x4e20

    iput-wide v1, p0, Lqz7;->zzu:J

    const-string v1, ""

    iput-object v1, p0, Lqz7;->zzv:Ljava/lang/String;

    iput-object v1, p0, Lqz7;->zzw:Ljava/lang/String;

    const-wide/16 v1, 0x1f4

    iput-wide v1, p0, Lqz7;->zzx:J

    const-wide/16 v1, 0xbb8

    iput-wide v1, p0, Lqz7;->zzy:J

    iput-boolean v0, p0, Lqz7;->zzz:Z

    iput-boolean v0, p0, Lqz7;->zzA:Z

    iput-boolean v0, p0, Lqz7;->zzB:Z

    iput-boolean v0, p0, Lqz7;->zzD:Z

    iput-boolean v0, p0, Lqz7;->zzE:Z

    return-void
.end method

.method public static o0()Lpz7;
    .registers 1

    sget-object v0, Lqz7;->zzH:Lqz7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lpz7;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .registers 3

    iget v0, p0, Lqz7;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zzf:Z

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lqz7;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lqz7;->zza:I

    iput-object p1, p0, Lqz7;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Lvz7;)V
    .registers 2

    iput-object p1, p0, Lqz7;->zzj:Lvz7;

    iget p1, p0, Lqz7;->zza:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lqz7;->zza:I

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lqz7;->zza:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lqz7;->zza:I

    iput-wide p1, p0, Lqz7;->zzl:J

    return-void
.end method

.method public final synthetic E(J)V
    .registers 4

    iget v0, p0, Lqz7;->zza:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lqz7;->zza:I

    iput-wide p1, p0, Lqz7;->zzm:J

    return-void
.end method

.method public final synthetic F(Lxz7;)V
    .registers 2

    iput-object p1, p0, Lqz7;->zzn:Lxz7;

    iget p1, p0, Lqz7;->zza:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lqz7;->zza:I

    return-void
.end method

.method public final synthetic G(J)V
    .registers 5

    iget v0, p0, Lqz7;->zza:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lqz7;->zza:I

    iput-wide p1, p0, Lqz7;->zzy:J

    return-void
.end method

.method public final synthetic H(Z)V
    .registers 4

    iget v0, p0, Lqz7;->zza:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zzz:Z

    return-void
.end method

.method public final synthetic I(Z)V
    .registers 4

    iget v0, p0, Lqz7;->zza:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zzD:Z

    return-void
.end method

.method public final synthetic J(Z)V
    .registers 4

    iget v0, p0, Lqz7;->zza:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zzE:Z

    return-void
.end method

.method public final K()I
    .registers 1

    iget p0, p0, Lqz7;->zzb:I

    invoke-static {p0}, Lyt1;->B(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final L()I
    .registers 1

    iget p0, p0, Lqz7;->zzc:I

    invoke-static {p0}, Lyt1;->B(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x2

    :cond_9
    return p0
.end method

.method public final M()I
    .registers 1

    iget p0, p0, Lqz7;->zzh:I

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    goto :goto_15

    :pswitch_7
    const/16 p0, 0x8

    goto :goto_15

    :pswitch_a
    const/4 p0, 0x7

    goto :goto_15

    :pswitch_c
    const/4 p0, 0x6

    goto :goto_15

    :pswitch_e
    const/4 p0, 0x5

    goto :goto_15

    :pswitch_10
    const/4 p0, 0x4

    goto :goto_15

    :pswitch_12
    const/4 p0, 0x3

    goto :goto_15

    :pswitch_14
    const/4 p0, 0x2

    :goto_15
    if-nez p0, :cond_18

    const/4 p0, 0x1

    :cond_18
    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic N(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqz7;->zzb:I

    iget p1, p0, Lqz7;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqz7;->zza:I

    return-void
.end method

.method public final synthetic O(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqz7;->zzc:I

    iget p1, p0, Lqz7;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lqz7;->zza:I

    return-void
.end method

.method public final synthetic P()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lqz7;->zzh:I

    iget v0, p0, Lqz7;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lqz7;->zza:I

    return-void
.end method

.method public final Q()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzd:Z

    return p0
.end method

.method public final R()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zze:Z

    return p0
.end method

.method public final S()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzf:Z

    return p0
.end method

.method public final T()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqz7;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final U()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzi:Z

    return p0
.end method

.method public final V()Lvz7;
    .registers 1

    iget-object p0, p0, Lqz7;->zzj:Lvz7;

    if-nez p0, :cond_8

    invoke-static {}, Lvz7;->D()Lvz7;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final W()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzk:Z

    return p0
.end method

.method public final X()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzl:J

    return-wide v0
.end method

.method public final Y()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzm:J

    return-wide v0
.end method

.method public final Z()Lxz7;
    .registers 1

    iget-object p0, p0, Lqz7;->zzn:Lxz7;

    if-nez p0, :cond_8

    invoke-static {}, Lxz7;->G()Lxz7;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final a0()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzo:J

    return-wide v0
.end method

.method public final b0()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzp:J

    return-wide v0
.end method

.method public final c0()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzu:J

    return-wide v0
.end method

.method public final d0()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqz7;->zzv:Ljava/lang/String;

    return-object p0
.end method

.method public final e0()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lqz7;->zzw:Ljava/lang/String;

    return-object p0
.end method

.method public final f0()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzx:J

    return-wide v0
.end method

.method public final g0()J
    .registers 3

    iget-wide v0, p0, Lqz7;->zzy:J

    return-wide v0
.end method

.method public final h0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzz:Z

    return p0
.end method

.method public final i0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzA:Z

    return p0
.end method

.method public final j0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzC:Z

    return p0
.end method

.method public final k0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzD:Z

    return p0
.end method

.method public final l0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzE:Z

    return p0
.end method

.method public final m0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzF:Z

    return p0
.end method

.method public final n0()Z
    .registers 1

    iget-boolean p0, p0, Lqz7;->zzG:Z

    return p0
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 35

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
    new-instance v0, Lpz7;

    sget-object v1, Lqz7;->zzH:Lqz7;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lqz7;

    invoke-direct {v0}, Lqz7;-><init>()V

    return-object v0

    :cond_1d
    sget-object v3, Lp46;->B:Lp46;

    const-string v30, "zzF"

    const-string v31, "zzG"

    const-string v1, "zza"

    const-string v2, "zzb"

    const-string v4, "zzg"

    const-string v5, "zzi"

    const-string v6, "zzj"

    const-string v7, "zzk"

    const-string v8, "zzm"

    const-string v9, "zzn"

    const-string v10, "zzd"

    const-string v11, "zzo"

    const-string v12, "zzp"

    const-string v13, "zzu"

    const-string v14, "zzv"

    const-string v15, "zzw"

    const-string v16, "zzx"

    const-string v17, "zzy"

    const-string v18, "zzz"

    const-string v19, "zzl"

    const-string v20, "zzA"

    const-string v21, "zzB"

    const-string v22, "zzC"

    const-string v23, "zzc"

    const-string v25, "zze"

    const-string v26, "zzf"

    const-string v27, "zzh"

    const-string v28, "zzD"

    const-string v29, "zzE"

    move-object/from16 v24, v3

    filled-new-array/range {v1 .. v31}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqz7;->zzH:Lqz7;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\u001c\u0000\u0001\u0001\u001d\u001c\u0000\u0000\u0000\u0001\u180c\u0000\u0003\u1008\u0005\u0004\u1007\u0007\u0005\u1009\u0008\u0006\u1007\t\u0007\u1002\u000b\u0008\u1009\u000c\t\u1007\u0002\n\u1002\r\u000b\u1002\u000e\u000c\u1002\u000f\r\u1008\u0010\u000e\u1008\u0011\u000f\u1002\u0012\u0010\u1002\u0013\u0011\u1007\u0014\u0012\u1002\n\u0013\u1007\u0015\u0014\u1007\u0016\u0015\u1007\u0017\u0016\u180c\u0001\u0017\u1007\u0003\u0018\u1007\u0004\u0019\u100c\u0006\u001a\u1007\u0018\u001b\u1007\u0019\u001c\u1007\u001a\u001d\u1007\u001b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final synthetic y(Z)V
    .registers 3

    iget v0, p0, Lqz7;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zzd:Z

    return-void
.end method

.method public final synthetic z(Z)V
    .registers 3

    iget v0, p0, Lqz7;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lqz7;->zza:I

    iput-boolean p1, p0, Lqz7;->zze:Z

    return-void
.end method
