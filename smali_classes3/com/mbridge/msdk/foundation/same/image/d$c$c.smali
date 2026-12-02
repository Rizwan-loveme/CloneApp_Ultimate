.class Lcom/mbridge/msdk/foundation/same/image/d$c$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/same/image/d$c;->a(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/mbridge/msdk/foundation/same/image/d$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/same/image/d$c;Landroid/graphics/Bitmap;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$c;->b:Lcom/mbridge/msdk/foundation/same/image/d$c;

    iput-object p2, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$c;->a:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$c;->b:Lcom/mbridge/msdk/foundation/same/image/d$c;

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/same/image/d$c;->c(Lcom/mbridge/msdk/foundation/same/image/d$c;)Lcom/mbridge/msdk/foundation/same/image/c;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$c;->a:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$c;->b:Lcom/mbridge/msdk/foundation/same/image/d$c;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/image/d$c;->b(Lcom/mbridge/msdk/foundation/same/image/d$c;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lcom/mbridge/msdk/foundation/same/image/c;->onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz v0, :cond_1e

    const-string v0, "CommonImageLoaderRefactor"

    const-string v1, "callbackForSuccess error"

    invoke-static {v0, v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-void
.end method
