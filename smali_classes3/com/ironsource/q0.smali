.class public abstract Lcom/ironsource/q0;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/q0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/x0;

.field private final b:Lcom/ironsource/T0;

.field private c:Lcom/ironsource/L0;

.field private d:Lcom/ironsource/z0;

.field private final e:Lcom/ironsource/Hg;

.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/J0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/ironsource/l5;

.field private final h:Lcom/ironsource/E5;


# direct methods
.method public constructor <init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/J0;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    new-instance v1, Lcom/ironsource/T0;

    sget-object v0, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-direct {v1, p1, p2, v0}, Lcom/ironsource/T0;-><init>(Lcom/ironsource/p0;Lcom/ironsource/x0;Lcom/ironsource/E0$b;)V

    iput-object v1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    new-instance v0, Lcom/ironsource/Hg;

    invoke-direct {p0}, Lcom/ironsource/q0;->c()Lcom/ironsource/q0$b;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/ironsource/Hg;-><init>(Lcom/ironsource/T0;Lcom/ironsource/x0;ZLcom/ironsource/Pg;Lcom/ironsource/Dd;Lcom/ironsource/E;ILlu0;)V

    iput-object v0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ironsource/q0;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/E5;

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v2}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/g0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p1

    invoke-virtual {v2}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ironsource/g0;->c()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "adFormat = "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", adUnitId = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/q0;)Lcom/ironsource/E5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/E5;

    return-object p0
.end method

.method public static final synthetic b(Lcom/ironsource/q0;)Ljava/lang/ref/WeakReference;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->f:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic c(Lcom/ironsource/q0;)Lcom/ironsource/l5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/l5;

    return-object p0
.end method

.method private final c()Lcom/ironsource/q0$b;
    .registers 2

    new-instance v0, Lcom/ironsource/q0$b;

    invoke-direct {v0, p0}, Lcom/ironsource/q0$b;-><init>(Lcom/ironsource/q0;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/ironsource/D;
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(ILjava/lang/String;)V
    .registers 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "errorCode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorReason = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ironsource/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/l5;

    invoke-static {v0}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v2

    iget-object v0, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/E5;

    invoke-virtual {v0}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object v1

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->v()Z

    move-result v6

    move v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/ironsource/Cb;->a(JILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/L0;

    if-eqz p0, :cond_45

    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-direct {p1, v4, v5}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/ironsource/L0;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    :cond_45
    return-void
.end method

.method public final a(Lcom/ironsource/J;Lcom/ironsource/z0;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    iget-object p0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/Hg;->a(Lcom/ironsource/J;Z)V

    return-void
.end method

.method public a(Lcom/ironsource/L0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    invoke-virtual {p0}, Lcom/ironsource/q0;->b()Lcom/ironsource/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/T0;->a(Lcom/ironsource/s2;)V

    iput-object p1, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/L0;

    iget-object p1, p0, Lcom/ironsource/q0;->h:Lcom/ironsource/E5;

    iget-object v0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {v0}, Lcom/ironsource/x0;->v()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ironsource/E5;->a(Z)V

    new-instance p1, Lcom/ironsource/l5;

    invoke-direct {p1}, Lcom/ironsource/l5;-><init>()V

    iput-object p1, p0, Lcom/ironsource/q0;->g:Lcom/ironsource/l5;

    iget-object p1, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    invoke-virtual {p0}, Lcom/ironsource/q0;->a()Lcom/ironsource/D;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/Hg;->a(Lcom/ironsource/D;)V

    return-void
.end method

.method public final a(Lcom/ironsource/z0;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    return-void
.end method

.method public final a(Z)V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v2, v3, v2}, Lcom/ironsource/p0;->a(Lcom/ironsource/p0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    invoke-virtual {v0}, Lcom/ironsource/Hg;->c()V

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    invoke-virtual {p1}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/E5;->e()Lcom/ironsource/Cb;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    invoke-virtual {p0}, Lcom/ironsource/p0;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/ironsource/Cb;->a(I)V

    :cond_27
    return-void
.end method

.method public b()Lcom/ironsource/s0;
    .registers 2

    new-instance v0, Lcom/ironsource/s0;

    iget-object p0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ironsource/s0;-><init>(Lcom/ironsource/g0;)V

    return-object v0
.end method

.method public final b(Lcom/ironsource/L0;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/L0;

    return-void
.end method

.method public d()Lcom/ironsource/k0;
    .registers 3

    iget-object p0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    invoke-virtual {p0}, Lcom/ironsource/Hg;->g()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/ironsource/k0$b;->a:Lcom/ironsource/k0$b;

    return-object p0

    :cond_b
    new-instance p0, Lcom/ironsource/k0$a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ironsource/k0$a;-><init>(Ljava/lang/String;ILlu0;)V

    return-object p0
.end method

.method public final e()Lcom/ironsource/x0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    return-object p0
.end method

.method public final f()Lcom/ironsource/T0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->b:Lcom/ironsource/T0;

    return-object p0
.end method

.method public final g()Lcom/ironsource/md;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->b()Lcom/ironsource/g0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/g0;->f()Lcom/ironsource/md;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->a:Lcom/ironsource/x0;

    invoke-virtual {p0}, Lcom/ironsource/x0;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lcom/ironsource/z0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->d:Lcom/ironsource/z0;

    return-object p0
.end method

.method public final j()Lcom/ironsource/L0;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->c:Lcom/ironsource/L0;

    return-object p0
.end method

.method public final k()Lcom/ironsource/Hg;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/q0;->e:Lcom/ironsource/Hg;

    return-object p0
.end method
