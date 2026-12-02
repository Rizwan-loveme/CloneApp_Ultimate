.class public final Lv86;
.super Lft8;


# static fields
.field private static final zzd:Lv86;


# instance fields
.field private zza:I

.field private zzb:Lc96;

.field private zzc:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv86;

    invoke-direct {v0}, Lv86;-><init>()V

    sput-object v0, Lv86;->zzd:Lv86;

    const-class v1, Lv86;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lv86;->zzc:Ljt8;

    return-void
.end method

.method public static A([BLws8;)Lv86;
    .registers 4

    sget-object v0, Lv86;->zzd:Lv86;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lv86;

    return-object p0
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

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
    new-instance p0, Lr46;

    sget-object p1, Lv86;->zzd:Lv86;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lv86;

    invoke-direct {p0}, Lv86;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv86;->zzd:Lv86;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\'"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lc96;
    .registers 1

    iget-object p0, p0, Lv86;->zzb:Lc96;

    if-nez p0, :cond_8

    invoke-static {}, Lc96;->C()Lc96;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lv86;->zzc:Ljt8;

    return-object p0
.end method
