.class public final Lcom/king/logx/initialize/LogXInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lke2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lke2;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isDebuggable(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/king/logx/logger/ILogger;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/king/logx/LogX;->Companion:Lcom/king/logx/LogX$Companion;

    invoke-direct {p0, p1}, Lcom/king/logx/initialize/LogXInitializer;->isDebuggable(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/king/logx/LogX$Companion;->setDebug$logx_release(Z)V

    return-object v0
.end method

.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/king/logx/initialize/LogXInitializer;->create(Landroid/content/Context;)Lcom/king/logx/logger/ILogger;

    move-result-object p0

    return-object p0
.end method

.method public dependencies()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lke2;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method
