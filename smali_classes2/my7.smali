.class public final Lmy7;
.super Lft8;


# static fields
.field private static final zzb:Lmy7;


# instance fields
.field private zza:Lzt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmy7;

    invoke-direct {v0}, Lmy7;-><init>()V

    sput-object v0, Lmy7;->zzb:Lmy7;

    const-class v1, Lmy7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lzt8;->b:Lzt8;

    iput-object v0, p0, Lmy7;->zza:Lzt8;

    return-void
.end method

.method public static A(Ljava/io/FileInputStream;)Lmy7;
    .registers 3

    sget-object v0, Lmy7;->zzb:Lmy7;

    new-instance v1, Lrs8;

    invoke-direct {v1, p0}, Lrs8;-><init>(Ljava/io/InputStream;)V

    sget-object p0, Lws8;->a:Lws8;

    sget p0, Lgs8;->a:I

    sget-object p0, Lws8;->b:Lws8;

    invoke-static {v0, v1, p0}, Lft8;->k(Lft8;Lw2;Lws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lmy7;

    return-object p0
.end method

.method public static B()Lmy7;
    .registers 1

    sget-object v0, Lmy7;->zzb:Lmy7;

    return-object v0
.end method


# virtual methods
.method public final C()Lzt8;
    .registers 3

    iget-object v0, p0, Lmy7;->zza:Lzt8;

    iget-boolean v1, v0, Lzt8;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lzt8;->f()Lzt8;

    move-result-object v0

    iput-object v0, p0, Lmy7;->zza:Lzt8;

    :cond_c
    return-object v0
.end method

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
    new-instance p0, Lly7;

    sget-object p1, Lmy7;->zzb:Lmy7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lmy7;

    invoke-direct {p0}, Lmy7;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lwu8;->c:Lwu8;

    sget-object p1, Lwu8;->e:Lwu8;

    invoke-static {}, Lky7;->P()Lky7;

    move-result-object p2

    new-instance v0, Lyt8;

    invoke-direct {v0, p0, p1, p2}, Lyt8;-><init>(Lwu8;Lwu8;Lky7;)V

    const-string p0, "zza"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmy7;->zzb:Lmy7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Lmy7;->zza:Lzt8;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public final z()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lmy7;->zza:Lzt8;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
