.class public final Lcom/ironsource/Ma;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Ja;

.field private final b:Lcom/ironsource/S2;

.field private final c:Ljava/lang/Long;

.field private d:Lcom/ironsource/Ff$a;

.field private final e:J


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Ljava/lang/Long;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    iput-object p2, p0, Lcom/ironsource/Ma;->b:Lcom/ironsource/S2;

    iput-object p3, p0, Lcom/ironsource/Ma;->c:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object p2

    invoke-interface {p2}, Lcom/ironsource/t4;->a()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ironsource/Ma;->e:J

    invoke-virtual {p1}, Lcom/ironsource/Ja;->q()V

    invoke-direct {p0}, Lcom/ironsource/Ma;->e()V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ma;)V
    .registers 9

    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->j()Lcom/ironsource/d3;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v0, v1}, Lcom/ironsource/Fg;->a(Landroid/view/View;Landroid/graphics/Rect;)Z

    move-result v0

    iget-object v1, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    if-eqz v0, :cond_48

    invoke-virtual {v1}, Lcom/ironsource/Ja;->o()Lcom/ironsource/t4;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/t4;->a()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ironsource/Ma;->e:J

    sub-long v0, v4, v0

    iget-object v2, p0, Lcom/ironsource/Ma;->c:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v2, v4, v2

    goto :goto_2c

    :cond_2a
    const-wide/16 v2, 0x0

    :goto_2c
    new-instance v6, Lcom/ironsource/m3$c;

    new-instance v7, Lcom/ironsource/m3$d$f;

    invoke-direct {v7, v0, v1}, Lcom/ironsource/m3$d$f;-><init>(J)V

    invoke-direct {v6, v2, v3, v7}, Lcom/ironsource/m3$c;-><init>(JLcom/ironsource/m3$d;)V

    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->a()Lcom/ironsource/p0;

    move-result-object v0

    new-instance v1, Lku2;

    move-object v3, v6

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {v0, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_48
    move-object v2, p0

    invoke-virtual {v1}, Lcom/ironsource/Ja;->a()Lcom/ironsource/p0;

    move-result-object p0

    new-instance v0, Lju2;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lju2;-><init>(Lcom/ironsource/Ma;B)V

    invoke-virtual {p0, v0}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    iget-object p0, p0, Lcom/ironsource/Ma;->b:Lcom/ironsource/S2;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Lcom/ironsource/Ja;->a(Lcom/ironsource/S2;Lcom/ironsource/m3;Ljava/lang/Long;)V

    return-void
.end method

.method private static final b(Lcom/ironsource/Ma;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/Ma;->e()V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/Ma;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ma;->b(Lcom/ironsource/Ma;)V

    return-void
.end method

.method public static synthetic d(Lcom/ironsource/Ma;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/Ma;->a(Lcom/ironsource/Ma;)V

    return-void
.end method

.method private final e()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->p()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    invoke-virtual {v2}, Lcom/ironsource/Ja;->n()Lcom/ironsource/Ff;

    move-result-object v2

    new-instance v3, Lju2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lju2;-><init>(Lcom/ironsource/Ma;B)V

    sget v4, Lu41;->d:I

    sget-object v4, Lx41;->c:Lx41;

    invoke-static {v0, v1, v4}, Lyq0;->A(JLx41;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Lcom/ironsource/Ff;->a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/Ma;->d:Lcom/ironsource/Ff$a;

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/Ma;->a(Lcom/ironsource/Ma;Lcom/ironsource/m3$c;J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load success while paused not visible"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    const-string v0, "Loading a loaded ad"

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load success while paused not visible"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ma;->d:Lcom/ironsource/Ff$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ironsource/Ff$a;->a()V

    :cond_7
    iget-object v0, p0, Lcom/ironsource/Ma;->b:Lcom/ironsource/S2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ironsource/q0;->a(Z)V

    iget-object p0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/Ma;->d:Lcom/ironsource/Ff$a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ironsource/Ff$a;->a()V

    :cond_7
    iget-object v0, p0, Lcom/ironsource/Ma;->a:Lcom/ironsource/Ja;

    new-instance v1, Lcom/ironsource/Oa;

    iget-object p0, p0, Lcom/ironsource/Ma;->b:Lcom/ironsource/S2;

    invoke-direct {v1, v0, p0}, Lcom/ironsource/Oa;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public f()V
    .registers 1

    return-void
.end method
