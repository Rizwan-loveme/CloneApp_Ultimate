.class public Lcom/mbridge/msdk/config/component/style/model/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/Object;

.field private n:F


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->c:Ljava/lang/Object;

    const-string v1, "0"

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->i:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/Object;)V
    .registers 4

    const/high16 v0, 0x3f000000    # 0.5f

    :try_start_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    const-string v1, "null"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->n:F

    return-void

    :cond_1b
    iput v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->n:F
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1e

    return-void

    :catchall_1e
    iput v0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->n:F

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->k:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_5

    const-string p1, "0"

    goto :goto_9

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->h:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->j:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_5

    const-string p1, ""

    goto :goto_9

    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_9
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->g:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->d:Ljava/lang/String;

    return-void
.end method

.method public f()F
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->n:F

    return p0
.end method

.method public f(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->l:Ljava/lang/String;

    return-void
.end method

.method public g()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public g(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->b:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->f:Ljava/lang/String;

    return-void
.end method

.method public i()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->h:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/model/a;->e:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/style/model/a;->e:Ljava/lang/String;

    return-object p0
.end method
