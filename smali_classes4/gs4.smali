.class public final enum Lgs4;
.super Lvu4;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "TagName"

    const/16 v1, 0x9

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Lfs4;Lzc0;)V
    .registers 16

    invoke-virtual {p2}, Lzc0;->b()V

    iget v0, p2, Lzc0;->e:I

    iget v1, p2, Lzc0;->c:I

    iget-object v2, p2, Lzc0;->a:[C

    move v3, v0

    :goto_a
    const/16 v4, 0x3e

    const/16 v5, 0x3c

    const/16 v6, 0x2f

    const/16 v7, 0x20

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xa

    const/16 v11, 0x9

    if-ge v3, v1, :cond_31

    aget-char v12, v2, v3

    if-eq v12, v11, :cond_31

    if-eq v12, v10, :cond_31

    if-eq v12, v9, :cond_31

    if-eq v12, v8, :cond_31

    if-eq v12, v7, :cond_31

    if-eq v12, v6, :cond_31

    if-eq v12, v5, :cond_31

    if-eq v12, v4, :cond_31

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_31
    iput v3, p2, Lzc0;->e:I

    if-le v3, v0, :cond_3f

    iget-object v1, p2, Lzc0;->a:[C

    iget-object v2, p2, Lzc0;->h:[Ljava/lang/String;

    sub-int/2addr v3, v0

    invoke-static {v1, v2, v0, v3}, Lzc0;->c([C[Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_3f
    const-string v0, ""

    :goto_41
    iget-object v1, p1, Lfs4;->k:Les4;

    invoke-virtual {v1, v0}, Les4;->q(Ljava/lang/String;)V

    invoke-virtual {p2}, Lzc0;->e()C

    move-result v0

    if-eqz v0, :cond_8d

    if-eq v0, v7, :cond_87

    if-eq v0, v6, :cond_81

    sget-object v1, Lvu4;->a:Lqs4;

    if-eq v0, v5, :cond_74

    if-eq v0, v4, :cond_7a

    const p2, 0xffff

    if-eq v0, p2, :cond_6d

    if-eq v0, v11, :cond_87

    if-eq v0, v10, :cond_87

    if-eq v0, v9, :cond_87

    if-eq v0, v8, :cond_87

    iget-object p0, p1, Lfs4;->k:Les4;

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Les4;->q(Ljava/lang/String;)V

    return-void

    :cond_6d
    invoke-virtual {p1, p0}, Lfs4;->l(Lvu4;)V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_74
    invoke-virtual {p2}, Lzc0;->y()V

    invoke-virtual {p1, p0}, Lfs4;->m(Lvu4;)V

    :cond_7a
    invoke-virtual {p1}, Lfs4;->k()V

    invoke-virtual {p1, v1}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_81
    sget-object p0, Lvu4;->P:Lpt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_87
    sget-object p0, Lvu4;->H:Lgt4;

    invoke-virtual {p1, p0}, Lfs4;->o(Lvu4;)V

    return-void

    :cond_8d
    iget-object p0, p1, Lfs4;->k:Les4;

    sget-object p1, Lvu4;->r0:Ljava/lang/String;

    invoke-virtual {p0, p1}, Les4;->q(Ljava/lang/String;)V

    return-void
.end method
