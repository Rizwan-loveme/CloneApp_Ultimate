.class public final Lcom/ironsource/Na;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Ja;

.field private final b:Lcom/ironsource/S2;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Z)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Na;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Na;->b:Lcom/ironsource/S2;

    iput-boolean p3, p0, Lcom/ironsource/Na;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Na;->a:Lcom/ironsource/Ja;

    iget-object v2, p0, Lcom/ironsource/Na;->b:Lcom/ironsource/S2;

    new-instance v4, Lcom/ironsource/m3$a;

    sget-object v1, Lcom/ironsource/m3$b$b;->a:Lcom/ironsource/m3$b$b;

    invoke-direct {v4, v1}, Lcom/ironsource/m3$a;-><init>(Lcom/ironsource/m3$b;)V

    iget-boolean v5, p0, Lcom/ironsource/Na;->c:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ironsource/Ja;->a(Lcom/ironsource/u0;Lcom/ironsource/S2;Lcom/ironsource/S2;Lcom/ironsource/m3;ZLjava/lang/Long;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Na;->a:Lcom/ironsource/Ja;

    const-string v0, "Loading an ad while loading"

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/Na;->a:Lcom/ironsource/Ja;

    iget-object v2, p0, Lcom/ironsource/Na;->b:Lcom/ironsource/S2;

    new-instance v3, Lcom/ironsource/m3$a;

    sget-object v1, Lcom/ironsource/m3$b$a;->a:Lcom/ironsource/m3$b$a;

    invoke-direct {v3, v1}, Lcom/ironsource/m3$a;-><init>(Lcom/ironsource/m3$b;)V

    iget-boolean v5, p0, Lcom/ironsource/Na;->c:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/ironsource/Ja;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/S2;Lcom/ironsource/m3;ZZLjava/lang/Long;)V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Na;->b:Lcom/ironsource/S2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/Na;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/Na;->c:Z

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/Na;->c:Z

    return-void
.end method
