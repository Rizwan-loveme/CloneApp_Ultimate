.class Lcom/bytedance/adsdk/ahm/twf$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/twf;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/twf$1;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/twf$1;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    invoke-static {v0}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/twf;)Lcom/bytedance/adsdk/ahm/at;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/twf$1;->kgy:Lcom/bytedance/adsdk/ahm/twf;

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->kgy()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/twf;Ljava/lang/Object;)V

    return-void

    :cond_19
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/at;->ahm()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/twf;Ljava/lang/Throwable;)V

    return-void
.end method
