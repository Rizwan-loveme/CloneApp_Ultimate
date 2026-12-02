.class public final Lcom/ironsource/v;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/mf;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/ironsource/W7;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ironsource/W7;Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/v;->a:Lcom/ironsource/mf;

    iput-object p2, p0, Lcom/ironsource/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/ironsource/v;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/ironsource/v;->e:Lcom/ironsource/W7;

    iput-object p6, p0, Lcom/ironsource/v;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/Ob;)Lcom/ironsource/F0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/Ob<",
            "Lcom/ironsource/v;",
            "Lcom/ironsource/F0;",
            ">;)",
            "Lcom/ironsource/F0;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lcom/ironsource/Ob;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/F0;

    return-object p0
.end method

.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/ironsource/W7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->e:Lcom/ironsource/W7;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lcom/ironsource/mf;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/v;->a:Lcom/ironsource/mf;

    return-object p0
.end method
