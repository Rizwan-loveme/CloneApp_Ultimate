.class Lcom/mbridge/msdk/mbnative/controller/NativeController$l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/mbnative/controller/NativeController$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbnative/controller/NativeController;->c(Ljava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:I

.field final synthetic d:Lcom/mbridge/msdk/mbnative/listener/a;

.field final synthetic e:Lcom/mbridge/msdk/mbnative/controller/NativeController;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;Ljava/util/List;ILcom/mbridge/msdk/mbnative/listener/a;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->e:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iput-object p2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->b:Ljava/util/List;

    iput p4, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->c:I

    iput-object p5, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->d:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->e:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget-object v2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->a:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_17

    :try_start_a
    iget-object v2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    :try_end_13
    .catchall {:try_start_a .. :try_end_13} :catchall_15

    move-object v0, v2

    goto :goto_24

    :catchall_15
    move-exception v2

    goto :goto_19

    :catchall_17
    move-exception v2

    move-object v1, v0

    :goto_19
    invoke-static {}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v0, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->e:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget v2, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->c:I

    iget-object p0, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->d:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-static {v0, v1, v2, p0}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Ljava/util/List;ILcom/mbridge/msdk/out/NativeListener$NativeAdListener;)V

    goto :goto_3f

    :cond_36
    iget-object v1, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->e:Lcom/mbridge/msdk/mbnative/controller/NativeController;

    iget-object p0, p0, Lcom/mbridge/msdk/mbnative/controller/NativeController$l;->d:Lcom/mbridge/msdk/mbnative/listener/a;

    const-string v2, "has no ads"

    invoke-static {v1, p0, v2, v0}, Lcom/mbridge/msdk/mbnative/controller/NativeController;->a(Lcom/mbridge/msdk/mbnative/controller/NativeController;Lcom/mbridge/msdk/mbnative/listener/a;Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :goto_3f
    return-void
.end method
