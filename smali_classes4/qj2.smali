.class public final Lqj2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# static fields
.field public static final a:Lqj2;

.field public static final b:Lpj2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqj2;->a:Lqj2;

    sget-object v0, Lpj2;->b:Lpj2;

    sput-object v0, Lqj2;->b:Lpj2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    new-instance p0, Lnj2;

    sget-object v0, Lgk2;->a:Lgk2;

    new-instance v1, Ldj;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ldj;-><init>(Ldm2;B)V

    invoke-virtual {v1, p1}, Lu0;->e(Llt0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lnj2;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    sget-object p0, Lqj2;->b:Lpj2;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 7

    check-cast p2, Lnj2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    sget-object p0, Lgk2;->a:Lgk2;

    new-instance v0, Lzi;

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzi;-><init>(Lt74;B)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ld81;->t(Lt74;I)Lri0;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v1, :cond_30

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v0, v2, p0, v3}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_30
    invoke-interface {p1, v0}, Lri0;->b(Lt74;)V

    return-void
.end method
