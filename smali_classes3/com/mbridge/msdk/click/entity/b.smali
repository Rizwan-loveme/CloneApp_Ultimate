.class public Lcom/mbridge/msdk/click/entity/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-object p0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/click/entity/b;->i:I

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/b;->a:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/b;->c:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/b;->f:Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/b;->d:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/b;->h:Z

    return-void
.end method

.method public c()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/b;->a:Landroid/content/Context;

    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/click/entity/b;->b:Ljava/lang/String;

    return-void
.end method

.method public c(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/click/entity/b;->g:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/click/entity/b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public f()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/click/entity/b;->i:I

    return p0
.end method

.method public g()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/b;->f:Z

    return p0
.end method

.method public h()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/b;->h:Z

    return p0
.end method

.method public i()Z
    .registers 1

    iget-boolean p0, p0, Lcom/mbridge/msdk/click/entity/b;->g:Z

    return p0
.end method
