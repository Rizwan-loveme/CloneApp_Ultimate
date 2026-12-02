.class public final Lei4;
.super Lr91;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>(Lr91;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lei4;->a:Ljava/util/ArrayList;

    const/4 v1, 0x2

    iput v1, p0, Lei4;->b:I

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lei4;->b:I

    invoke-virtual {p1}, Lr91;->a()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lei4;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Lei4;->b:I

    return p0
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 6

    if-ne p2, p1, :cond_3

    goto :goto_1c

    :cond_3
    iget-object p0, p0, Lei4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_b
    if-ltz v0, :cond_25

    if-nez p2, :cond_10

    goto :goto_1c

    :cond_10
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    invoke-virtual {v2, p1, p2}, Lr91;->b(Lm61;Lm61;)Z

    move-result v2

    if-nez v2, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    iget-object p2, p2, Lj93;->a:Lj93;

    check-cast p2, Lm61;

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_25
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lei4;->a:Ljava/util/ArrayList;

    const-string v0, " > "

    invoke-static {v0, p0}, Lqh4;->g(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
