.class public final Lcs7;
.super Lc59;


# static fields
.field private static final zzh:Lcs7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcs7;

    invoke-direct {v0}, Lcs7;-><init>()V

    sput-object v0, Lcs7;->zzh:Lcs7;

    const-class v1, Lcs7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcs7;->zze:Ljava/lang/String;

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lcs7;->zzg:Lu59;

    return-void
.end method

.method public static u()Lcs7;
    .registers 1

    sget-object v0, Lcs7;->zzh:Lcs7;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lcs7;->zzh:Lcs7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lcs7;->zzh:Lcs7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lcs7;

    invoke-direct {p0}, Lcs7;-><init>()V

    return-object p0

    :cond_23
    sget-object v2, Lap7;->c:Lap7;

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcs7;->zzh:Lcs7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lcs7;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .registers 1

    iget p0, p0, Lcs7;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcs7;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget p0, p0, Lcs7;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lcs7;->zzf:Z

    return p0
.end method

.method public final s()Lu59;
    .registers 1

    iget-object p0, p0, Lcs7;->zzg:Lu59;

    return-object p0
.end method

.method public final t()I
    .registers 1

    iget-object p0, p0, Lcs7;->zzg:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v()I
    .registers 2

    iget p0, p0, Lcs7;->zzd:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_1a

    const/4 p0, 0x0

    goto :goto_15

    :pswitch_8
    const/4 p0, 0x7

    goto :goto_15

    :pswitch_a
    const/4 p0, 0x6

    goto :goto_15

    :pswitch_c
    const/4 p0, 0x5

    goto :goto_15

    :pswitch_e
    const/4 p0, 0x4

    goto :goto_15

    :pswitch_10
    const/4 p0, 0x3

    goto :goto_15

    :pswitch_12
    const/4 p0, 0x2

    goto :goto_15

    :pswitch_14
    move p0, v0

    :goto_15
    if-nez p0, :cond_18

    return v0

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
        :pswitch_8
    .end packed-switch
.end method
