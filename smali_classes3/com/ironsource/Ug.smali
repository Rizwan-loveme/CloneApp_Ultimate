.class public final Lcom/ironsource/Ug;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Smash:",
        "Lcom/ironsource/p3<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Zg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/Zg<",
            "TSmash;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/Zg;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Zg<",
            "TSmash;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ug;->a:Lcom/ironsource/Zg;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TSmash;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Ug;->a:Lcom/ironsource/Zg;

    invoke-virtual {p0}, Lcom/ironsource/Zg;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lcom/ironsource/Ug;->a:Lcom/ironsource/Zg;

    invoke-virtual {v0}, Lcom/ironsource/Zg;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/ironsource/Ug;->a:Lcom/ironsource/Zg;

    invoke-virtual {p0}, Lcom/ironsource/Zg;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ug;->a:Lcom/ironsource/Zg;

    invoke-virtual {p0}, Lcom/ironsource/Zg;->d()I

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
