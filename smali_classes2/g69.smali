.class public final Lg69;
.super Lcc9;


# static fields
.field private static final zzb:Lg69;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg69;

    invoke-direct {v0}, Lg69;-><init>()V

    sput-object v0, Lg69;->zzb:Lg69;

    const-class v1, Lg69;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcc9;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lg69;->zze:I

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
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

    sget-object p0, Lg69;->zzb:Lg69;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc39;

    sget-object p1, Lg69;->zzb:Lg69;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lg69;

    invoke-direct {p0}, Lg69;-><init>()V

    return-object p0

    :cond_23
    sget-object v5, Lzd8;->t:Lzd8;

    sget-object v7, Lf61;->s:Lf61;

    const-class v11, Lt59;

    const-class v12, La69;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v4, "zzh"

    const-string v6, "zzi"

    const-class v8, Li59;

    const-class v9, Lo59;

    const-class v10, Ld69;

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lg69;->zzb:Lg69;

    new-instance v0, Lhe9;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_4b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
