.class public final Lzo8;
.super Ljava/lang/Object;

# interfaces
.implements Lti8;


# static fields
.field public static final a:Lzo8;

.field public static final b:Lmi8;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lzo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzo8;->a:Lzo8;

    sget-object v0, Lfm7;->y:Lfm7;

    new-instance v1, Lmi8;

    const-class v2, Luh8;

    const-class v3, Lxd8;

    invoke-direct {v1, v2, v3, v0}, Lmi8;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lpi8;)V

    sput-object v1, Lzo8;->b:Lmi8;

    return-void
.end method


# virtual methods
.method public final a(Lpd8;Ll10;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lwi8;->b(Lpd8;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2a

    iget-object p0, p1, Lpd8;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-class v1, Lwh8;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_26

    new-instance p0, Ldq8;

    invoke-virtual {p1}, Lpd8;->e()Lod8;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll10;->g(Lod8;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxd8;

    invoke-virtual {p1}, Lpd8;->e()Lod8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_26
    invoke-static {}, Lux4;->b()V

    return-object v0

    :cond_2a
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v0
.end method

.method public final zza()Ljava/lang/Class;
    .registers 1

    const-class p0, Lxd8;

    return-object p0
.end method

.method public final zzb()Ljava/lang/Class;
    .registers 1

    const-class p0, Lxd8;

    return-object p0
.end method
