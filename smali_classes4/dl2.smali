.class public abstract Ldl2;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field private final tSerializer:Ldm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldm2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl2;->tSerializer:Ldm2;

    return-void
.end method


# virtual methods
.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->h(Llt0;)Lzj2;

    move-result-object p1

    invoke-interface {p1}, Lzj2;->g()Lck2;

    move-result-object v0

    invoke-interface {p1}, Lzj2;->d()Llj2;

    move-result-object p1

    iget-object v1, p0, Ldl2;->tSerializer:Ldm2;

    invoke-virtual {p0, v0}, Ldl2;->transformDeserialize(Lck2;)Lck2;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ltk2;

    if-eqz v0, :cond_2a

    new-instance v0, Lel2;

    check-cast p0, Ltk2;

    invoke-direct {v0, p1, p0}, Lel2;-><init>(Llj2;Ltk2;)V

    goto :goto_4b

    :cond_2a
    instance-of v0, p0, Lnj2;

    if-eqz v0, :cond_36

    new-instance v0, Lfl2;

    check-cast p0, Lnj2;

    invoke-direct {v0, p1, p0}, Lfl2;-><init>(Llj2;Lnj2;)V

    goto :goto_4b

    :cond_36
    instance-of v0, p0, Lmk2;

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_42

    :cond_3c
    sget-object v0, Lqk2;->a:Lqk2;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_50

    new-instance v0, Lzk2;

    check-cast p0, Lxk2;

    invoke-direct {v0, p1, p0}, Lzk2;-><init>(Llj2;Lxk2;)V

    :goto_4b
    invoke-static {v0, v1}, Lbg3;->g(Lzj2;Ldm2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_50
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Ldl2;->tSerializer:Ldm2;

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld81;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf66;->i(Ld81;)Lik2;

    move-result-object p1

    invoke-interface {p1}, Lik2;->d()Llj2;

    move-result-object v0

    iget-object v1, p0, Ldl2;->tSerializer:Ldm2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhv3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lal2;

    new-instance v4, Lm1;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Lm1;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x1

    invoke-direct {v3, v0, v4, v5}, Lal2;-><init>(Llj2;Lvo1;B)V

    invoke-virtual {v3, v1, p2}, Lal2;->v(Ldm2;Ljava/lang/Object;)V

    iget-object p2, v2, Lhv3;->a:Ljava/lang/Object;

    if-eqz p2, :cond_39

    check-cast p2, Lck2;

    invoke-virtual {p0, p2}, Ldl2;->transformSerialize(Lck2;)Lck2;

    move-result-object p0

    invoke-interface {p1, p0}, Lik2;->y(Lck2;)V

    return-void

    :cond_39
    const-string p0, "result"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract transformDeserialize(Lck2;)Lck2;
.end method

.method public transformSerialize(Lck2;)Lck2;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
