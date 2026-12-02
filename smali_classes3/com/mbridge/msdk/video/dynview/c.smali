.class public Lcom/mbridge/msdk/video/dynview/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/video/dynview/c$b;,
        Lcom/mbridge/msdk/video/dynview/c$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:Landroid/view/View;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/mbridge/msdk/video/dynview/c$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->a(Lcom/mbridge/msdk/video/dynview/c$b;)F

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->e:F

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->b(Lcom/mbridge/msdk/video/dynview/c$b;)F

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->d:F

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->j(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->f:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->k(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->g:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->l(Lcom/mbridge/msdk/video/dynview/c$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->m(Lcom/mbridge/msdk/video/dynview/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->n(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->c:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->o(Lcom/mbridge/msdk/video/dynview/c$b;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->h:Landroid/view/View;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->p(Lcom/mbridge/msdk/video/dynview/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->i:Ljava/util/List;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->q(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->j:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->c(Lcom/mbridge/msdk/video/dynview/c$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mbridge/msdk/video/dynview/c;->k:Z

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->d(Lcom/mbridge/msdk/video/dynview/c$b;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->l:Ljava/util/List;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->e(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->m:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->f(Lcom/mbridge/msdk/video/dynview/c$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/video/dynview/c;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->g(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->o:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->h(Lcom/mbridge/msdk/video/dynview/c$b;)I

    move-result v0

    iput v0, p0, Lcom/mbridge/msdk/video/dynview/c;->p:I

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/c$b;->i(Lcom/mbridge/msdk/video/dynview/c$b;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/c;->q:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/video/dynview/c$b;Lcom/mbridge/msdk/video/dynview/c$a;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/dynview/c;-><init>(Lcom/mbridge/msdk/video/dynview/c$b;)V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/video/dynview/c$b;
    .registers 1

    new-instance v0, Lcom/mbridge/msdk/video/dynview/c$b;

    invoke-direct {v0}, Lcom/mbridge/msdk/video/dynview/c$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->i:Ljava/util/List;

    return-object p0
.end method

.method public c()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public d()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->l:Ljava/util/List;

    return-object p0
.end method

.method public e()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->o:I

    return p0
.end method

.method public f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public g()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->c:I

    return p0
.end method

.method public h()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->f:I

    return p0
.end method

.method public i()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->h:Landroid/view/View;

    return-object p0
.end method

.method public j()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->g:I

    return p0
.end method

.method public k()F
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->d:F

    return p0
.end method

.method public l()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->j:I

    return p0
.end method

.method public m()F
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->e:F

    return p0
.end method

.method public n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/c;->q:Ljava/lang/String;

    return-object p0
.end method

.method public o()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/video/dynview/c;->p:I

    return p0
.end method

.method public p()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/video/dynview/c;->k:Z

    return p0
.end method
