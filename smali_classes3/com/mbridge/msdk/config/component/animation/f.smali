.class public Lcom/mbridge/msdk/config/component/animation/f;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/mbridge/msdk/config/component/animation/g;

.field private c:Landroid/animation/Animator;

.field private d:Landroid/view/View;

.field private e:Lcom/mbridge/msdk/config/component/animation/i;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/animation/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Landroid/animation/Animator;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/animation/f;->c:Landroid/animation/Animator;

    return-object p0
.end method

.method public a(Landroid/animation/Animator;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->c:Landroid/animation/Animator;

    return-void
.end method

.method public a(Landroid/view/View;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->d:Landroid/view/View;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/component/animation/g;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->b:Lcom/mbridge/msdk/config/component/animation/g;

    return-void
.end method

.method public a(Lcom/mbridge/msdk/config/component/animation/i;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->e:Lcom/mbridge/msdk/config/component/animation/i;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    iput-object p1, p0, Lcom/mbridge/msdk/config/component/animation/f;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/mbridge/msdk/config/component/animation/i;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/animation/f;->e:Lcom/mbridge/msdk/config/component/animation/i;

    return-object p0
.end method

.method public c()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/animation/f;->d:Landroid/view/View;

    return-object p0
.end method
