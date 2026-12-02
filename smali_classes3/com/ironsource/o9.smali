.class public final Lcom/ironsource/o9;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/Ke;

.field private final b:Ljava/lang/Runnable;

.field private final c:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final d:Lvo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo1;"
        }
    .end annotation
.end field

.field private final e:Lcom/ironsource/Ff;

.field private final f:Lcom/ironsource/p9;

.field private final g:Landroid/content/Context;

.field private h:Lcom/ironsource/Ff$a;

.field private i:Lcom/ironsource/environment/NetworkStateReceiver;

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/Ke;Ljava/lang/Runnable;Lvo1;Lvo1;Lcom/ironsource/Ff;Lcom/ironsource/p9;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ironsource/Ke;",
            "Ljava/lang/Runnable;",
            "Lvo1;",
            "Lvo1;",
            "Lcom/ironsource/Ff;",
            "Lcom/ironsource/p9;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    iput-object p3, p0, Lcom/ironsource/o9;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/ironsource/o9;->c:Lvo1;

    iput-object p5, p0, Lcom/ironsource/o9;->d:Lvo1;

    iput-object p6, p0, Lcom/ironsource/o9;->e:Lcom/ironsource/Ff;

    iput-object p7, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/o9;->g:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ironsource/Ke;Ljava/lang/Runnable;Lvo1;Lvo1;Lcom/ironsource/Ff;Lcom/ironsource/p9;ILlu0;)V
    .registers 16

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_f

    new-instance v0, Lcom/ironsource/p9;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/p9;-><init>(IIIILlu0;)V

    move-object p7, v0

    :cond_f
    invoke-direct/range {p0 .. p7}, Lcom/ironsource/o9;-><init>(Landroid/content/Context;Lcom/ironsource/Ke;Ljava/lang/Runnable;Lvo1;Lvo1;Lcom/ironsource/Ff;Lcom/ironsource/p9;)V

    return-void
.end method

.method private static final a(Lcom/ironsource/o9;Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/ironsource/o9;->j:Z

    if-eqz v0, :cond_1c

    if-nez p1, :cond_7

    goto :goto_1c

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ironsource/o9;->j:Z

    invoke-direct {p0}, Lcom/ironsource/o9;->f()V

    iget-object p1, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {p1}, Lcom/ironsource/p9;->e()V

    iget-object p1, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    invoke-interface {p1}, Lcom/ironsource/Ke;->e()V

    iget-object p0, p0, Lcom/ironsource/o9;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1c
    :goto_1c
    return-void
.end method

.method private final a(Z)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    new-instance v1, Lhm;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lhm;-><init>(Ljava/lang/Object;ZB)V

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/o9;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/ironsource/o9;->a(Z)V

    return-void
.end method

.method private final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/o9;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/o9;->j:Z

    iget-object v0, p0, Lcom/ironsource/o9;->h:Lcom/ironsource/Ff$a;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ironsource/Ff$a;->a()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/o9;->h:Lcom/ironsource/Ff$a;

    invoke-direct {p0}, Lcom/ironsource/o9;->f()V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/o9;Z)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/o9;->a(Lcom/ironsource/o9;Z)V

    return-void
.end method

.method private final f()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/o9;->i:Lcom/ironsource/environment/NetworkStateReceiver;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    iget-object v2, p0, Lcom/ironsource/o9;->g:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lcom/ironsource/Ke;->a(Landroid/content/Context;Lcom/ironsource/environment/NetworkStateReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/o9;->i:Lcom/ironsource/environment/NetworkStateReceiver;

    :cond_11
    return-void
.end method

.method private final g()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/o9;->j:Z

    iget-object v0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    const-string v1, "noInternetConnection"

    invoke-virtual {v0, v1}, Lcom/ironsource/p9;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    iget-object v1, p0, Lcom/ironsource/o9;->g:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfk5;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lfk5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v2}, Lcom/ironsource/Ke;->a(Landroid/content/Context;Lcom/ironsource/Jc;)Lcom/ironsource/environment/NetworkStateReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/o9;->i:Lcom/ironsource/environment/NetworkStateReceiver;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/o9;->j:Z

    iget-object p0, p0, Lcom/ironsource/o9;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_27
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {p0}, Lcom/ironsource/p9;->c()I

    move-result p0

    return p0
.end method

.method public final a(Lcom/ironsource/qe;)V
    .registers 3
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/ironsource/o9;->k:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/ironsource/o9;->c()V

    iget-object p0, p0, Lcom/ironsource/o9;->c:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/ironsource/se;)V
    .registers 6
    .annotation build Lcom/ironsource/xb;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/ironsource/o9;->k:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {v0, p1}, Lcom/ironsource/p9;->a(Lcom/ironsource/se;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {p0}, Lcom/ironsource/o9;->c()V

    iget-object p0, p0, Lcom/ironsource/o9;->d:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    iget-object v0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {v0, p1}, Lcom/ironsource/p9;->b(Lcom/ironsource/se;)Lcom/ironsource/Sd;

    move-result-object v0

    instance-of v1, v0, Lcom/ironsource/Sd$b;

    if-eqz v1, :cond_34

    iget-object p1, p0, Lcom/ironsource/o9;->e:Lcom/ironsource/Ff;

    iget-object v1, p0, Lcom/ironsource/o9;->b:Ljava/lang/Runnable;

    check-cast v0, Lcom/ironsource/Sd$b;

    invoke-virtual {v0}, Lcom/ironsource/Sd$b;->b()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lcom/ironsource/Ff;->b(Ljava/lang/Runnable;J)Lcom/ironsource/Ff$a;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/o9;->h:Lcom/ironsource/Ff$a;

    return-void

    :cond_34
    sget-object v1, Lcom/ironsource/Sd$a;->a:Lcom/ironsource/Sd$a;

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-direct {p0}, Lcom/ironsource/o9;->c()V

    iget-object p0, p0, Lcom/ironsource/o9;->d:Lvo1;

    invoke-interface {p0, p1}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_45
    invoke-static {}, Lrj5;->q()V

    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {p0}, Lcom/ironsource/p9;->d()Z

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/o9;->f:Lcom/ironsource/p9;

    invoke-virtual {p0}, Lcom/ironsource/p9;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .registers 3
    .annotation build Lcom/ironsource/xb;
    .end annotation

    iget-object v0, p0, Lcom/ironsource/o9;->a:Lcom/ironsource/Ke;

    iget-object v1, p0, Lcom/ironsource/o9;->g:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/ironsource/Ke;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/ironsource/o9;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_13
    invoke-direct {p0}, Lcom/ironsource/o9;->g()V

    return-void
.end method
