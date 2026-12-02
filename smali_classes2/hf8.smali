.class public final Lhf8;
.super Lee8;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lgh5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgh5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhf8;->a:Ljava/lang/String;

    iput-object p2, p0, Lhf8;->b:Lgh5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lhf8;->b:Lgh5;

    sget-object v0, Lgh5;->e:Lgh5;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lhf8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1b

    :cond_6
    check-cast p1, Lhf8;

    iget-object v0, p1, Lhf8;->a:Ljava/lang/String;

    iget-object v2, p0, Lhf8;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p1, p1, Lhf8;->b:Lgh5;

    iget-object p0, p0, Lhf8;->b:Lgh5;

    if-eq p1, p0, :cond_19

    return v1

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lhf8;->a:Ljava/lang/String;

    iget-object p0, p0, Lhf8;->b:Lgh5;

    const-class v1, Lhf8;

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lhf8;->b:Lgh5;

    iget-object v0, v0, Lgh5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lhf8;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x2d

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LegacyKmsAead Parameters (keyUri: "

    const-string v3, ", variant: "

    invoke-static {v2, v1, p0, v3, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
