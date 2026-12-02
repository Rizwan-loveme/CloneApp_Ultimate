.class Lcom/mbridge/msdk/video/dynview/wrapper/a$d;
.super Lcom/mbridge/msdk/widget/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/c;Landroid/view/View;Ljava/util/Map;Lcom/mbridge/msdk/video/dynview/listener/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/mbridge/msdk/video/dynview/wrapper/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;)V
    .registers 4

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->c:Ljava/util/List;

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 4

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->f(Lcom/mbridge/msdk/video/dynview/wrapper/a;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->b(Lcom/mbridge/msdk/video/dynview/wrapper/a;Z)Z

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->d:Lcom/mbridge/msdk/video/dynview/wrapper/a;

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->b:Ljava/util/Map;

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/wrapper/a$d;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {p1, v0, p0, v1}, Lcom/mbridge/msdk/video/dynview/wrapper/a;->a(Lcom/mbridge/msdk/video/dynview/wrapper/a;Ljava/util/Map;Ljava/util/List;I)V

    :cond_18
    return-void
.end method
