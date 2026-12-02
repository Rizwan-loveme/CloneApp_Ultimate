.class public final Ldi4;
.super Lj91;


# static fields
.field public static final d:Lci4;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljg0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljg0;-><init>(B)V

    new-instance v1, Lci4;

    invoke-direct {v1, v0}, Lci4;-><init>(Ljg0;)V

    sput-object v1, Ldi4;->d:Lci4;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    invoke-virtual {p0}, Lr91;->a()I

    move-result p0

    mul-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 5

    sget-object p1, Ldi4;->d:Lci4;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk93;

    iget-object v0, p1, Lk93;->f:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object p2, p1, Lk93;->b:Lj93;

    :cond_12
    iput-object p2, p1, Lk93;->c:Lj93;

    iput-object p2, p1, Lk93;->d:Lj93;

    iput-object p2, p1, Lk93;->a:Lj93;

    iget-object v0, p2, Lj93;->a:Lj93;

    check-cast v0, Lm61;

    iput-object v0, p1, Lk93;->e:Lj93;

    :cond_1e
    :goto_1e
    invoke-virtual {p1}, Lk93;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    invoke-virtual {p1}, Lk93;->a()V

    iget-object v0, p1, Lk93;->b:Lj93;

    if-eqz v0, :cond_4c

    iget-object v1, p1, Lk93;->c:Lj93;

    iput-object v1, p1, Lk93;->d:Lj93;

    iput-object v0, p1, Lk93;->c:Lj93;

    invoke-virtual {v0}, Lj93;->w()Lj93;

    move-result-object v1

    iput-object v1, p1, Lk93;->e:Lj93;

    const/4 v1, 0x0

    iput-object v1, p1, Lk93;->b:Lj93;

    check-cast v0, Lm61;

    if-ne v0, p2, :cond_40

    goto :goto_1e

    :cond_40
    iget-object v1, p0, Lj91;->b:Ljava/lang/Object;

    check-cast v1, Lr91;

    invoke-virtual {v1, p2, v0}, Lr91;->b(Lm61;Lm61;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_4c
    invoke-static {}, Lft1;->b()V

    :cond_4f
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lj91;->b:Ljava/lang/Object;

    check-cast p0, Lr91;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, ":has(%s)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
