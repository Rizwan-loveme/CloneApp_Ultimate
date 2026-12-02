.class Lcom/mbridge/msdk/config/component/wx/WXCpt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/base/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/component/wx/WXCpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field final a:Lcom/mbridge/msdk/config/component/wx/model/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/wx/model/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/wx/WXCpt$a;->a:Lcom/mbridge/msdk/config/component/wx/model/a;

    return-void
.end method
