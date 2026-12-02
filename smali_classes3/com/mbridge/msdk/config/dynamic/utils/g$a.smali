.class final Lcom/mbridge/msdk/config/dynamic/utils/g$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/dynamic/utils/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field final a:Landroid/graphics/Rect;

.field final b:Landroid/graphics/Rect;

.field final c:Landroid/graphics/Rect;

.field final d:Landroid/graphics/Rect;

.field final e:Landroid/graphics/Region;

.field final f:J

.field final g:F

.field h:[I

.field i:J

.field j:J

.field k:Z

.field l:Z


# direct methods
.method public constructor <init>(JF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->b:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->d:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->e:Landroid/graphics/Region;

    iput-wide p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->f:J

    iput p3, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->g:F

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->k:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->e:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->d:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Region;Landroid/graphics/Rect;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->j:J

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->i:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->k:Z

    :cond_13
    iget-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->j:J

    return-wide v0
.end method

.method public a(Landroid/graphics/Rect;)V
    .registers 9

    if-eqz p1, :cond_5d

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    if-eqz v0, :cond_d

    goto :goto_5d

    :cond_d
    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->e:Landroid/graphics/Region;

    sget-object v1, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Rect;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->i:J

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Rect;)J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->i:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->k:Z

    iget-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->f:J

    iget-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Rect;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->i:J

    iget v6, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->g:F

    invoke-static/range {v0 .. v6}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(JJJF)Z

    move-result p1

    if-eqz p1, :cond_5d

    iget-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->e:Landroid/graphics/Region;

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->d:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Region;Landroid/graphics/Rect;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->j:J

    iput-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->i:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->k:Z

    iget-wide v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->f:J

    iget-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->a:Landroid/graphics/Rect;

    invoke-static {p1}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/graphics/Rect;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->j:J

    iget v6, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->g:F

    invoke-static/range {v0 .. v6}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(JJJF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->l:Z

    :cond_5d
    :goto_5d
    return-void
.end method

.method public a(Landroid/view/ViewGroup;I)[I
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->h:[I

    invoke-static {p1, p2, v0}, Lcom/mbridge/msdk/config/dynamic/utils/g;->a(Landroid/view/ViewGroup;I[I)[I

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/utils/g$a;->h:[I

    return-object p1
.end method
