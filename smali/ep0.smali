.class public final Lep0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroid/accounts/Account;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_36

    const-class v1, Lep0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_36

    :cond_10
    check-cast p1, Lep0;

    iget v1, p0, Lep0;->a:I

    iget v2, p1, Lep0;->a:I

    if-eq v1, v2, :cond_19

    return v0

    :cond_19
    iget-object v1, p0, Lep0;->b:Landroid/accounts/Account;

    iget-object v2, p1, Lep0;->b:Landroid/accounts/Account;

    invoke-virtual {v1, v2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lep0;->c:Ljava/lang/String;

    iget-object v2, p1, Lep0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object p0, p0, Lep0;->d:Ljava/lang/String;

    iget-object p1, p1, Lep0;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_36
    :goto_36
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lep0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lep0;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object p0, p0, Lep0;->b:Landroid/accounts/Account;

    invoke-virtual {p0}, Landroid/accounts/Account;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    add-int/2addr p0, v1

    add-int/2addr p0, v0

    return p0
.end method
