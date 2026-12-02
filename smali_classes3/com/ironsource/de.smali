.class public final Lcom/ironsource/de;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/yg;


# instance fields
.field private final a:Lcom/ironsource/Hb;


# direct methods
.method public constructor <init>(Lcom/ironsource/Hb;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/de;->a:Lcom/ironsource/Hb;

    return-void
.end method

.method private static final b()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 2

    sget-object v0, Lcom/ironsource/z5;->a:Lcom/ironsource/z5;

    const-string v1, "Load task config is null"

    invoke-virtual {v0, v1}, Lcom/ironsource/z5;->d(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lcom/ironsource/mediationsdk/logger/IronSourceError;
    .registers 1

    invoke-static {}, Lcom/ironsource/de;->b()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/de;->a:Lcom/ironsource/Hb;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    new-instance v1, Lzc5;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzc5;-><init>(B)V

    invoke-interface {p0, v0, v1}, Lcom/ironsource/yg;->a(ZLto1;)V

    return-void
.end method
