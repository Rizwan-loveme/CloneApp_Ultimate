.class public final Lpj2;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;


# static fields
.field public static final b:Lpj2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lzi;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpj2;

    invoke-direct {v0}, Lpj2;-><init>()V

    sput-object v0, Lpj2;->b:Lpj2;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, Lpj2;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgk2;->a:Lgk2;

    new-instance v1, Lzi;

    invoke-virtual {v0}, Lgk2;->getDescriptor()Lt74;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzi;-><init>(Lt74;B)V

    iput-object v1, p0, Lpj2;->a:Lzi;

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

    iget-object p0, p0, Lpj2;->a:Lzi;

    invoke-virtual {p0, p1}, Lbq2;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    const/4 p0, 0x1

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

    iget-object p0, p0, Lpj2;->a:Lzi;

    invoke-virtual {p0, p1}, Lbq2;->f(I)Ljava/util/List;

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lpj2;->a:Lzi;

    invoke-virtual {p0, p1}, Lbq2;->g(I)Lt74;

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

    sget-object p0, Lhi4;->j:Lhi4;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    sget-object p0, Lpj2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lpj2;->a:Lzi;

    invoke-virtual {p0, p1}, Lbq2;->i(I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
