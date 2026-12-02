.class public final Ld0;
.super Lf0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lnt;B)V
    .registers 3

    iput-byte p2, p0, Ld0;->c:B

    invoke-direct {p0, p1}, Ly0;-><init>(Lnt;)V

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/String;
    .registers 10

    iget-byte v0, p0, Ld0;->c:B

    const/4 v1, 0x0

    const/16 v2, 0x32

    const/16 v3, 0x29

    const/4 v4, 0x2

    const/16 v5, 0x30

    const/16 v6, 0x8

    packed-switch v0, :pswitch_data_be

    const-string v0, "(01)"

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iget-object v2, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v2, Lei2;

    iget-object v3, v2, Lei2;->b:Ljava/lang/Object;

    check-cast v3, Lnt;

    const/4 v4, 0x4

    invoke-static {v4, v4, v3}, Lei2;->u(IILnt;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v6, v1}, Lf0;->w(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2, v0, v5}, Lei2;->o(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v7, v0, Lei2;->b:Ljava/lang/Object;

    check-cast v7, Lnt;

    iget-object v8, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v8, Lnt;

    iget v8, v8, Lnt;->b:I

    if-lt v8, v5, :cond_7f

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8, v6}, Lf0;->v(Ljava/lang/StringBuilder;I)V

    invoke-static {v5, v4, v7}, Lei2;->u(IILnt;)I

    move-result p0

    const-string v4, "(393"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-static {v2, p0, v7}, Lei2;->u(IILnt;)I

    move-result p0

    div-int/lit8 v2, p0, 0x64

    if-nez v2, :cond_65

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_65
    div-int/lit8 v2, p0, 0xa

    if-nez v2, :cond_6c

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6c
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x3c

    invoke-virtual {v0, p0, v1}, Lei2;->q(ILjava/lang/String;)Lit0;

    move-result-object p0

    iget-object p0, p0, Lit0;->c:Ljava/lang/String;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7f
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :pswitch_84
    iget-object v0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v7, p0, Ly0;->a:Ljava/lang/Object;

    check-cast v7, Lnt;

    iget v7, v7, Lnt;->b:I

    if-lt v7, v5, :cond_b9

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v7, v6}, Lf0;->v(Ljava/lang/StringBuilder;I)V

    iget-object p0, v0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lnt;

    invoke-static {v5, v4, p0}, Lei2;->u(IILnt;)I

    move-result p0

    const-string v4, "(392"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v1}, Lei2;->q(ILjava/lang/String;)Lit0;

    move-result-object p0

    iget-object p0, p0, Lit0;->c:Ljava/lang/String;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b9
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_84
        :pswitch_31
    .end packed-switch
.end method
