.class Lcom/mbridge/msdk/mbbanner/common/manager/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mbridge/msdk/out/MBridgeIds;

.field final synthetic c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/mbridge/msdk/mbbanner/common/data/a;

.field final synthetic f:Lcom/mbridge/msdk/mbbanner/common/manager/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/manager/a;Ljava/lang/String;Lcom/mbridge/msdk/out/MBridgeIds;Lcom/mbridge/msdk/mbbanner/common/listener/b;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    iput-object p4, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    iput-object p5, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->e:Lcom/mbridge/msdk/mbbanner/common/data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_8f

    :cond_2d
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    const/4 v1, 0x2

    if-eq v0, v1, :cond_57

    const/4 v1, 0x4

    if-ne v0, v1, :cond_90

    :cond_57
    invoke-static {}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "doUnitRotation: autoRotationStatus="

    const-string v3, " && unitId="

    invoke-static {v0, v2, v3}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->c(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Lcom/mbridge/msdk/mbbanner/common/util/a;

    move-result-object v0

    if-eqz v0, :cond_8f

    new-instance v0, Lcom/mbridge/msdk/foundation/error/b;

    const v1, 0xd6d9a

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/error/b;-><init>(I)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->b:Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/error/b;->a(Lcom/mbridge/msdk/out/MBridgeIds;)V

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    invoke-static {v1}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->c(Lcom/mbridge/msdk/mbbanner/common/manager/a;)Lcom/mbridge/msdk/mbbanner/common/util/a;

    move-result-object v1

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v1, p0, v0}, Lcom/mbridge/msdk/mbbanner/common/util/a;->a(Lcom/mbridge/msdk/mbbanner/common/listener/b;Lcom/mbridge/msdk/foundation/error/b;)V

    :cond_8f
    :goto_8f
    return-void

    :cond_90
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->f:Lcom/mbridge/msdk/mbbanner/common/manager/a;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->e:Lcom/mbridge/msdk/mbbanner/common/data/a;

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/common/manager/a$b;->c:Lcom/mbridge/msdk/mbbanner/common/listener/b;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/mbridge/msdk/mbbanner/common/manager/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/mbbanner/common/data/a;Lcom/mbridge/msdk/mbbanner/common/listener/b;)V

    return-void
.end method
