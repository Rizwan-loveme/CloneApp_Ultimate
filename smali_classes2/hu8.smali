.class public final Lhu8;
.super Ll15;


# instance fields
.field public final b:Lh24;

.field public c:Ll15;


# direct methods
.method public constructor <init>(Liu8;)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    new-instance v0, Lh24;

    invoke-direct {v0, p1}, Lh24;-><init>(Lns8;)V

    iput-object v0, p0, Lhu8;->b:Lh24;

    invoke-virtual {p0}, Lhu8;->b()Lis8;

    move-result-object p1

    iput-object p1, p0, Lhu8;->c:Ll15;

    return-void
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget-object v0, p0, Lhu8;->c:Ll15;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ll15;->a()B

    move-result v0

    iget-object v1, p0, Lhu8;->c:Ll15;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lhu8;->b()Lis8;

    move-result-object v1

    iput-object v1, p0, Lhu8;->c:Ll15;

    :cond_16
    return v0

    :cond_17
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lis8;
    .registers 2

    iget-object p0, p0, Lhu8;->b:Lh24;

    invoke-virtual {p0}, Lh24;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lh24;->b()Lks8;

    move-result-object p0

    new-instance v0, Lis8;

    invoke-direct {v0, p0}, Lis8;-><init>(Lns8;)V

    return-object v0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 1

    iget-object p0, p0, Lhu8;->c:Ll15;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
