.class public abstract Ly9;
.super Ljava/lang/Object;

# interfaces
.implements Lup1;
.implements Ljava/io/Serializable;


# instance fields
.field private final arity:I

.field private final flags:I

.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly9;->receiver:Ljava/lang/Object;

    iput-object p3, p0, Ly9;->owner:Ljava/lang/Class;

    iput-object p4, p0, Ly9;->name:Ljava/lang/String;

    iput-object p5, p0, Ly9;->signature:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p0, Ly9;->isTopLevel:Z

    iput p1, p0, Ly9;->arity:I

    shr-int/lit8 p1, p6, 0x1

    iput p1, p0, Ly9;->flags:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly9;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly9;

    iget-boolean v1, p0, Ly9;->isTopLevel:Z

    iget-boolean v3, p1, Ly9;->isTopLevel:Z

    if-ne v1, v3, :cond_47

    iget v1, p0, Ly9;->arity:I

    iget v3, p1, Ly9;->arity:I

    if-ne v1, v3, :cond_47

    iget v1, p0, Ly9;->flags:I

    iget v3, p1, Ly9;->flags:I

    if-ne v1, v3, :cond_47

    iget-object v1, p0, Ly9;->receiver:Ljava/lang/Object;

    iget-object v3, p1, Ly9;->receiver:Ljava/lang/Object;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Ly9;->owner:Ljava/lang/Class;

    iget-object v3, p1, Ly9;->owner:Ljava/lang/Class;

    invoke-static {v1, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Ly9;->name:Ljava/lang/String;

    iget-object v3, p1, Ly9;->name:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object p0, p0, Ly9;->signature:Ljava/lang/String;

    iget-object p1, p1, Ly9;->signature:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_47

    return v0

    :cond_47
    return v2
.end method

.method public getArity()I
    .registers 1

    iget p0, p0, Ly9;->arity:I

    return p0
.end method

.method public getOwner()Lrl2;
    .registers 2

    iget-object v0, p0, Ly9;->owner:Ljava/lang/Class;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    iget-boolean p0, p0, Ly9;->isTopLevel:Z

    if-eqz p0, :cond_15

    sget-object p0, Lwv3;->a:Lyv3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lug3;

    invoke-direct {p0, v0}, Lug3;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_15
    invoke-static {v0}, Lwv3;->a(Ljava/lang/Class;)Lee0;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Ly9;->receiver:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Ly9;->owner:Ljava/lang/Class;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_16
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Ly9;->name:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Ly9;->signature:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Ly9;->isTopLevel:Z

    if-eqz v1, :cond_2b

    const/16 v1, 0x4cf

    goto :goto_2d

    :cond_2b
    const/16 v1, 0x4d5

    :goto_2d
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Ly9;->arity:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Ly9;->flags:I

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    sget-object v0, Lwv3;->a:Lyv3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyv3;->a(Lup1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
