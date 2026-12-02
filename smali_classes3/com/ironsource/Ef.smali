.class public final Lcom/ironsource/Ef;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Ff;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ef$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/ironsource/Ef$a;

.field private static e:Lcom/ironsource/Hf;


# instance fields
.field private final a:Lcom/ironsource/Hf;

.field private final b:Lcom/ironsource/fg;

.field private final c:Lcom/ironsource/fg;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Ef$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Ef$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Ef;->d:Lcom/ironsource/Ef$a;

    new-instance v0, Lcom/ironsource/Q5;

    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-virtual {v1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getLevelPlayThread()Lcom/ironsource/environment/thread/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ironsource/Q5;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v0, Lcom/ironsource/Ef;->e:Lcom/ironsource/Hf;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/Ef;-><init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;Lcom/ironsource/fg;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;Lcom/ironsource/fg;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ef;->a:Lcom/ironsource/Hf;

    iput-object p2, p0, Lcom/ironsource/Ef;->b:Lcom/ironsource/fg;

    iput-object p3, p0, Lcom/ironsource/Ef;->c:Lcom/ironsource/fg;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;Lcom/ironsource/fg;ILlu0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    sget-object p1, Lcom/ironsource/Ef;->e:Lcom/ironsource/Hf;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_14

    sget-object p2, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-virtual {p2}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getLevelPlayThread()Lcom/ironsource/environment/thread/b;

    move-result-object p2

    invoke-static {p2}, Lcom/ironsource/gg;->a(Lcom/ironsource/environment/thread/b;)Lcom/ironsource/fg;

    move-result-object p2

    :cond_14
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_25

    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p3}, Lcom/ironsource/gg;->a(Landroid/os/Handler;)Lcom/ironsource/fg;

    move-result-object p3

    :cond_25
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Ef;-><init>(Lcom/ironsource/Hf;Lcom/ironsource/fg;Lcom/ironsource/fg;)V

    return-void
.end method

.method private final a(Ljava/lang/Runnable;JLcom/ironsource/fg;)Lcom/ironsource/Ff$a;
    .registers 7

    sget-object v0, Lcom/ironsource/environment/thread/a;->a:Lcom/ironsource/environment/thread/a$a;

    invoke-virtual {v0, p1}, Lcom/ironsource/environment/thread/a$a;->a(Ljava/lang/Runnable;)Lcom/ironsource/environment/thread/a;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/Ef;->a:Lcom/ironsource/Hf;

    invoke-static {p2, p3}, Lu41;->d(J)J

    move-result-wide p2

    new-instance v0, Ldq0;

    const/16 v1, 0xa

    invoke-direct {v0, p4, p1, v1}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p0, p2, p3, v0}, Lcom/ironsource/Hf;->a(JLjava/lang/Runnable;)Lcom/ironsource/Hf$a;

    move-result-object p0

    new-instance p1, Lcom/ironsource/Ff$a;

    invoke-direct {p1, p0}, Lcom/ironsource/Ff$a;-><init>(Lcom/ironsource/Hf$a;)V

    return-object p1
.end method

.method public static final synthetic a()Lcom/ironsource/Hf;
    .registers 1

    sget-object v0, Lcom/ironsource/Ef;->e:Lcom/ironsource/Hf;

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/Hf;)V
    .registers 1

    sput-object p0, Lcom/ironsource/Ef;->e:Lcom/ironsource/Hf;

    return-void
.end method

.method private static final a(Lcom/ironsource/fg;Lcom/ironsource/environment/thread/a;)V
    .registers 3

    new-instance v0, Lcom/ironsource/Ef$b;

    invoke-direct {v0, p1}, Lcom/ironsource/Ef$b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/ironsource/fg;->a(Lto1;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/fg;Lcom/ironsource/environment/thread/a;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/Ef;->a(Lcom/ironsource/fg;Lcom/ironsource/environment/thread/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ef;->c:Lcom/ironsource/fg;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ironsource/Ef;->a(Ljava/lang/Runnable;JLcom/ironsource/fg;)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/Ef;->b:Lcom/ironsource/fg;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ironsource/Ef;->a(Ljava/lang/Runnable;JLcom/ironsource/fg;)Lcom/ironsource/Ff$a;

    move-result-object p0

    return-object p0
.end method
