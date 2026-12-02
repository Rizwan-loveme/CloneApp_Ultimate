.class Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/component/common/network/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/component/nori/NoriCpt;->b(Ljava/lang/String;Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mbridge/msdk/config/component/nori/model/a;

.field final synthetic c:Lcom/mbridge/msdk/config/component/base/b;

.field final synthetic d:Lcom/mbridge/msdk/config/component/nori/NoriCpt;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/component/nori/NoriCpt;Ljava/lang/String;Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/base/b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->d:Lcom/mbridge/msdk/config/component/nori/NoriCpt;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->b:Lcom/mbridge/msdk/config/component/nori/model/a;

    iput-object p4, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->c:Lcom/mbridge/msdk/config/component/base/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/config/component/common/network/result/a;)V
    .registers 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Request started: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NoriCpt"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/mbridge/msdk/config/component/common/network/result/a;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->d:Lcom/mbridge/msdk/config/component/nori/NoriCpt;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->b:Lcom/mbridge/msdk/config/component/nori/model/a;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->c:Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {v0, p1, v1, p0}, Lcom/mbridge/msdk/config/component/nori/NoriCpt;->a(Lcom/mbridge/msdk/config/component/nori/NoriCpt;Lcom/mbridge/msdk/config/component/common/network/result/a;Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public c(Lcom/mbridge/msdk/config/component/common/network/result/a;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->d:Lcom/mbridge/msdk/config/component/nori/NoriCpt;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->b:Lcom/mbridge/msdk/config/component/nori/model/a;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->c:Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {v0, p1, v1, p0}, Lcom/mbridge/msdk/config/component/nori/NoriCpt;->b(Lcom/mbridge/msdk/config/component/nori/NoriCpt;Lcom/mbridge/msdk/config/component/common/network/result/a;Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method

.method public d(Lcom/mbridge/msdk/config/component/common/network/result/a;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->d:Lcom/mbridge/msdk/config/component/nori/NoriCpt;

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->b:Lcom/mbridge/msdk/config/component/nori/model/a;

    iget-object p0, p0, Lcom/mbridge/msdk/config/component/nori/NoriCpt$a;->c:Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {v0, p1, v1, p0}, Lcom/mbridge/msdk/config/component/nori/NoriCpt;->c(Lcom/mbridge/msdk/config/component/nori/NoriCpt;Lcom/mbridge/msdk/config/component/common/network/result/a;Lcom/mbridge/msdk/config/component/nori/model/a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void
.end method
