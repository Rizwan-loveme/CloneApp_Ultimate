.class Lcom/mbridge/msdk/foundation/same/image/d$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/same/image/d$c;->onDownloadComplete(Lcom/mbridge/msdk/foundation/download/DownloadMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/foundation/same/image/d$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/same/image/d$c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$a;->a:Lcom/mbridge/msdk/foundation/same/image/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/same/image/d$c$a;->a:Lcom/mbridge/msdk/foundation/same/image/d$c;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/image/d$c;->a(Lcom/mbridge/msdk/foundation/same/image/d$c;)V

    return-void
.end method
