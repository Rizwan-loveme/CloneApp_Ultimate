.class public final Lpb6;
.super Lft8;


# static fields
.field private static final zzG:Lpb6;

.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field public static final zzi:I = 0x9

.field public static final zzj:I = 0xa

.field public static final zzk:I = 0xb

.field public static final zzl:I = 0xc

.field public static final zzm:I = 0xd

.field private static final zzx:Lkt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkt8;"
        }
    .end annotation
.end field


# instance fields
.field private zzA:I

.field private zzB:I

.field private zzC:I

.field private zzD:I

.field private zzE:I

.field private zzF:J

.field private zzn:I

.field private zzo:J

.field private zzp:I

.field private zzu:J

.field private zzv:J

.field private zzw:Ljt8;

.field private zzy:Lmb6;

.field private zzz:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqc4;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lpb6;->zzx:Lkt8;

    new-instance v0, Lpb6;

    invoke-direct {v0}, Lpb6;-><init>()V

    sput-object v0, Lpb6;->zzG:Lpb6;

    const-class v1, Lpb6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lpb6;->zzw:Ljt8;

    return-void
.end method

.method public static N([B)Lpb6;
    .registers 4

    sget-object v0, Lpb6;->zzG:Lpb6;

    array-length v1, p0

    sget-object v2, Lws8;->a:Lws8;

    sget v2, Lgs8;->a:I

    sget-object v2, Lws8;->b:Lws8;

    invoke-static {v0, p0, v1, v2}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lpb6;

    return-object p0
.end method

.method public static O()Lob6;
    .registers 1

    sget-object v0, Lpb6;->zzG:Lpb6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lob6;

    return-object v0
.end method


# virtual methods
.method public final A(Lmb6;)V
    .registers 2

    iput-object p1, p0, Lpb6;->zzy:Lmb6;

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final B(Ldd6;)V
    .registers 2

    iget-short p1, p1, Ldd6;->a:S

    iput p1, p0, Lpb6;->zzz:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final C(J)V
    .registers 4

    iget v0, p0, Lpb6;->zzn:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpb6;->zzn:I

    iput-wide p1, p0, Lpb6;->zzo:J

    return-void
.end method

.method public final D(Ldd6;)V
    .registers 2

    iget-short p1, p1, Ldd6;->a:S

    iput p1, p0, Lpb6;->zzp:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final E(J)V
    .registers 4

    iget v0, p0, Lpb6;->zzn:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lpb6;->zzn:I

    iput-wide p1, p0, Lpb6;->zzu:J

    return-void
.end method

.method public final F()J
    .registers 3

    iget-wide v0, p0, Lpb6;->zzo:J

    return-wide v0
.end method

.method public final G(Ldd6;)V
    .registers 2

    iget-short p1, p1, Ldd6;->a:S

    iput p1, p0, Lpb6;->zzA:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final H(Ldd6;)V
    .registers 2

    iget-short p1, p1, Ldd6;->a:S

    iput p1, p0, Lpb6;->zzB:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final I(I)V
    .registers 3

    iget v0, p0, Lpb6;->zzn:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lpb6;->zzn:I

    iput p1, p0, Lpb6;->zzC:I

    return-void
.end method

.method public final J(Ldd6;)V
    .registers 2

    iget-short p1, p1, Ldd6;->a:S

    iput p1, p0, Lpb6;->zzD:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final K(Lrb6;)V
    .registers 2

    iget-byte p1, p1, Lrb6;->a:B

    iput p1, p0, Lpb6;->zzE:I

    iget p1, p0, Lpb6;->zzn:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lpb6;->zzn:I

    return-void
.end method

.method public final L(J)V
    .registers 4

    iget v0, p0, Lpb6;->zzn:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lpb6;->zzn:I

    iput-wide p1, p0, Lpb6;->zzF:J

    return-void
.end method

.method public final M()Ldd6;
    .registers 3

    iget p0, p0, Lpb6;->zzp:I

    sget-object v0, Ldd6;->b:Ldd6;

    if-eqz p0, :cond_15

    const/4 v1, 0x1

    if-eq p0, v1, :cond_12

    const/16 v1, 0x3e8

    if-eq p0, v1, :cond_f

    const/4 p0, 0x0

    goto :goto_16

    :cond_f
    sget-object p0, Ldd6;->d:Ldd6;

    goto :goto_16

    :cond_12
    sget-object p0, Ldd6;->c:Ldd6;

    goto :goto_16

    :cond_15
    move-object p0, v0

    :goto_16
    if-nez p0, :cond_19

    return-object v0

    :cond_19
    return-object p0
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 25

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
    new-instance v0, Lob6;

    sget-object v1, Lpb6;->zzG:Lpb6;

    invoke-direct {v0, v1}, Lbt8;-><init>(Lft8;)V

    return-object v0

    :cond_17
    new-instance v0, Lpb6;

    invoke-direct {v0}, Lpb6;-><init>()V

    return-object v0

    :cond_1d
    sget-object v4, Lp46;->y:Lp46;

    sget-object v8, Lp46;->w:Lp46;

    sget-object v20, Lp46;->t:Lp46;

    const-string v21, "zzF"

    const-string v1, "zzn"

    const-string v2, "zzo"

    const-string v3, "zzp"

    const-string v5, "zzu"

    const-string v6, "zzv"

    const-string v7, "zzw"

    const-string v9, "zzy"

    const-string v10, "zzz"

    const-string v12, "zzA"

    const-string v14, "zzB"

    const-string v16, "zzC"

    const-string v17, "zzD"

    const-string v19, "zzE"

    move-object v11, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v18, v4

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpb6;->zzG:Lpb6;

    new-instance v2, Lgu8;

    const-string v3, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u081e\u0006\u1009\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u180c\u0007\n\u1004\u0008\u000b\u180c\t\u000c\u180c\n\r\u1002\u000b"

    invoke-direct {v2, v1, v3, v0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final y(J)V
    .registers 4

    iget v0, p0, Lpb6;->zzn:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lpb6;->zzn:I

    iput-wide p1, p0, Lpb6;->zzv:J

    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .registers 6

    iget-object v0, p0, Lpb6;->zzw:Ljt8;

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

    iput-object v0, p0, Lpb6;->zzw:Ljt8;

    :cond_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v0, :cond_2f

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Luc6;

    iget-object v3, p0, Lpb6;->zzw:Ljt8;

    iget-byte v2, v2, Luc6;->a:B

    check-cast v3, Lgt8;

    invoke-virtual {v3, v2}, Lgt8;->j(I)V

    goto :goto_1b

    :cond_2f
    return-void
.end method
