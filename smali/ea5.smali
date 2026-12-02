.class public final Lea5;
.super Ltl1;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Lq80;)V
    .registers 4

    invoke-direct {p0, p1}, Ltl1;-><init>(Lq80;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "virtual-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lq80;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lea5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lea5;->l(I)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lea5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final l(I)I
    .registers 3

    iget-object v0, p0, Ltl1;->a:Lq80;

    invoke-interface {v0, p1}, Lq80;->l(I)I

    move-result p1

    iget p0, p0, Lea5;->c:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Luw4;->f(I)I

    move-result p0

    return p0
.end method
