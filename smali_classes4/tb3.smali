.class public final Ltb3;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Lgn2;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhf1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhf1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lrn2;->b:Lrn2;

    invoke-static {v1, v0}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object v0

    iput-object v0, p0, Ltb3;->a:Lgn2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Ltb3;->getDescriptor()Lt74;

    move-result-object v0

    invoke-interface {p1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    invoke-virtual {p0}, Ltb3;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Lqi0;->w(Lt74;)I

    move-result p0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_19

    invoke-interface {p1, v0}, Lqi0;->b(Lt74;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_19
    new-instance p1, Lb84;

    const-string v0, "Unexpected index "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Ltb3;->a:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ltb3;->getDescriptor()Lt74;

    move-result-object p2

    invoke-interface {p1, p2}, Ld81;->c(Lt74;)Lri0;

    move-result-object p1

    invoke-virtual {p0}, Ltb3;->getDescriptor()Lt74;

    move-result-object p0

    invoke-interface {p1, p0}, Lri0;->b(Lt74;)V

    return-void
.end method
