.class Lcom/mbridge/msdk/splash/manager/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/splash/manager/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/splash/manager/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/manager/b;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    invoke-static {p1}, Lcom/mbridge/msdk/splash/manager/b;->a(Lcom/mbridge/msdk/splash/manager/b;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/splash/manager/b;->b(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/splash/manager/b$a;->a:Lcom/mbridge/msdk/splash/manager/b;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/mbridge/msdk/splash/manager/b;->a(Lcom/mbridge/msdk/splash/manager/b;I)V

    :cond_14
    return-void
.end method
