.class public final enum Lhs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "RcdataLessthanSign"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 8

    const/16 p0, 0x2f

    invoke-virtual {p2, p0}, Lzc0;->q(C)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lfs4;->d()V

    sget-object p0, Lvu4;->l:Lis4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    iget-object p0, p1, Lfs4;->a:Lzc0;

    invoke-virtual {p0}, Lzc0;->a()V

    return-void

    :cond_16
    iget-boolean p0, p2, Lzc0;->k:Z

    if-eqz p0, :cond_8e

    invoke-virtual {p2}, Lzc0;->s()Z

    move-result p0

    if-eqz p0, :cond_8e

    iget-object p0, p1, Lfs4;->o:Ljava/lang/String;

    if-eqz p0, :cond_8e

    iget-object p0, p1, Lfs4;->p:Ljava/lang/String;

    if-nez p0, :cond_3a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lfs4;->o:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lfs4;->p:Ljava/lang/String;

    :cond_3a
    iget-object v0, p2, Lzc0;->l:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_50

    iget v0, p2, Lzc0;->m:I

    if-ne v0, v3, :cond_4b

    move v2, v1

    goto :goto_78

    :cond_4b
    iget v4, p2, Lzc0;->e:I

    if-lt v0, v4, :cond_50

    goto :goto_78

    :cond_50
    iput-object p0, p2, Lzc0;->l:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lzc0;->u(Ljava/lang/String;)I

    move-result v4

    if-le v4, v3, :cond_64

    iget p0, p2, Lzc0;->e:I

    add-int/2addr p0, v4

    iput p0, p2, Lzc0;->m:I

    goto :goto_78

    :cond_64
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lzc0;->u(Ljava/lang/String;)I

    move-result p0

    if-le p0, v3, :cond_6f

    goto :goto_70

    :cond_6f
    move v2, v1

    :goto_70
    if-eqz v2, :cond_76

    iget v0, p2, Lzc0;->e:I

    add-int v3, v0, p0

    :cond_76
    iput v3, p2, Lzc0;->m:I

    :goto_78
    if-nez v2, :cond_8e

    invoke-virtual {p1, v1}, Lfs4;->c(Z)Les4;

    move-result-object p0

    iget-object p2, p1, Lfs4;->o:Ljava/lang/String;

    invoke-virtual {p0, p2}, Les4;->u(Ljava/lang/String;)V

    iput-object p0, p1, Lfs4;->k:Les4;

    invoke-virtual {p1}, Lfs4;->k()V

    sget-object p0, Lvu4;->h:Ltu4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_8e
    const-string p0, "<"

    invoke-virtual {p1, p0}, Lfs4;->g(Ljava/lang/String;)V

    sget-object p0, Lvu4;->c:Lmt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void
.end method
