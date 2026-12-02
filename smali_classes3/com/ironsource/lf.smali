.class public final Lcom/ironsource/lf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ob;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ironsource/Ob<",
        "Lcom/ironsource/ff;",
        "Lcom/ironsource/v;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/ff;)Lcom/ironsource/v;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/v;

    invoke-virtual {p1}, Lcom/ironsource/ff;->b()Lcom/ironsource/mf;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object p0

    const-string v2, "0"

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/ironsource/O;->h()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_18

    :cond_17
    move-object p0, v2

    :cond_18
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcom/ironsource/O;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    :cond_24
    move-object v3, v2

    :cond_25
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lcom/ironsource/O;->g()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32

    :cond_31
    move-object v4, v2

    :cond_32
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Lcom/ironsource/O;->e()Lcom/ironsource/W7;

    move-result-object v5

    if-nez v5, :cond_40

    :cond_3e
    sget-object v5, Lcom/ironsource/W7;->c:Lcom/ironsource/W7;

    :cond_40
    invoke-virtual {p1}, Lcom/ironsource/ff;->a()Lcom/ironsource/O;

    move-result-object p1

    if-eqz p1, :cond_50

    invoke-virtual {p1}, Lcom/ironsource/O;->c()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4d

    goto :goto_50

    :cond_4d
    move-object v6, p1

    :goto_4e
    move-object v2, p0

    goto :goto_52

    :cond_50
    :goto_50
    move-object v6, v2

    goto :goto_4e

    :goto_52
    invoke-direct/range {v0 .. v6}, Lcom/ironsource/v;-><init>(Lcom/ironsource/mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/W7;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lcom/ironsource/ff;

    invoke-virtual {p0, p1}, Lcom/ironsource/lf;->a(Lcom/ironsource/ff;)Lcom/ironsource/v;

    move-result-object p0

    return-object p0
.end method
