.class Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/activity/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->b(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/mbridge/msdk/video/bt/module/orglistener/h;

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/mbridge/msdk/videocommon/entity/c;

.field final synthetic g:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Intent;Lcom/mbridge/msdk/video/bt/module/orglistener/h;ZILcom/mbridge/msdk/videocommon/entity/c;Lcom/mbridge/msdk/foundation/same/report/metrics/c;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->k:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    iput-object p2, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-object p3, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->b:Landroid/content/Intent;

    iput-object p4, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->c:Lcom/mbridge/msdk/video/bt/module/orglistener/h;

    iput-boolean p5, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->d:Z

    iput p6, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->e:I

    iput-object p7, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->f:Lcom/mbridge/msdk/videocommon/entity/c;

    iput-object p8, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->g:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iput-object p9, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->h:Ljava/util/List;

    iput-object p10, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v1, "attempt"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->b:Landroid/content/Intent;

    invoke-static {p0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public a(I)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const-string v1, "abort"

    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;I)V

    :try_start_7
    iget-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->c:Lcom/mbridge/msdk/video/bt/module/orglistener/h;

    if-eqz p1, :cond_53

    iget-boolean v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->e:I

    sget v2, Lcom/mbridge/msdk/foundation/same/a;->H:I

    if-eq v0, v2, :cond_1d

    sget v2, Lcom/mbridge/msdk/foundation/same/a;->I:I

    if-ne v0, v2, :cond_20

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_3c

    :cond_1d
    :goto_1d
    invoke-interface {p1, v1, v1}, Lcom/mbridge/msdk/video/bt/module/orglistener/h;->a(ZI)V

    :cond_20
    iget-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->f:Lcom/mbridge/msdk/videocommon/entity/c;

    if-eqz p1, :cond_27

    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/videocommon/entity/c;->a(I)V

    :cond_27
    iget-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->g:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    if-eqz p1, :cond_32

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->a:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_32

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/foundation/same/report/metrics/c;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_32
    iget-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->c:Lcom/mbridge/msdk/video/bt/module/orglistener/h;

    iget-object v0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->g:Lcom/mbridge/msdk/foundation/same/report/metrics/c;

    iget-object v2, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->f:Lcom/mbridge/msdk/videocommon/entity/c;

    invoke-interface {p1, v0, v1, v2}, Lcom/mbridge/msdk/video/bt/module/orglistener/h;->a(Lcom/mbridge/msdk/foundation/same/report/metrics/c;ZLcom/mbridge/msdk/videocommon/entity/c;)V
    :try_end_3b
    .catchall {:try_start_7 .. :try_end_3b} :catchall_1b

    goto :goto_53

    :goto_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reshow abort callback error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MBRewardVideoActivity"

    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    :goto_53
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/threadpool/a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$f;

    iget-object v1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->i:Ljava/lang/String;

    iget-object p0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$d;->j:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
