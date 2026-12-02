.class Lcom/mbridge/msdk/click/a$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;ZLjava/lang/Boolean;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field final synthetic d:Lcom/mbridge/msdk/click/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/click/a;ZZLcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iput-boolean p2, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    iput-boolean p3, p0, Lcom/mbridge/msdk/click/a$c;->b:Z

    iput-object p4, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    if-eqz v0, :cond_1f

    sget-boolean v0, Lcom/mbridge/msdk/click/a;->n:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    invoke-static {v0}, Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/click/a;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->NATIVE_SHOW_LOADINGPAGER:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->b:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    iget-object v1, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {v0, v1}, Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/click/a;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V

    :cond_1f
    iget-boolean v0, p0, Lcom/mbridge/msdk/click/a$c;->a:Z

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    invoke-static {v0}, Lcom/mbridge/msdk/click/a;->c(Lcom/mbridge/msdk/click/a;)Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    move-result-object v0

    if-eqz v0, :cond_46

    sget-boolean v0, Lcom/mbridge/msdk/click/a;->n:Z

    if-nez v0, :cond_46

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    invoke-static {v0}, Lcom/mbridge/msdk/click/a;->a(Lcom/mbridge/msdk/click/a;)Z

    move-result v0

    if-nez v0, :cond_46

    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->NATIVE_SHOW_LOADINGPAGER:Z

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/mbridge/msdk/click/a$c;->d:Lcom/mbridge/msdk/click/a;

    invoke-static {v0}, Lcom/mbridge/msdk/click/a;->c(Lcom/mbridge/msdk/click/a;)Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/click/a$c;->c:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-interface {v0, p0}, Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;->onShowLoading(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_46
    return-void
.end method
