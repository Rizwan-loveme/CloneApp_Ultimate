.class public final Ll14;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll14;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic a(Ljava/lang/Object;)Ll14;
    .registers 2

    new-instance v0, Ll14;

    invoke-direct {v0, p0}, Ll14;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 2

    instance-of v0, p0, Lj14;

    if-eqz v0, :cond_9

    check-cast p0, Lj14;

    iget-object p0, p0, Lj14;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;)Z
    .registers 1

    instance-of p0, p0, Lj14;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ll14;

    if-nez v0, :cond_5

    goto :goto_11

    :cond_5
    check-cast p1, Ll14;

    iget-object p1, p1, Ll14;->a:Ljava/lang/Object;

    iget-object p0, p0, Ll14;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ll14;->a:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Ll14;->a:Ljava/lang/Object;

    instance-of v0, p0, Lj14;

    if-eqz v0, :cond_d

    check-cast p0, Lj14;

    invoke-virtual {p0}, Lj14;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Success("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
