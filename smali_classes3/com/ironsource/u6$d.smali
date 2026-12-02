.class public final Lcom/ironsource/u6$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Pg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/u6;->a()Lcom/ironsource/Pg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/u6;


# direct methods
.method public constructor <init>(Lcom/ironsource/u6;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->f(Lcom/ironsource/u6;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/ironsource/u6;->d(Lcom/ironsource/u6;)Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iget-object v1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v1}, Lcom/ironsource/u6;->b(Lcom/ironsource/u6;)Lcom/ironsource/T0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v2

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_34
    move-wide v3, v0

    goto :goto_39

    :cond_36
    const-wide/16 v0, 0x0

    goto :goto_34

    :goto_39
    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6;)Lcom/ironsource/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/x0;->v()Z

    move-result v7

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/Cb;->a(JILjava/lang/String;Z)V

    iget-object p1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {p1}, Lcom/ironsource/u6;->e(Lcom/ironsource/u6;)Lcom/ironsource/u6$b;

    move-result-object p1

    if-eqz p1, :cond_5a

    iget-object p0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    new-instance p2, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-direct {p2, v5, v6}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lcom/ironsource/u6$b;->b(Lcom/ironsource/u6;Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_5a
    return-void
.end method

.method public a(Lcom/ironsource/A;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->b(Lcom/ironsource/u6;)Lcom/ironsource/T0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/E5;->a()Lcom/ironsource/N;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v1}, Lcom/ironsource/u6;->c(Lcom/ironsource/u6;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/N;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->g(Lcom/ironsource/u6;)V

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->e(Lcom/ironsource/u6;)Lcom/ironsource/u6$b;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object p0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-virtual {p1}, Lcom/ironsource/A;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/ironsource/u6$b;->c(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_30
    return-void
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->f(Lcom/ironsource/u6;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/ironsource/u6;->d(Lcom/ironsource/u6;)Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    iget-object v1, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v1}, Lcom/ironsource/u6;->b(Lcom/ironsource/u6;)Lcom/ironsource/T0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v1

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_37

    :cond_35
    const-wide/16 v2, 0x0

    :goto_37
    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->a(Lcom/ironsource/u6;)Lcom/ironsource/x0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/x0;->v()Z

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/ironsource/Cb;->a(JZ)V

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->g(Lcom/ironsource/u6;)V

    iget-object v0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-static {v0}, Lcom/ironsource/u6;->e(Lcom/ironsource/u6;)Lcom/ironsource/u6$b;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object p0, p0, Lcom/ironsource/u6$d;->a:Lcom/ironsource/u6;

    invoke-virtual {p1}, Lcom/ironsource/A;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/ironsource/u6$b;->b(Lcom/ironsource/u6;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_5a
    return-void
.end method
