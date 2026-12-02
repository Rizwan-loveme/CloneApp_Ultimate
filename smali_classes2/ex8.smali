.class public final Lex8;
.super Lft8;


# static fields
.field private static final zzl:Lex8;


# instance fields
.field private zza:I

.field private zzb:Lns8;

.field private zzc:Ljt8;

.field private zzd:J

.field private zze:Ljt8;

.field private zzf:Lmt8;

.field private zzg:Ljava/lang/String;

.field private zzh:Lmt8;

.field private zzi:Lfx8;

.field private zzj:Lgx8;

.field private zzk:Llr8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lex8;

    invoke-direct {v0}, Lex8;-><init>()V

    sput-object v0, Lex8;->zzl:Lex8;

    const-class v1, Lex8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lex8;->zzb:Lns8;

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lex8;->zzc:Ljt8;

    iput-object v0, p0, Lex8;->zze:Ljt8;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lex8;->zzf:Lmt8;

    const-string v1, ""

    iput-object v1, p0, Lex8;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lex8;->zzh:Lmt8;

    return-void
.end method

.method public static y([BLws8;)Lex8;
    .registers 4

    sget-object v0, Lex8;->zzl:Lex8;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lex8;

    return-object p0
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 15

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
    new-instance p0, Lzw8;

    sget-object p1, Lex8;->zzl:Lex8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lex8;

    invoke-direct {p0}, Lex8;-><init>()V

    return-object p0

    :cond_1d
    const-string v10, "zzb"

    const-string v11, "zzk"

    const-string v0, "zza"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzh"

    const-class v5, Lxw8;

    const-string v6, "zzi"

    const-string v7, "zzg"

    const-string v8, "zzj"

    const-string v9, "zzf"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lex8;->zzl:Lex8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001\'\u0002\u1002\u0001\u0003\'\u0004\u001b\u0005\u1009\u0003\u0007\u1008\u0002\t\u1009\u0004\n\u001a\r\u100a\u0000\u000f\u1009\u0005"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
