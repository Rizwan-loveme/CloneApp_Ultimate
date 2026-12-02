.class public final Llo8;
.super Lkj8;


# instance fields
.field public final a:Lko8;

.field public final b:Ljo8;

.field public final c:Lv51;

.field public final d:Ldw2;


# direct methods
.method public constructor <init>(Lko8;Ljo8;Lv51;Ldw2;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo8;->a:Lko8;

    iput-object p2, p0, Llo8;->b:Ljo8;

    iput-object p3, p0, Llo8;->c:Lv51;

    iput-object p4, p0, Llo8;->d:Ldw2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Llo8;->d:Ldw2;

    sget-object v0, Ldw2;->g:Ldw2;

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Llo8;

    if-nez v0, :cond_5

    goto :goto_21

    :cond_5
    check-cast p1, Llo8;

    iget-object v0, p1, Llo8;->a:Lko8;

    iget-object v1, p0, Llo8;->a:Lko8;

    if-ne v0, v1, :cond_21

    iget-object v0, p1, Llo8;->b:Ljo8;

    iget-object v1, p0, Llo8;->b:Ljo8;

    if-ne v0, v1, :cond_21

    iget-object v0, p1, Llo8;->c:Lv51;

    iget-object v1, p0, Llo8;->c:Lv51;

    if-ne v0, v1, :cond_21

    iget-object p1, p1, Llo8;->d:Ldw2;

    iget-object p0, p0, Llo8;->d:Ldw2;

    if-ne p1, p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Llo8;->c:Lv51;

    iget-object v1, p0, Llo8;->d:Ldw2;

    const-class v2, Llo8;

    iget-object v3, p0, Llo8;->a:Lko8;

    iget-object p0, p0, Llo8;->b:Ljo8;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Llo8;->d:Ldw2;

    iget-object v0, v0, Ldw2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Llo8;->c:Lv51;

    iget-object v2, v2, Lv51;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Llo8;->a:Lko8;

    iget-object v4, v4, Lko8;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    iget-object p0, p0, Llo8;->b:Ljo8;

    iget-object p0, p0, Ljo8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v1, v1, 0x27

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0xc

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, 0x9

    add-int/2addr v1, v6

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "ECDSA Parameters (variant: "

    const-string v5, ", hashType: "

    invoke-static {v3, v1, v0, v5, v2}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", encoding: "

    const-string v1, ", curve: "

    invoke-static {v3, v0, v4, v1, p0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
