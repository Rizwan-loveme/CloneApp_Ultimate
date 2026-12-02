.class Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/feedback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$e;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$e;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->onPause()V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$e;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->onResume()V

    return-void
.end method

.method public close()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity$e;->a:Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/player/MBRewardVideoActivity;->onResume()V

    return-void
.end method
