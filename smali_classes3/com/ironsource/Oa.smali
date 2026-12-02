.class public final Lcom/ironsource/Oa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Ja;

.field private final b:Lcom/ironsource/S2;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Oa;->b:Lcom/ironsource/S2;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load success while paused"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    const-string v0, "Loading a loaded ad"

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load failed while paused"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Oa;->b:Lcom/ironsource/S2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public f()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/Oa;->a:Lcom/ironsource/Ja;

    iget-object v1, p0, Lcom/ironsource/Oa;->b:Lcom/ironsource/S2;

    new-instance v2, Lcom/ironsource/m3$a;

    sget-object p0, Lcom/ironsource/m3$b$c;->a:Lcom/ironsource/m3$b$c;

    invoke-direct {v2, p0}, Lcom/ironsource/m3$a;-><init>(Lcom/ironsource/m3$b;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;ZILjava/lang/Object;)V

    return-void
.end method
