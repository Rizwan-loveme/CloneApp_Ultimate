.class public Lcom/mbridge/msdk/config/component/common/network/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/mbridge/msdk/config/component/common/network/a;

.field private b:Lcom/mbridge/msdk/config/component/common/network/result/a;

.field private c:Lcom/mbridge/msdk/config/component/nori/model/a;

.field private d:Lcom/mbridge/msdk/config/component/nori/monitor/b;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

.field private h:Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/common/network/result/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HTTP"

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->g:Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->h:Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->c:Lcom/mbridge/msdk/config/component/nori/model/a;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    invoke-virtual {p2}, Lcom/mbridge/msdk/config/component/common/network/result/a;->a()Lcom/mbridge/msdk/config/component/nori/monitor/b;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->d:Lcom/mbridge/msdk/config/component/nori/monitor/b;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/config/component/common/network/d;)Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->g:Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    return-object p0
.end method

.method private a()V
    .registers 5

    :try_start_0
    new-instance v0, Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->c:Lcom/mbridge/msdk/config/component/nori/model/a;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    iget-object v3, p0, Lcom/mbridge/msdk/config/component/common/network/d;->a:Lcom/mbridge/msdk/config/component/common/network/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;-><init>(Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/common/network/result/a;Lcom/mbridge/msdk/config/component/common/network/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->h:Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;->a(Ljava/lang/String;)Lcom/mbridge/msdk/config/component/common/network/result/a;

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->d:Lcom/mbridge/msdk/config/component/nori/monitor/b;

    if-eqz v0, :cond_51

    new-instance v1, Lcom/mbridge/msdk/config/component/common/network/d$b;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/config/component/common/network/d$b;-><init>(Lcom/mbridge/msdk/config/component/common/network/d;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/component/nori/monitor/b;->a(Lcom/mbridge/msdk/config/component/common/network/b;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    return-void

    :catch_1f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NetworkRequestTask"

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    if-eqz v1, :cond_48

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/config/component/common/network/result/a;->b(I)V

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Execute request error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/config/component/common/network/result/a;->a(Ljava/lang/String;)V

    :cond_48
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->a:Lcom/mbridge/msdk/config/component/common/network/a;

    if-eqz v0, :cond_51

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    invoke-interface {v0, p0}, Lcom/mbridge/msdk/config/component/common/network/a;->d(Lcom/mbridge/msdk/config/component/common/network/result/a;)V

    :cond_51
    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/config/component/common/network/d;)Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->h:Lcom/mbridge/msdk/config/component/common/network/connect/okhttp/a;

    return-object p0
.end method

.method private c()V
    .registers 5

    :try_start_0
    new-instance v0, Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->c:Lcom/mbridge/msdk/config/component/nori/model/a;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    iget-object v3, p0, Lcom/mbridge/msdk/config/component/common/network/d;->a:Lcom/mbridge/msdk/config/component/common/network/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;-><init>(Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/common/network/result/a;Lcom/mbridge/msdk/config/component/common/network/a;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->g:Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;->a(Ljava/lang/String;)Lcom/mbridge/msdk/config/component/common/network/result/a;

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->d:Lcom/mbridge/msdk/config/component/nori/monitor/b;

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/mbridge/msdk/config/component/common/network/d$a;

    invoke-direct {v1, p0}, Lcom/mbridge/msdk/config/component/common/network/d$a;-><init>(Lcom/mbridge/msdk/config/component/common/network/d;)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/config/component/nori/monitor/b;->a(Lcom/mbridge/msdk/config/component/common/network/b;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_1f

    :cond_1e
    return-void

    :catch_1f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkRequestTask"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/mbridge/msdk/config/component/common/network/a;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/common/network/d;->a:Lcom/mbridge/msdk/config/component/common/network/a;

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->c:Lcom/mbridge/msdk/config/component/nori/model/a;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/nori/model/a;->i()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->f:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->a:Lcom/mbridge/msdk/config/component/common/network/a;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/common/network/d;->b:Lcom/mbridge/msdk/config/component/common/network/result/a;

    invoke-interface {v0, v1}, Lcom/mbridge/msdk/config/component/common/network/a;->a(Lcom/mbridge/msdk/config/component/common/network/result/a;)V

    :cond_9
    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d;->f:Ljava/lang/String;

    const-string v1, "TCP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/network/d;->c()V

    return-void

    :cond_17
    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/common/network/d;->a()V

    return-void
.end method
