.class public final Lse9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leg9;

.field public final b:Lsa8;

.field public final c:Ld96;

.field public final d:Lqh9;


# direct methods
.method public synthetic constructor <init>(Lt84;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lt84;->b:Ljava/lang/Object;

    check-cast v0, Leg9;

    iput-object v0, p0, Lse9;->a:Leg9;

    iget-object v0, p1, Lt84;->c:Ljava/lang/Object;

    check-cast v0, Lsa8;

    iput-object v0, p0, Lse9;->b:Lsa8;

    iget-object v0, p1, Lt84;->d:Ljava/lang/Object;

    check-cast v0, Ld96;

    iput-object v0, p0, Lse9;->c:Ld96;

    iget-object p1, p1, Lt84;->e:Ljava/lang/Object;

    check-cast p1, Lqh9;

    iput-object p1, p0, Lse9;->d:Lqh9;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    instance-of v0, p1, Lse9;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Lse9;

    iget-object v0, p0, Lse9;->a:Leg9;

    iget-object v1, p1, Lse9;->a:Leg9;

    invoke-virtual {v0, v1}, Leg9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lse9;->b:Lsa8;

    iget-object v1, p1, Lse9;->b:Lsa8;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lse9;->c:Ld96;

    iget-object v1, p1, Lse9;->c:Ld96;

    invoke-virtual {v0, v1}, Ld96;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object p0, p0, Lse9;->d:Lqh9;

    iget-object p1, p1, Lse9;->d:Lqh9;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lse9;->a:Leg9;

    invoke-virtual {v0}, Leg9;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Lse9;->b:Lsa8;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Lsa8;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lse9;->c:Ld96;

    invoke-virtual {v2}, Ld96;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    iget-object p0, p0, Lse9;->d:Lqh9;

    if-nez p0, :cond_22

    goto :goto_26

    :cond_22
    invoke-virtual {p0}, Lqh9;->hashCode()I

    move-result v1

    :goto_26
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v1

    return v2
.end method
