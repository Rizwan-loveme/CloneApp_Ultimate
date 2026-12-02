.class public interface abstract Lcom/ironsource/Ff;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ff$a;
    }
.end annotation


# virtual methods
.method public a(Ljava/lang/Object;JLvo1;)Lcom/ironsource/Ff$a;
    .registers 5
    .param p4    # Lvo1;
        .annotation build Lcom/ironsource/xb;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J",
            "Lvo1;",
            ")",
            "Lcom/ironsource/Ff$a;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lcom/ironsource/Gf;->a(Ljava/lang/Object;Lvo1;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/Ff;->b(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
.end method

.method public abstract b(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lcom/ironsource/xb;
        .end annotation
    .end param
.end method
