.class public final Lcom/ironsource/Xf;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/ironsource/Sf;


# direct methods
.method public constructor <init>(Lcom/ironsource/Sf;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Xf;->a:Lcom/ironsource/Sf;

    return-void
.end method

.method public static final synthetic a(Lcom/ironsource/Xf;Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/Xf;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/unity3d/mediation/LevelPlay$AdFormat;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/Xf;->a:Lcom/ironsource/Sf;

    invoke-interface {p0, p1, p2, p3}, Lcom/ironsource/Sf;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;Ljava/util/List;)V

    return-void
.end method

.method private final b()V
    .registers 2

    sget-object p0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ironsource/Wf;->a(Lcom/ironsource/hb;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Wf;->a(Lcom/ironsource/tb;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Wf;->a(Lcom/ironsource/Ia;)V

    return-void
.end method

.method private final c()V
    .registers 2

    invoke-static {}, Lcom/ironsource/mediationsdk/c;->c()Lcom/ironsource/mediationsdk/c;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/c;->d(Z)V

    sget-object p0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    invoke-virtual {p0}, Lcom/ironsource/Wf;->e()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/Xf;->b()V

    invoke-direct {p0}, Lcom/ironsource/Xf;->c()V

    return-void
.end method

.method public final d()V
    .registers 3

    sget-object v0, Lcom/ironsource/Wf;->a:Lcom/ironsource/Wf;

    new-instance v1, Lcom/ironsource/Xf$a;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$a;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/hb;)V

    new-instance v1, Lcom/ironsource/Xf$b;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$b;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/tb;)V

    new-instance v1, Lcom/ironsource/Xf$c;

    invoke-direct {v1, p0}, Lcom/ironsource/Xf$c;-><init>(Lcom/ironsource/Xf;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/Wf;->a(Lcom/ironsource/Ia;)V

    return-void
.end method
