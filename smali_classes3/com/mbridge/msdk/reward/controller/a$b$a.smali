.class Lcom/mbridge/msdk/reward/controller/a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/controller/a$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field final synthetic b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/mbridge/msdk/reward/controller/a$b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/controller/a$b;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iput-object p2, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-object p3, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/mbridge/msdk/reward/controller/a$b$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lcom/mbridge/msdk/reward/adapter/b;->b()Lcom/mbridge/msdk/reward/adapter/b;

    move-result-object v1

    iget-object v2, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v2, v2, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v2}, Lcom/mbridge/msdk/reward/controller/a;->g(Lcom/mbridge/msdk/reward/controller/a;)Z

    move-result v2

    iget-object v3, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v3, v3, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v3}, Lcom/mbridge/msdk/reward/controller/a;->e(Lcom/mbridge/msdk/reward/controller/a;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v4, v4, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v4}, Lcom/mbridge/msdk/reward/controller/a;->f(Lcom/mbridge/msdk/reward/controller/a;)Z

    move-result v4

    iget-object v5, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v5, v5, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v5}, Lcom/mbridge/msdk/reward/controller/a;->x(Lcom/mbridge/msdk/reward/controller/a;)Z

    move-result v5

    iget-object v6, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->i()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v7, v7, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v7}, Lcom/mbridge/msdk/reward/controller/a;->h(Lcom/mbridge/msdk/reward/controller/a;)I

    move-result v7

    iget-object v8, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v8, v8, Lcom/mbridge/msdk/reward/controller/a$b;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object v9, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getInstance()Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;

    move-result-object v10

    iget-object v11, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v11}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRewardTemplateMode()Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$c;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/mbridge/msdk/foundation/download/download/H5DownLoadManager;->getH5ResAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->c:Ljava/lang/String;

    iget-object v12, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->d:Ljava/lang/String;

    iget-object v13, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->e:Ljava/lang/String;

    iget-object v14, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v14}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/mbridge/msdk/reward/controller/a$b$a;->f:Lcom/mbridge/msdk/reward/controller/a$b;

    iget-object v15, v15, Lcom/mbridge/msdk/reward/controller/a$b;->f:Lcom/mbridge/msdk/reward/controller/a;

    invoke-static {v15}, Lcom/mbridge/msdk/reward/controller/a;->c(Lcom/mbridge/msdk/reward/controller/a;)Lcom/mbridge/msdk/videocommon/setting/c;

    move-result-object v15

    move-object/from16 v16, v1

    new-instance v1, Lcom/mbridge/msdk/reward/controller/a$b$a$a;

    invoke-direct {v1, v0}, Lcom/mbridge/msdk/reward/controller/a$b$a$a;-><init>(Lcom/mbridge/msdk/reward/controller/a$b$a;)V

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v16}, Lcom/mbridge/msdk/reward/adapter/b;->a(ZLandroid/os/Handler;ZZLcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;Ljava/lang/String;ILcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/videocommon/setting/c;Lcom/mbridge/msdk/reward/adapter/b$o;)V

    return-void
.end method
