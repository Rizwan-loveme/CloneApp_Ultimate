.class public final Lu09;
.super Lcc9;


# static fields
.field private static final zzb:Lu09;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu09;

    invoke-direct {v0}, Lcc9;-><init>()V

    sput-object v0, Lu09;->zzb:Lu09;

    const-class v1, Lu09;

    invoke-static {v1, v0}, Lcc9;->k(Ljava/lang/Class;Lcc9;)V

    return-void
.end method


# virtual methods
.method public final f(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2d

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_14

    sget-object p0, Lu09;->zzb:Lu09;

    return-object p0

    :cond_14
    throw v0

    :cond_15
    new-instance p0, Loi8;

    sget-object p1, Lu09;->zzb:Lu09;

    invoke-direct {p0, p1}, Lyb9;-><init>(Lcc9;)V

    return-object p0

    :cond_1d
    new-instance p0, Lu09;

    invoke-direct {p0}, Lcc9;-><init>()V

    return-object p0

    :cond_23
    sget-object p0, Lu09;->zzb:Lu09;

    new-instance p1, Lhe9;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, Lhe9;-><init>(Lz99;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
