.class public final Ly54;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb64;

.field public final b:Lb64;


# direct methods
.method public constructor <init>(Lb64;Lb64;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly54;->a:Lb64;

    iput-object p2, p0, Ly54;->b:Lb64;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    if-eqz p1, :cond_26

    const-class v0, Ly54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_26

    :cond_e
    check-cast p1, Ly54;

    iget-object v0, p0, Ly54;->a:Lb64;

    iget-object v1, p1, Ly54;->a:Lb64;

    invoke-virtual {v0, v1}, Lb64;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Ly54;->b:Lb64;

    iget-object p1, p1, Ly54;->b:Lb64;

    invoke-virtual {p0, p1}, Lb64;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Ly54;->a:Lb64;

    invoke-virtual {v0}, Lb64;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly54;->b:Lb64;

    invoke-virtual {p0}, Lb64;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly54;->a:Lb64;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly54;->b:Lb64;

    invoke-virtual {v1, p0}, Lb64;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string p0, ""

    goto :goto_25

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_25
    const-string v1, "]"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
