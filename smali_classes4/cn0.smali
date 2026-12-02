.class public final Lcn0;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Lee0;

.field public final b:Ljava/util/List;

.field public final c:Lvm0;


# direct methods
.method public constructor <init>(Lee0;[Ldm2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn0;->a:Lee0;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcn0;->b:Ljava/util/List;

    sget-object p2, Lx74;->i:Lx74;

    const/4 v0, 0x0

    new-array v0, v0, [Lt74;

    new-instance v1, Lgf1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lgf1;-><init>(Ldm2;B)V

    const-string v2, "kotlinx.serialization.ContextualSerializer"

    invoke-static {v2, p2, v0, v1}, Lgi5;->c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;

    move-result-object p2

    new-instance v0, Lvm0;

    invoke-direct {v0, p2, p1}, Lvm0;-><init>(Lv74;Lee0;)V

    iput-object v0, p0, Lcn0;->c:Lvm0;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-interface {p1}, Llt0;->a()Ly74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcn0;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcn0;->a:Lee0;

    invoke-static {p0}, Lxv2;->x(Lql2;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lcn0;->c:Lvm0;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ld81;->a()Ly74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcn0;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcn0;->a:Lee0;

    invoke-static {p0}, Lxv2;->x(Lql2;)V

    const/4 p0, 0x0

    throw p0
.end method
