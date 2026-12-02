.class public final Lhj8;
.super Lkj8;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lgj8;

.field public final d:Lfj8;


# direct methods
.method public constructor <init>(IILgj8;Lfj8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhj8;->a:I

    iput p2, p0, Lhj8;->b:I

    iput-object p3, p0, Lhj8;->c:Lgj8;

    iput-object p4, p0, Lhj8;->d:Lfj8;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lhj8;->c:Lgj8;

    sget-object v0, Lgj8;->f:Lgj8;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 3

    sget-object v0, Lgj8;->f:Lgj8;

    iget v1, p0, Lhj8;->b:I

    iget-object p0, p0, Lhj8;->c:Lgj8;

    if-ne p0, v0, :cond_9

    return v1

    :cond_9
    sget-object v0, Lgj8;->c:Lgj8;

    if-ne p0, v0, :cond_e

    goto :goto_17

    :cond_e
    sget-object v0, Lgj8;->d:Lgj8;

    if-ne p0, v0, :cond_13

    goto :goto_17

    :cond_13
    sget-object v0, Lgj8;->e:Lgj8;

    if-ne p0, v0, :cond_1a

    :goto_17
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_1a
    const-string p0, "Unknown variant"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lhj8;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    check-cast p1, Lhj8;

    iget v0, p1, Lhj8;->a:I

    iget v1, p0, Lhj8;->a:I

    if-ne v0, v1, :cond_25

    invoke-virtual {p1}, Lhj8;->b()I

    move-result v0

    invoke-virtual {p0}, Lhj8;->b()I

    move-result v1

    if-ne v0, v1, :cond_25

    iget-object v0, p1, Lhj8;->c:Lgj8;

    iget-object v1, p0, Lhj8;->c:Lgj8;

    if-ne v0, v1, :cond_25

    iget-object p1, p1, Lhj8;->d:Lfj8;

    iget-object p0, p0, Lhj8;->d:Lfj8;

    if-ne p1, p0, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget v0, p0, Lhj8;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lhj8;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lhj8;->c:Lgj8;

    iget-object p0, p0, Lhj8;->d:Lfj8;

    const-class v3, Lhj8;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lhj8;->c:Lgj8;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lhj8;->d:Lfj8;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget v4, p0, Lhj8;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget p0, p0, Lhj8;->a:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v2, v2, 0x26

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xa

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "HMAC Parameters (variant: "

    const-string v5, ", hashType: "

    invoke-static {v3, v2, v0, v5, v1}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", "

    const-string v1, "-byte tags, and "

    invoke-static {v4, p0, v0, v1, v3}, Lqy0;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, "-byte key)"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
