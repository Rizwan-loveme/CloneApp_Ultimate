.class public abstract Lzf0;
.super Lu0;


# instance fields
.field public final a:Ldm2;


# direct methods
.method public constructor <init>(Ldm2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0;->a:Ldm2;

    return-void
.end method


# virtual methods
.method public f(Lqi0;ILjava/lang/Object;)V
    .registers 7

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v0

    iget-object v1, p0, Lzf0;->a:Ldm2;

    const/4 v2, 0x0

    invoke-interface {p1, v0, p2, v1, v2}, Lqi0;->y(Lt74;ILdm2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lzf0;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public i(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Lyn3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public serialize(Ld81;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p2}, Lu0;->d(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ld81;->t(Lt74;I)Lri0;

    move-result-object p1

    invoke-virtual {p0, p2}, Lu0;->c(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v0, :cond_23

    invoke-interface {p0}, Ldm2;->getDescriptor()Lt74;

    move-result-object v3

    iget-object v4, p0, Lzf0;->a:Ldm2;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v3, v2, v4, v5}, Lri0;->k(Lt74;ILdm2;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_23
    invoke-interface {p1, v1}, Lri0;->b(Lt74;)V

    return-void
.end method
