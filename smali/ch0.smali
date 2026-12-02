.class public final Lch0;
.super Lwe3;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lhl;


# direct methods
.method public constructor <init>(Lhl;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch0;->a:Lhl;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lch0;->a:Lhl;

    invoke-virtual {p0, p1, p2}, Lhl;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lch0;

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    check-cast p1, Lch0;

    iget-object p0, p0, Lch0;->a:Lhl;

    iget-object p1, p1, Lch0;->a:Lhl;

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0

    :cond_13
    return v2
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lch0;->a:Lhl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lch0;->a:Lhl;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
