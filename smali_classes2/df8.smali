.class public final Ldf8;
.super Lee8;


# instance fields
.field public final a:Lbc5;


# direct methods
.method public constructor <init>(Lbc5;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf8;->a:Lbc5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Ldf8;->a:Lbc5;

    sget-object v0, Lbc5;->e:Lbc5;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ldf8;

    if-nez v0, :cond_5

    goto :goto_f

    :cond_5
    check-cast p1, Ldf8;

    iget-object p1, p1, Ldf8;->a:Lbc5;

    iget-object p0, p0, Ldf8;->a:Lbc5;

    if-ne p1, p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    const-class v0, Ldf8;

    iget-object p0, p0, Ldf8;->a:Lbc5;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Ldf8;->a:Lbc5;

    iget-object p0, p0, Lbc5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x27

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "ChaCha20Poly1305 Parameters (variant: "

    const-string v2, ")"

    invoke-static {v0, p0, v2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
