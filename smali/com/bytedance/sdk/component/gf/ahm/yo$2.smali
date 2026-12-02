.class Lcom/bytedance/sdk/component/gf/ahm/yo$2;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/gf/ahm/yo;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/gf/ahm/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/gf/ahm/yo;Ljava/lang/String;Ljava/lang/Runnable;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/component/gf/ahm/yo$2;->kgy:Lcom/bytedance/sdk/component/gf/ahm/yo;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/gf/ahm/rz;->getTarget()Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_9
    return-void
.end method
