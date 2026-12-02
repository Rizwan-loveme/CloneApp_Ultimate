.class Lcom/mbridge/msdk/config/component/style/StyleCpt$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/dynamic/baseview/inter/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/component/style/StyleCpt;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field final synthetic d:Lcom/mbridge/msdk/config/dynamic/utils/f;

.field final synthetic e:Lcom/mbridge/msdk/config/component/style/StyleCpt;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/style/StyleCpt;Lcom/mbridge/msdk/config/dynamic/utils/f;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->e:Lcom/mbridge/msdk/config/component/style/StyleCpt;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->d:Lcom/mbridge/msdk/config/dynamic/utils/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->a:I

    iput p1, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->b:I

    iput p1, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->c:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .registers 7

    iget-object p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->d:Lcom/mbridge/msdk/config/dynamic/utils/f;

    invoke-virtual {p4}, Lcom/mbridge/msdk/config/dynamic/utils/f;->c()V

    iget p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->b:I

    const/4 p5, 0x0

    if-ne p2, p4, :cond_21

    iget p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->c:I

    if-ne p3, p4, :cond_21

    iget p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->a:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->a:I

    const/4 v0, 0x2

    if-lt p4, v0, :cond_23

    iput p5, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->a:I

    iget-object p4, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->e:Lcom/mbridge/msdk/config/component/style/StyleCpt;

    const-string p5, "903014"

    invoke-static {p4, p5, p1, p2, p3}, Lcom/mbridge/msdk/config/component/style/StyleCpt;->a(Lcom/mbridge/msdk/config/component/style/StyleCpt;Ljava/lang/String;Landroid/view/View;II)V

    goto :goto_23

    :cond_21
    iput p5, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->a:I

    :cond_23
    :goto_23
    iput p2, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->b:I

    iput p3, p0, Lcom/mbridge/msdk/config/component/style/StyleCpt$c;->c:I

    return-void
.end method
