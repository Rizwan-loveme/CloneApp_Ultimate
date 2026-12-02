.class public final enum Lqu4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "CdataSection"

    const/16 v1, 0x42

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 8

    const-string p0, "]]>"

    invoke-virtual {p2, p0}, Lzc0;->u(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_19

    iget-object v1, p2, Lzc0;->a:[C

    iget-object v2, p2, Lzc0;->h:[Ljava/lang/String;

    iget v3, p2, Lzc0;->e:I

    invoke-static {v1, v2, v3, v0}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v2, p2, Lzc0;->e:I

    add-int/2addr v2, v0

    iput v2, p2, Lzc0;->e:I

    goto :goto_45

    :cond_19
    iget v0, p2, Lzc0;->c:I

    iget v1, p2, Lzc0;->e:I

    sub-int v2, v0, v1

    const/4 v3, 0x3

    if-ge v2, v3, :cond_37

    invoke-virtual {p2}, Lzc0;->b()V

    iget-object v0, p2, Lzc0;->a:[C

    iget-object v1, p2, Lzc0;->h:[Ljava/lang/String;

    iget v2, p2, Lzc0;->e:I

    iget v3, p2, Lzc0;->c:I

    sub-int/2addr v3, v2

    invoke-static {v0, v1, v2, v3}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iget v0, p2, Lzc0;->c:I

    iput v0, p2, Lzc0;->e:I

    goto :goto_45

    :cond_37
    add-int/lit8 v0, v0, -0x2

    iget-object v2, p2, Lzc0;->a:[C

    iget-object v3, p2, Lzc0;->h:[Ljava/lang/String;

    sub-int v4, v0, v1

    invoke-static {v2, v3, v1, v4}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    iput v0, p2, Lzc0;->e:I

    :goto_45
    iget-object v0, p1, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Lzc0;->o(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_58

    invoke-virtual {p2}, Lzc0;->m()Z

    move-result p0

    if-eqz p0, :cond_57

    goto :goto_58

    :cond_57
    return-void

    :cond_58
    :goto_58
    new-instance p0, Lxr4;

    iget-object p2, p1, Lfs4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Ltw;-><init>(BI)V

    iput-object p2, p0, Lyr4;->c:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lfs4;->f(Ltw;)V

    sget-object p0, Lvu4;->a:Lqs4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
