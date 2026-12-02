.class Lcom/bytedance/adsdk/ugeno/ahm/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->jvt:Lcom/bytedance/adsdk/ugeno/core/fi;

    if-eqz p1, :cond_9

    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Z

    :cond_9
    return-void
.end method
