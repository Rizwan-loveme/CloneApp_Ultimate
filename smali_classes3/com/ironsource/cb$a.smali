.class public final Lcom/ironsource/cb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/cb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu0;)V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/cb$a;-><init>()V

    return-void
.end method

.method private static final a(Lcom/ironsource/p0;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->a()Lcom/ironsource/N;

    move-result-object p0

    const-string v0, "SDK is not initialized"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/ironsource/N;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final a(Lcom/ironsource/p0;Ljava/lang/String;Lcom/ironsource/L3;Z)V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->a()Lcom/ironsource/N;

    move-result-object p0

    invoke-virtual {p2}, Lcom/ironsource/L3;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/N;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/ironsource/p0;Ljava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/ironsource/cb$a;->a(Lcom/ironsource/p0;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/ironsource/p0;Ljava/lang/String;Lcom/ironsource/L3;Z)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/cb$a;->a(Lcom/ironsource/p0;Ljava/lang/String;Lcom/ironsource/L3;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Z
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/unity3d/mediation/a;->a(Lcom/unity3d/mediation/LevelPlay$AdFormat;)Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    sget-object v0, Lcom/ironsource/E0$b;->a:Lcom/ironsource/E0$b;

    invoke-static {p0, v0}, Lcom/ironsource/p0$a;->a(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;)Lcom/ironsource/p0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/yb;->a()Z

    move-result p0

    if-nez p0, :cond_21

    new-instance p0, Luj5;

    const/4 p2, 0x3

    invoke-direct {p0, v2, p1, p2}, Luj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p0}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return p0

    :cond_21
    sget-object p0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {p0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/M7;->p()Lcom/ironsource/O7;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/ironsource/O7;->a(Ljava/lang/String;Lcom/unity3d/mediation/LevelPlay$AdFormat;)Lcom/ironsource/L3;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ironsource/L3;->d()Z

    move-result v5

    new-instance v1, Ldj0;

    const/4 v6, 0x3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ldj0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v1}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return v5
.end method
