.class Lcom/mbridge/msdk/config/component/common/network/d$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/common/network/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/component/common/network/d;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/config/component/common/network/d;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/common/network/d;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/common/network/d$a;->a:Lcom/mbridge/msdk/config/component/common/network/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/common/network/d$a;->a:Lcom/mbridge/msdk/config/component/common/network/d;

    invoke-static {v0}, Lcom/mbridge/msdk/config/component/common/network/d;->a(Lcom/mbridge/msdk/config/component/common/network/d;)Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/common/network/d$a;->a:Lcom/mbridge/msdk/config/component/common/network/d;

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/common/network/d;->a(Lcom/mbridge/msdk/config/component/common/network/d;)Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/common/network/connect/socket/a;->a()V

    :cond_11
    return-void
.end method
