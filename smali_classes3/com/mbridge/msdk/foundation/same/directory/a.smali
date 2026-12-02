.class public Lcom/mbridge/msdk/foundation/same/directory/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/same/directory/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/lang/String;

.field private c:Lcom/mbridge/msdk/foundation/same/directory/a;

.field private d:Lcom/mbridge/msdk/foundation/same/directory/c;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/same/directory/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public a(Lcom/mbridge/msdk/foundation/same/directory/a;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->a:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->a:Ljava/util/List;

    :cond_b
    invoke-virtual {p1, p0}, Lcom/mbridge/msdk/foundation/same/directory/a;->b(Lcom/mbridge/msdk/foundation/same/directory/a;)V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/same/directory/c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->d:Lcom/mbridge/msdk/foundation/same/directory/c;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/same/directory/c;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/mbridge/msdk/foundation/same/directory/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/foundation/same/directory/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/same/directory/a;->a(Lcom/mbridge/msdk/foundation/same/directory/c;)V

    invoke-virtual {v0, p2}, Lcom/mbridge/msdk/foundation/same/directory/a;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/a;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/same/directory/a;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1d

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mbridge/msdk/foundation/same/directory/a;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/same/directory/a;->a(Lcom/mbridge/msdk/foundation/same/directory/a;)V

    goto :goto_d

    :cond_1d
    :goto_1d
    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Lcom/mbridge/msdk/foundation/same/directory/a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->c:Lcom/mbridge/msdk/foundation/same/directory/a;

    return-void
.end method

.method public c()Lcom/mbridge/msdk/foundation/same/directory/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->c:Lcom/mbridge/msdk/foundation/same/directory/a;

    return-object p0
.end method

.method public d()Lcom/mbridge/msdk/foundation/same/directory/c;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/directory/a;->d:Lcom/mbridge/msdk/foundation/same/directory/c;

    return-object p0
.end method
