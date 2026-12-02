.class public final Lcom/ironsource/Ra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Ja;

.field private final b:Lcom/ironsource/S2;

.field private final c:Lcom/ironsource/S2;

.field private final d:J

.field private final e:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Ra;->b:Lcom/ironsource/S2;

    iput-object p3, p0, Lcom/ironsource/Ra;->c:Lcom/ironsource/S2;

    iput-wide p4, p0, Lcom/ironsource/Ra;->d:J

    iput-boolean p6, p0, Lcom/ironsource/Ra;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZILlu0;)V
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/Ra;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZ)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/Ra;->d:J

    sub-long/2addr v0, v2

    new-instance v6, Lcom/ironsource/m3$c;

    sget-object v2, Lcom/ironsource/m3$d$d;->a:Lcom/ironsource/m3$d$d;

    invoke-direct {v6, v0, v1, v2}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    iget-object v2, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    iget-object v4, p0, Lcom/ironsource/Ra;->c:Lcom/ironsource/S2;

    iget-object v5, p0, Lcom/ironsource/Ra;->b:Lcom/ironsource/S2;

    iget-wide v0, p0, Lcom/ironsource/Ra;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ironsource/Ja;->a(Lcom/ironsource/u0;Lcom/ironsource/S2;Lcom/ironsource/S2;Lcom/ironsource/m3;ZLjava/lang/Long;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    const-string v0, "Loading an ad while reloading after timer finished"

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 11

    iget-object v0, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/Ra;->d:J

    sub-long/2addr v0, v2

    new-instance v5, Lcom/ironsource/m3$c;

    sget-object v2, Lcom/ironsource/m3$d$c;->a:Lcom/ironsource/m3$d$c;

    invoke-direct {v5, v0, v1, v2}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    iget-object v2, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    iget-object v4, p0, Lcom/ironsource/Ra;->b:Lcom/ironsource/S2;

    iget-boolean v6, p0, Lcom/ironsource/Ra;->e:Z

    iget-wide v0, p0, Lcom/ironsource/Ra;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ironsource/Ja;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/S2;Lcom/ironsource/m3;ZZLjava/lang/Long;)V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ra;->b:Lcom/ironsource/S2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object v0, p0, Lcom/ironsource/Ra;->c:Lcom/ironsource/S2;

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ra;->a:Lcom/ironsource/Ja;

    new-instance v1, Lcom/ironsource/Oa;

    iget-object p0, p0, Lcom/ironsource/Ra;->b:Lcom/ironsource/S2;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/Oa;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method
