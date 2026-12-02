.class public final Lcom/ironsource/g3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/v9;


# instance fields
.field private final a:Lcom/ironsource/c1;

.field private final b:Lcom/ironsource/b3;


# direct methods
.method public constructor <init>(Lcom/ironsource/c1;Lcom/ironsource/b3;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/g3;->a:Lcom/ironsource/c1;

    iput-object p2, p0, Lcom/ironsource/g3;->b:Lcom/ironsource/b3;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public b()J
    .registers 3

    iget-object p0, p0, Lcom/ironsource/g3;->b:Lcom/ironsource/b3;

    invoke-virtual {p0}, Lcom/ironsource/b3;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g3;->a:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public d()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g3;->a:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->j()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/g3;->a:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public f()Lcom/ironsource/x9;
    .registers 2

    sget-object v0, Lcom/ironsource/x9;->b:Lcom/ironsource/x9$a;

    iget-object p0, p0, Lcom/ironsource/g3;->a:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->d()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ironsource/x9$a;->a(I)Lcom/ironsource/x9;

    move-result-object p0

    return-object p0
.end method
