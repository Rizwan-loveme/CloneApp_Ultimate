.class public final Lvk2;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;


# static fields
.field public static final b:Lvk2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lqw1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvk2;

    invoke-direct {v0}, Lvk2;-><init>()V

    sput-object v0, Lvk2;->b:Lvk2;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lvk2;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Loh4;->a:Loh4;

    sget-object v1, Lgk2;->a:Lgk2;

    new-instance v2, Lqw1;

    invoke-interface {v0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    invoke-interface {v1}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v2, v3, v0, v1}, Lqw1;-><init>(Ljava/lang/String;Lt74;Lt74;)V

    iput-object v2, p0, Lvk2;->a:Lqw1;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvk2;->a:Lqw1;

    invoke-virtual {p0, p1}, Lqw1;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lvk2;->a:Lqw1;

    invoke-virtual {p0, p1}, Lqw1;->f(I)Ljava/util/List;

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lvk2;->a:Lqw1;

    invoke-virtual {p0, p1}, Lqw1;->g(I)Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    sget-object p0, Lhi4;->k:Lhi4;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    sget-object p0, Lvk2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lvk2;->a:Lqw1;

    invoke-virtual {p0, p1}, Lqw1;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
