.class public final Lnf8;
.super Lee8;


# instance fields
.field public final a:Lmf8;

.field public final b:Ljava/lang/String;

.field public final c:Lf76;

.field public final d:Lee8;


# direct methods
.method public constructor <init>(Lmf8;Ljava/lang/String;Lf76;Lee8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnf8;->a:Lmf8;

    iput-object p2, p0, Lnf8;->b:Ljava/lang/String;

    iput-object p3, p0, Lnf8;->c:Lf76;

    iput-object p4, p0, Lnf8;->d:Lee8;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lnf8;->a:Lmf8;

    sget-object v0, Lmf8;->d:Lmf8;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lnf8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_2c

    :cond_6
    check-cast p1, Lnf8;

    iget-object v0, p1, Lnf8;->c:Lf76;

    iget-object v2, p0, Lnf8;->c:Lf76;

    if-eq v0, v2, :cond_f

    return v1

    :cond_f
    iget-object v0, p1, Lnf8;->d:Lee8;

    iget-object v2, p0, Lnf8;->d:Lee8;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p1, Lnf8;->b:Ljava/lang/String;

    iget-object v2, p0, Lnf8;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p1, p1, Lnf8;->a:Lmf8;

    iget-object p0, p0, Lnf8;->a:Lmf8;

    if-eq p1, p0, :cond_2a

    return v1

    :cond_2a
    const/4 p0, 0x1

    return p0

    :cond_2c
    :goto_2c
    return v1
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lnf8;->d:Lee8;

    iget-object v1, p0, Lnf8;->a:Lmf8;

    const-class v2, Lnf8;

    iget-object v3, p0, Lnf8;->b:Ljava/lang/String;

    iget-object p0, p0, Lnf8;->c:Lf76;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lnf8;->c:Lf76;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnf8;->d:Lee8;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnf8;->a:Lmf8;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lnf8;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v3, v3, 0x40

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1b

    add-int/2addr v3, v5

    add-int/lit8 v3, v3, 0xb

    add-int/2addr v3, v6

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    const-string v5, ", dekParsingStrategy: "

    invoke-static {v4, v3, p0, v5, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", dekParametersForNewKeys: "

    const-string v0, ", variant: "

    invoke-static {v4, p0, v1, v0, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
