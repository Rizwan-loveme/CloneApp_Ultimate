.class public final Lcom/ironsource/Pa;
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

.field private f:Lcom/ironsource/qb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/qb<",
            "Lcom/unity3d/mediation/LevelPlayAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/ironsource/Ff$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    iput-object p3, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    iput-wide p4, p0, Lcom/ironsource/Pa;->d:J

    iput-boolean p6, p0, Lcom/ironsource/Pa;->e:Z

    invoke-direct {p0}, Lcom/ironsource/Pa;->g()V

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

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/Pa;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZ)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Pa;)Ls05;
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/ironsource/Pa;->e()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method private final a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 11

    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/Pa;->d:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    iget-object v4, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    new-instance v5, Lcom/ironsource/m3$c;

    sget-object v3, Lcom/ironsource/m3$d$g;->a:Lcom/ironsource/m3$d$g;

    invoke-direct {v5, v0, v1, v3}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    iget-boolean v6, p0, Lcom/ironsource/Pa;->e:Z

    iget-wide v0, p0, Lcom/ironsource/Pa;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/ironsource/Ja;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/S2;Lcom/ironsource/m3;ZZLjava/lang/Long;)V

    return-void
.end method

.method private final a(Lcom/ironsource/qb;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/qb<",
            "Lcom/unity3d/mediation/LevelPlayAdInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/Pa;->f:Lcom/ironsource/qb;

    if-eqz v0, :cond_21

    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    invoke-static {p1}, Lcom/ironsource/Qa;->a(Lcom/ironsource/qb;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received excessive load "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " while reloading"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void

    :cond_21
    iput-object p1, p0, Lcom/ironsource/Pa;->f:Lcom/ironsource/qb;

    return-void
.end method

.method private final a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V
    .registers 11

    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/Pa;->d:J

    sub-long/2addr v0, v2

    new-instance v3, Lcom/ironsource/u0;

    iget-object v2, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    invoke-direct {v3, v2, p1}, Lcom/ironsource/u0;-><init>(Lcom/ironsource/q0;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    iget-object v2, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    iget-object v4, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    iget-object v5, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    new-instance v6, Lcom/ironsource/m3$c;

    sget-object p1, Lcom/ironsource/m3$d$h;->a:Lcom/ironsource/m3$d$h;

    invoke-direct {v6, v0, v1, p1}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    iget-wide p0, p0, Lcom/ironsource/Pa;->d:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ironsource/Ja;->a(Lcom/ironsource/u0;Lcom/ironsource/S2;Lcom/ironsource/S2;Lcom/ironsource/m3;ZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/Pa;)Ls05;
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Pa;->a(Lcom/ironsource/Pa;)Ls05;

    move-result-object p0

    return-object p0
.end method

.method private final e()V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/Pa;->f:Lcom/ironsource/qb;

    if-nez v0, :cond_17

    iget-object v2, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    new-instance v1, Lcom/ironsource/Ra;

    iget-object v3, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    iget-object v4, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    iget-wide v5, p0, Lcom/ironsource/Pa;->d:J

    iget-boolean v7, p0, Lcom/ironsource/Pa;->e:Z

    invoke-direct/range {v1 .. v7}, Lcom/ironsource/Ra;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZ)V

    invoke-virtual {v2, v1}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void

    :cond_17
    instance-of v1, v0, Lcom/ironsource/qb$b;

    if-eqz v1, :cond_27

    check-cast v0, Lcom/ironsource/qb$b;

    invoke-virtual {v0}, Lcom/ironsource/qb$b;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-direct {p0, v0}, Lcom/ironsource/Pa;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :cond_27
    instance-of v1, v0, Lcom/ironsource/qb$a;

    if-eqz v1, :cond_35

    check-cast v0, Lcom/ironsource/qb$a;

    invoke-virtual {v0}, Lcom/ironsource/qb$a;->b()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ironsource/Pa;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void

    :cond_35
    invoke-static {}, Lrj5;->q()V

    return-void
.end method

.method private final g()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->n()Lcom/ironsource/Ff;

    move-result-object v0

    sget v1, Lu41;->d:I

    iget-object v1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    invoke-virtual {v1}, Lcom/ironsource/Ja;->k()J

    move-result-wide v1

    sget-object v3, Lx41;->c:Lx41;

    invoke-static {v1, v2, v3}, Lyq0;->A(JLx41;)J

    move-result-wide v1

    new-instance v3, Ltn0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ltn0;-><init>(B)V

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/ironsource/Ff;->a(Ljava/lang/Object;JLvo1;)Lcom/ironsource/Ff$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/Pa;->g:Lcom/ironsource/Ff$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/u0;->c()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    if-eqz p1, :cond_12

    new-instance v0, Lcom/ironsource/qb$b;

    invoke-direct {v0, p1}, Lcom/ironsource/qb$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ironsource/Pa;->a(Lcom/ironsource/qb;)V

    return-void

    :cond_12
    new-instance p1, Lcom/ironsource/qb$a;

    new-instance v0, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/4 v1, 0x0

    const-string v2, "Missing ad info"

    invoke-direct {v0, v1, v2}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/ironsource/qb$a;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    invoke-direct {p0, p1}, Lcom/ironsource/Pa;->a(Lcom/ironsource/qb;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    const-string v0, "Loading an ad while reloading"

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 4

    if-nez p1, :cond_a

    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    const/4 v0, 0x0

    const-string v1, "Unknown error"

    invoke-direct {p1, v0, v1}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/ironsource/qb$a;

    invoke-direct {v0, p1}, Lcom/ironsource/qb$a;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    invoke-direct {p0, v0}, Lcom/ironsource/Pa;->a(Lcom/ironsource/qb;)V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Pa;->g:Lcom/ironsource/Ff$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ironsource/Ff$a;->a()V

    :cond_7
    iget-object v0, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object v0, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Pa;->g:Lcom/ironsource/Ff$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ironsource/Ff$a;->a()V

    :cond_7
    iget-object v0, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    new-instance v1, Lcom/ironsource/Oa;

    iget-object p0, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/Oa;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public f()V
    .registers 10

    iget-object v1, p0, Lcom/ironsource/Pa;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/Pa;

    iget-object v2, p0, Lcom/ironsource/Pa;->b:Lcom/ironsource/S2;

    iget-object v3, p0, Lcom/ironsource/Pa;->c:Lcom/ironsource/S2;

    invoke-virtual {v1}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/t4;->a()J

    move-result-wide v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/Pa;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/S2;JZILlu0;)V

    invoke-virtual {v1, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method
