.class public final Lzl3;
.super Ljava/lang/Object;

# interfaces
.implements Ldm2;


# instance fields
.field public final a:Lee0;

.field public final b:Lgn2;


# direct methods
.method public constructor <init>(Lee0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl3;->a:Lee0;

    new-instance p1, Lhf1;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lhf1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrn2;->b:Lrn2;

    invoke-static {v0, p1}, Le08;->f(Lrn2;Lto1;)Lgn2;

    move-result-object p1

    iput-object p1, p0, Lzl3;->b:Lgn2;

    return-void
.end method


# virtual methods
.method public final a(Lqi0;)V
    .registers 2

    invoke-interface {p1}, Lqi0;->a()Ly74;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lty4;->o(ILjava/lang/Object;)Z

    return-void
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0}, Lzl3;->getDescriptor()Lt74;

    move-result-object v0

    invoke-interface {p1, v0}, Llt0;->c(Lt74;)Lqi0;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_a
    invoke-virtual {p0}, Lzl3;->getDescriptor()Lt74;

    move-result-object v2

    invoke-interface {p1, v2}, Lqi0;->w(Lt74;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_56

    if-eqz v2, :cond_4d

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3a

    new-instance p0, Lb84;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid index in polymorphic deserialization of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_27

    const-string v1, "unknown class"

    :cond_27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    if-nez v1, :cond_44

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot read polymorphic value before its type token"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    invoke-virtual {p0, p1}, Lzl3;->a(Lqi0;)V

    iget-object p0, p0, Lzl3;->a:Lee0;

    invoke-static {v1, p0}, Lbg3;->B(Ljava/lang/String;Lee0;)V

    throw v0

    :cond_4d
    invoke-virtual {p0}, Lzl3;->getDescriptor()Lt74;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Lqi0;->i(Lt74;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_56
    const-string p0, "Polymorphic value has not been read for class "

    invoke-static {p0, v1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lzl3;->b:Lgn2;

    invoke-interface {p0}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt74;

    return-object p0
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Luv3;->p(Lzl3;Ld81;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzl3;->a:Lee0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
