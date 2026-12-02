.class public final Lis8;
.super Ll15;


# instance fields
.field public b:I

.field public final c:I

.field public final synthetic d:Lns8;


# direct methods
.method public constructor <init>(Lns8;)V
    .registers 3

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    iput-object p1, p0, Lis8;->d:Lns8;

    const/4 v0, 0x0

    iput v0, p0, Lis8;->b:I

    invoke-virtual {p1}, Lns8;->k()I

    move-result p1

    iput p1, p0, Lis8;->c:I

    return-void
.end method


# virtual methods
.method public final a()B
    .registers 3

    iget v0, p0, Lis8;->b:I

    iget v1, p0, Lis8;->c:I

    if-ge v0, v1, :cond_11

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lis8;->b:I

    iget-object p0, p0, Lis8;->d:Lns8;

    invoke-virtual {p0, v0}, Lns8;->j(I)B

    move-result p0

    return p0

    :cond_11
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lis8;->b:I

    iget p0, p0, Lis8;->c:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
