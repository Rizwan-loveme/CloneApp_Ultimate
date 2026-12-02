.class public Lcom/applovin/impl/z3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/z3$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/c3;)V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, p0, :cond_1a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/applovin/impl/z3$a;

    invoke-interface {v2, p1}, Lcom/applovin/impl/z3$a;->a(Lcom/applovin/impl/c3;)V

    goto :goto_c

    :cond_1a
    return-void
.end method

.method public a(Lcom/applovin/impl/z3$a;)V
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/applovin/impl/z3$a;)V
    .registers 2

    iget-object p0, p0, Lcom/applovin/impl/z3;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
