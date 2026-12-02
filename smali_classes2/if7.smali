.class public final Lif7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyy6;

.field public final c:Lqz6;


# direct methods
.method public constructor <init>(Ltx8;Lyy6;Lqz6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif7;->a:Lyx8;

    iput-object p2, p0, Lif7;->b:Lyy6;

    iput-object p3, p0, Lif7;->c:Lqz6;

    return-void
.end method


# virtual methods
.method public final a()Lhf7;
    .registers 8

    iget-object v0, p0, Lif7;->a:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Lkt6;->a:Ljt6;

    invoke-static {v3}, Luq;->H(Ljava/lang/Object;)V

    sget-object v4, Lkt6;->b:Ljt6;

    invoke-static {v4}, Luq;->H(Ljava/lang/Object;)V

    iget-object v0, p0, Lif7;->b:Lyy6;

    iget-object v0, v0, Lyy6;->b:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3}, Luq;->H(Ljava/lang/Object;)V

    new-instance v5, Lnf7;

    const/4 v1, 0x1

    invoke-direct {v5, v0, v3, v1}, Lnf7;-><init>(Landroid/content/Context;Ljt6;B)V

    iget-object p0, p0, Lif7;->c:Lqz6;

    invoke-static {p0}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object v6

    new-instance v1, Lhf7;

    invoke-direct/range {v1 .. v6}, Lhf7;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lpc8;Lpc8;Lnf7;Lpx8;)V

    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lif7;->a()Lhf7;

    move-result-object p0

    return-object p0
.end method
