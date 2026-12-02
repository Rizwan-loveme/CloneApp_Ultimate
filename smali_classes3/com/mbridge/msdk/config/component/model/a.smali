.class public final synthetic Lcom/mbridge/msdk/config/component/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/mbridge/msdk/config/component/model/ModelCpt;

.field public final synthetic c:Lcom/mbridge/msdk/config/component/model/ModelCpt$a;

.field public final synthetic d:Lcom/mbridge/msdk/config/component/base/b;


# direct methods
.method public synthetic constructor <init>(Lcom/mbridge/msdk/config/component/model/ModelCpt;Lcom/mbridge/msdk/config/component/model/ModelCpt$a;Lcom/mbridge/msdk/config/component/base/b;B)V
    .registers 5

    iput-byte p4, p0, Lcom/mbridge/msdk/config/component/model/a;->a:B

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/model/a;->b:Lcom/mbridge/msdk/config/component/model/ModelCpt;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/model/a;->c:Lcom/mbridge/msdk/config/component/model/ModelCpt$a;

    iput-object p3, p0, Lcom/mbridge/msdk/config/component/model/a;->d:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lcom/mbridge/msdk/config/component/model/a;->a:B

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/model/a;->d:Lcom/mbridge/msdk/config/component/base/b;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/model/a;->c:Lcom/mbridge/msdk/config/component/model/ModelCpt$a;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/model/a;->b:Lcom/mbridge/msdk/config/component/model/ModelCpt;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/config/component/model/ModelCpt;->h(Lcom/mbridge/msdk/config/component/model/ModelCpt;Lcom/mbridge/msdk/config/component/model/ModelCpt$a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/mbridge/msdk/config/component/model/ModelCpt;->i(Lcom/mbridge/msdk/config/component/model/ModelCpt;Lcom/mbridge/msdk/config/component/model/ModelCpt$a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
