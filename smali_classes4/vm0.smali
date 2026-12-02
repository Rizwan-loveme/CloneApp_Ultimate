.class public final Lvm0;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;


# instance fields
.field public final a:Lv74;

.field public final b:Lee0;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lv74;Lee0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm0;->a:Lv74;

    iput-object p2, p0, Lvm0;->b:Lee0;

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object p1, p1, Lv74;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lee0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvm0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvm0;->a:Lv74;

    invoke-virtual {p0, p1}, Lv74;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget p0, p0, Lv74;->c:I

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->f:[Ljava/lang/String;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lvm0;

    if-eqz v0, :cond_7

    check-cast p1, Lvm0;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_b

    goto :goto_21

    :cond_b
    iget-object v0, p0, Lvm0;->a:Lv74;

    iget-object v1, p1, Lvm0;->a:Lv74;

    invoke-virtual {v0, v1}, Lv74;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p1, p1, Lvm0;->b:Lee0;

    iget-object p0, p0, Lvm0;->b:Lee0;

    invoke-virtual {p1, p0}, Lee0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->h:[Ljava/util/List;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->g:[Lt74;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->d:Ljava/util/List;

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->b:Lil5;

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lvm0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lvm0;->b:Lee0;

    invoke-virtual {v0}, Lee0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lvm0;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lvm0;->a:Lv74;

    iget-object p0, p0, Lv74;->i:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextDescriptor(kClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lvm0;->b:Lee0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvm0;->a:Lv74;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
