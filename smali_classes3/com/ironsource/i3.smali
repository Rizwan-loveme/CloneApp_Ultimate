.class public final Lcom/ironsource/i3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/yg;


# instance fields
.field private final a:Lcom/ironsource/Hb;

.field private final b:Lcom/unity3d/ironsourceads/AdSize;


# direct methods
.method public constructor <init>(Lcom/ironsource/Hb;Lcom/unity3d/ironsourceads/AdSize;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/i3;->a:Lcom/ironsource/Hb;

    iput-object p2, p0, Lcom/ironsource/i3;->b:Lcom/unity3d/ironsourceads/AdSize;

    return-void
.end method

.method private static final b()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 2

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    const-string v1, "Load task config is null"

    invoke-virtual {v0, v1}, Lcom/ironsource/z5;->a(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 1

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    invoke-virtual {v0}, Lcom/ironsource/z5;->l()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 1

    invoke-static {}, Lcom/ironsource/i3;->c()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 1

    invoke-static {}, Lcom/ironsource/i3;->b()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/i3;->a:Lcom/ironsource/Hb;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    new-instance v3, Lzc5;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lzc5;-><init>(B)V

    invoke-interface {p0, v0, v3}, Lcom/ironsource/yg;->a(ZLto1;)V

    iget-object v0, p0, Lcom/ironsource/i3;->b:Lcom/unity3d/ironsourceads/AdSize;

    if-eqz v0, :cond_17

    move v1, v2

    :cond_17
    new-instance v0, Lzc5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lzc5;-><init>(B)V

    invoke-interface {p0, v1, v0}, Lcom/ironsource/yg;->a(ZLto1;)V

    return-void
.end method
