.class public final synthetic Li74;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/sen/a;


# instance fields
.field public final synthetic a:Lcom/mbridge/msdk/config/component/sen/SenCpt;

.field public final synthetic b:Lcom/mbridge/msdk/config/component/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/sen/SenCpt;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li74;->a:Lcom/mbridge/msdk/config/component/sen/SenCpt;

    iput-object p2, p0, Li74;->b:Lcom/mbridge/msdk/config/component/base/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    iget-object v0, p0, Li74;->a:Lcom/mbridge/msdk/config/component/sen/SenCpt;

    iget-object p0, p0, Li74;->b:Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {v0, p0, p1}, Lcom/mbridge/msdk/config/component/sen/SenCpt;->h(Lcom/mbridge/msdk/config/component/sen/SenCpt;Lcom/mbridge/msdk/config/component/base/b;Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method
