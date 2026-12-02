.class public final Luh8;
.super Lyq0;


# instance fields
.field public final r:Lai;


# direct methods
.method public constructor <init>(Lai;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh8;->r:Lai;

    return-void
.end method


# virtual methods
.method public final D()Lsd8;
    .registers 3

    new-instance v0, Lth8;

    iget-object p0, p0, Luh8;->r:Lai;

    iget-object v1, p0, Lai;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lai;->e:Ljava/lang/Object;

    check-cast p0, Ltx1;

    invoke-direct {v0, v1, p0}, Lth8;-><init>(Ljava/lang/String;Ltx1;)V

    return-object v0
.end method

.method public final H()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Luh8;->r:Lai;

    iget-object p0, p0, Lai;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public final Z()Ljr8;
    .registers 3

    iget-object p0, p0, Luh8;->r:Lai;

    iget-object v0, p0, Lai;->e:Ljava/lang/Object;

    check-cast v0, Ltx1;

    iget-object p0, p0, Lai;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    sget-object v1, Ltx1;->g:Ltx1;

    if-eq v0, v1, :cond_34

    sget-object v1, Ltx1;->e:Ltx1;

    if-eq v0, v1, :cond_2b

    sget-object v1, Ltx1;->f:Ltx1;

    if-eq v0, v1, :cond_22

    sget-object v1, Ltx1;->h:Ltx1;

    if-ne v0, v1, :cond_1b

    goto :goto_22

    :cond_1b
    const-string p0, "Unknown output prefix type"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_22
    :goto_22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->a(I)Ljr8;

    move-result-object p0

    return-object p0

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lgi8;->b(I)Ljr8;

    move-result-object p0

    return-object p0

    :cond_34
    const/4 p0, 0x0

    new-array p0, p0, [B

    invoke-static {p0}, Ljr8;->a([B)Ljr8;

    move-result-object p0

    return-object p0
.end method
