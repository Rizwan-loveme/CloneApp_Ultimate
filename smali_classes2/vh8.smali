.class public final Lvh8;
.super Lsd8;


# instance fields
.field public final a:Lpm6;


# direct methods
.method public constructor <init>(Lpm6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh8;->a:Lpm6;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lvh8;->a:Lpm6;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    sget-object v0, Ltx1;->g:Ltx1;

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lvh8;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_35

    :cond_6
    check-cast p1, Lvh8;

    iget-object p1, p1, Lvh8;->a:Lpm6;

    iget-object p0, p0, Lvh8;->a:Lpm6;

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ltx1;

    iget-object v2, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast v2, Ltx1;

    if-eq v0, v2, :cond_17

    return v1

    :cond_17
    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lpm6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lns8;

    iget-object p1, p1, Lpm6;->a:Ljava/lang/Object;

    check-cast p1, Lns8;

    invoke-virtual {p0, p1}, Lns8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object p0, p0, Lvh8;->a:Lpm6;

    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v1, Lns8;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lvh8;->a:Lpm6;

    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ltx1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "(typeUrl="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outputPrefixType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
