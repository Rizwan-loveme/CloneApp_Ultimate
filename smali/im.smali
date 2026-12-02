.class public final Lim;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpl1;

.field public final b:Lbd2;

.field public final c:Lir4;

.field public final d:Lb03;


# direct methods
.method public constructor <init>(Lnw4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lnw4;->a:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iput-object v0, p0, Lim;->a:Lpl1;

    iget-object v0, p1, Lnw4;->b:Ljava/lang/Object;

    check-cast v0, Lbd2;

    iput-object v0, p0, Lim;->b:Lbd2;

    iget-object v0, p1, Lnw4;->c:Ljava/lang/Object;

    check-cast v0, Lir4;

    iput-object v0, p0, Lim;->c:Lir4;

    iget-object p1, p1, Lnw4;->d:Ljava/lang/Object;

    check-cast p1, Lb03;

    iput-object p1, p0, Lim;->d:Lb03;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    instance-of v0, p1, Lim;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Lim;

    iget-object v0, p0, Lim;->a:Lpl1;

    iget-object v1, p1, Lim;->a:Lpl1;

    invoke-virtual {v0, v1}, Lpl1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lim;->b:Lbd2;

    iget-object v1, p1, Lim;->b:Lbd2;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lim;->c:Lir4;

    iget-object v1, p1, Lim;->c:Lir4;

    invoke-virtual {v0, v1}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object p0, p0, Lim;->d:Lb03;

    iget-object p1, p1, Lim;->d:Lb03;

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

    iget-object v0, p0, Lim;->a:Lpl1;

    invoke-virtual {v0}, Lpl1;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, Lim;->b:Lbd2;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Lbd2;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lim;->c:Lir4;

    invoke-virtual {v2}, Lir4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, Lim;->d:Lb03;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Lb03;->hashCode()I

    move-result v1

    :goto_28
    add-int/2addr v2, v1

    return v2
.end method
