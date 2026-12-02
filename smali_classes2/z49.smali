.class public final Lz49;
.super Lcc9;


# static fields
.field private static final zzb:Lz49;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:Lkc9;

.field private zzj:Ljava/lang/String;

.field private zzk:Lx49;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz49;

    invoke-direct {v0}, Lz49;-><init>()V

    sput-object v0, Lz49;->zzb:Lz49;

    const-class v1, Lz49;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    sget-object v0, Lec9;->e:Lec9;

    iput-object v0, p0, Lz49;->zzi:Lkc9;

    const-string v0, ""

    iput-object v0, p0, Lz49;->zzj:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 14

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_49

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lz49;->zzb:Lz49;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc39;

    sget-object p1, Lz49;->zzb:Lz49;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lz49;

    invoke-direct {p0}, Lz49;-><init>()V

    return-object p0

    :cond_23
    sget-object v3, Lnq0;->w:Lnq0;

    sget-object v5, Lzw1;->w:Lzw1;

    sget-object v7, Lf61;->w:Lf61;

    sget-object v9, Lzd8;->t:Lzd8;

    const-string v10, "zzk"

    const-string v11, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lz49;->zzb:Lz49;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u082c\u0006\u1009\u0005\u0007\u1208\u0004"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_49
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
