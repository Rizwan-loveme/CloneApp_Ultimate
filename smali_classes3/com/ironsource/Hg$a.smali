.class public final Lcom/ironsource/Hg$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Lg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Hg;->a(Lcom/ironsource/D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Hg;


# direct methods
.method public constructor <init>(Lcom/ironsource/Hg;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-static {v0}, Lcom/ironsource/Hg;->b(Lcom/ironsource/Hg;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object p0, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-static {p0}, Lcom/ironsource/Hg;->a(Lcom/ironsource/Hg;)Lcom/ironsource/Pg;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/ironsource/Pg;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/ironsource/Mg;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-static {v0}, Lcom/ironsource/Hg;->b(Lcom/ironsource/Hg;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-virtual {p1}, Lcom/ironsource/Mg;->b()Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_35

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/A;

    invoke-virtual {v2}, Lcom/ironsource/A;->A()Z

    move-result v2

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v1, 0x0

    :goto_36
    invoke-static {v0, v1}, Lcom/ironsource/Hg;->a(Lcom/ironsource/Hg;Z)V

    iget-object p0, p0, Lcom/ironsource/Hg$a;->a:Lcom/ironsource/Hg;

    invoke-static {p0, p1}, Lcom/ironsource/Hg;->a(Lcom/ironsource/Hg;Lcom/ironsource/Mg;)V

    return-void
.end method
